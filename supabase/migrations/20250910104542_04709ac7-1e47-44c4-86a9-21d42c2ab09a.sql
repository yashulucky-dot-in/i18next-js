-- Force delete event "Rota da Liberdade" and all dependencies
-- Event ID: b822e2c0-e559-4b18-b4fb-ab70efb3c9b7

-- Delete registrations (if any)
DELETE FROM public.registrations 
WHERE event_id = 'b822e2c0-e559-4b18-b4fb-ab70efb3c9b7';

-- Delete orders (if any)
DELETE FROM public.orders 
WHERE event_id = 'b822e2c0-e559-4b18-b4fb-ab70efb3c9b7';

-- Delete ticket types
DELETE FROM public.ticket_types 
WHERE event_id = 'b822e2c0-e559-4b18-b4fb-ab70efb3c9b7';

-- Delete event checkins (if any)
DELETE FROM public.event_checkins 
WHERE event_id = 'b822e2c0-e559-4b18-b4fb-ab70efb3c9b7';

-- Delete event QR codes (if any)
DELETE FROM public.event_qr_codes 
WHERE event_id = 'b822e2c0-e559-4b18-b4fb-ab70efb3c9b7';

-- Delete results (if any)
DELETE FROM public.results 
WHERE event_id = 'b822e2c0-e559-4b18-b4fb-ab70efb3c9b7';

-- Delete event commissions (if any)
DELETE FROM public.event_commissions 
WHERE event_id = 'b822e2c0-e559-4b18-b4fb-ab70efb3c9b7';

-- Finally delete the event itself
DELETE FROM public.events 
WHERE id = 'b822e2c0-e559-4b18-b4fb-ab70efb3c9b7';