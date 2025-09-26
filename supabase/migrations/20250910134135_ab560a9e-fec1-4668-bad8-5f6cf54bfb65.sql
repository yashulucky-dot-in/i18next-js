-- Create RLS policy to allow users to create their own orders
CREATE POLICY "Users can create their own orders" ON public.orders
FOR INSERT 
WITH CHECK (
  (auth.uid() IS NOT NULL) AND 
  (auth.uid() = user_id) AND 
  (user_id IS NOT NULL)
);