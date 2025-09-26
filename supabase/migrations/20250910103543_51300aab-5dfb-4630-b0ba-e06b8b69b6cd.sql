-- Force delete event "4ºROTA DA BIFANA AMIGOS DO PEDAL" and all dependencies
-- Event ID: c6077172-0f69-4a57-99e1-246e19cfcf76

-- First delete registrations
DELETE FROM public.registrations 
WHERE event_id = 'c6077172-0f69-4a57-99e1-246e19cfcf76';

-- Delete orders
DELETE FROM public.orders 
WHERE event_id = 'c6077172-0f69-4a57-99e1-246e19cfcf76';

-- Delete ticket types
DELETE FROM public.ticket_types 
WHERE event_id = 'c6077172-0f69-4a57-99e1-246e19cfcf76';

-- Delete event checkins if any
DELETE FROM public.event_checkins 
WHERE event_id = 'c6077172-0f69-4a57-99e1-246e19cfcf76';

-- Delete event QR codes if any
DELETE FROM public.event_qr_codes 
WHERE event_id = 'c6077172-0f69-4a57-99e1-246e19cfcf76';

-- Delete results if any
DELETE FROM public.results 
WHERE event_id = 'c6077172-0f69-4a57-99e1-246e19cfcf76';

-- Delete event commissions if any
DELETE FROM public.event_commissions 
WHERE event_id = 'c6077172-0f69-4a57-99e1-246e19cfcf76';

-- Finally delete the event itself
DELETE FROM public.events 
WHERE id = 'c6077172-0f69-4a57-99e1-246e19cfcf76';