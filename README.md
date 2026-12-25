# DynaMail

Ask for a live countdown while you write the newsletter, and get the code to paste into your email.

This plugin connects your assistant to [DynaMail](https://dynamail.io), which draws images for email. It can make four kinds:

- **A countdown timer** to a date you choose. It shows the time left whenever the email is opened.
- **A fundraising thermometer** with the amount raised and the goal. Update the total later and the emails you already sent show the new one.
- **A progress bar**, such as pre-orders toward a goal or points toward a reward.
- **A number counter** for one large number, such as newsletter readers.

You get the HTML to paste, the image link and how to change the image later. You don't need a DynaMail account.

## Install it

In Claude Code:

```
/plugin marketplace add latchkostov/dynamail-assistant
/plugin install dynamail@dynamail
```

In the Claude apps, add `https://dynamail.io/mcp` as a custom connector. The [setup guide](https://dynamail.io/how-to/email-countdown-chatgpt-claude) shows each step, for ChatGPT too.

## Try it

- "Make a countdown for my newsletter. The sale ends January 31 at 11:59 PM Eastern. Use our green, #1F7A4D."
- "We've raised $5,900 of $8,000. Make a thermometer for our email."
- "Show 340 of 500 pre-orders as a progress bar."

## What's inside

- **A connection to `https://dynamail.io/mcp`**, DynaMail's own server. It needs no login. It receives what your assistant sends to make the image, such as a date, an amount or a color. To prevent abuse, DynaMail also keeps a scrambled form of the internet address the request came from.
- **A skill, `live-email-images`**, which teaches the assistant what to ask you and how to paste the image into your email platform.

The plugin runs no code on your computer.

## Good to know

- Each image is public to anyone who has its link, like any image in an email.
- Each free image has a monthly limit, which the assistant tells you when it makes one.
- The assistant can't change an image it already made. A countdown and a thermometer come with a private edit link for that. Keep it to yourself.

## Help and policies

- [Setup guide](https://dynamail.io/how-to/email-countdown-chatgpt-claude)
- [Support](https://dynamail.io/support)
- [Privacy policy](https://dynamail.io/privacy)
- [Terms](https://dynamail.io/terms)
