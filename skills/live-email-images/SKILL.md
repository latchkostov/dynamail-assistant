---
name: live-email-images
description: Make a live image for an email, newsletter or web page with DynaMail, and put it in place. Use when someone wants a countdown timer in an email, a fundraising thermometer, a progress bar or a large number as an image, or asks how to paste one into Klaviyo, Mailchimp or another email platform.
---

# Live images for email

Email apps don't run scripts, so a countdown in an email has to be an image that the server draws
when it is loaded. The DynaMail tools make one and return the code to paste.

## 1. Pick the tool

| They want | Tool |
|---|---|
| time left until a date | `create_countdown_timer` |
| money raised toward a goal | `create_fundraising_thermometer` |
| anything else counted toward a goal | `create_progress_bar` |
| one large number | `create_number_counter` |

## 2. Get the facts before the call

Each call makes a new public image, so ask first instead of guessing.

- **Countdown:** the date, the time and the time zone. "Friday" needs a date. "Midnight" is
  ambiguous: suggest 11:59 PM on the last day. If they name a city, use its IANA time zone.
- **Thermometer:** the amount raised, the goal and the currency if it isn't US dollars.
- **Progress bar and counter:** the numbers. The words are part of each design, so choose the
  design whose words fit, and say so if none does.
- **Color:** only if they mention a brand color. Pass it as hex. Some designs keep their own colors,
  such as Pre-orders and Trees planted. If you pick one of those, say the color won't show.

Don't put names, email addresses or other private details into an input. Anyone with the image link
can see the image.

## 3. Hand it over

Show these, in this order:

1. The HTML in a code block, exactly as returned. Don't reformat it, shorten the link or change the
   alt text; the link holds settings.
2. The image link, for editors with an image block that takes a link.
3. How to change it later, in the words returned. A countdown and a thermometer come with a private
   edit link: tell them to save it, because it is the only way back to that image, and to keep it to
   themselves, because anyone who has it can change the image.
4. The monthly limits, in the words returned.

Then offer the paste step for their platform:

- **Email platforms** (Klaviyo, Mailchimp, HubSpot, Brevo and others): paste the HTML into an HTML,
  Code or Custom HTML block, not into a text block, where it shows up as code.
- **Editors without an HTML block:** use an image block that takes a link. If the editor only takes
  uploads, a live image can't go there, because an upload is a copy that never changes.
- **Notion:** type `/image`, choose Embed link and paste the image link.
- **Web page:** paste the HTML where the image should appear.

Suggest a test email to themselves before the real send.

## What to say when asked

- **Changing it later:** the tools can't change an image that exists. For a countdown or a thermometer
  the person opens the edit link; a new date or a new total then shows in emails already sent. A
  thermometer's goal and the numbers of a progress bar or counter are part of the image link, so
  changing those only reaches the next email.
- **Timing:** some email apps keep a copy of an image for a while, so an update can show up late.
- **A deadline that differs per reader** (such as 48 hours after signup): these tools make one
  deadline for everyone. Say so.
- **A past date or a limit reached:** the tool says what is wrong. Pass that on, and don't retry
  a request that was refused for its limit.
