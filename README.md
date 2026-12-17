# alejandroparadamayorga.com

Personal website of Alejandro Parada-Mayorga, hosted on GitHub Pages.
Plain HTML and CSS: no build step, no software to install. Edit a file, commit, and the site updates in a minute or two.

## Where things are

| What you want to change | File to edit |
|---|---|
| Home page (bio, research statement, recent news) | `index.html` |
| Research | `research/index.html` |
| ASP Lab (members, recruiting) | `asp-lab/index.html` |
| Publications | `papers/index.html` |
| Talks | `talks/index.html` |
| Teaching | `teaching/index.html` |
| News (full list) | `news/index.html` |
| Contact | `contact/index.html` |
| Colors, fonts, spacing (all pages) | `assets/style.css` |
| Your CV | replace `files/CV.pdf` |
| Photos | `images/` (your photo is `images/profile.jpg`, students are in `images/people/`) |

The folder names match the old WordPress addresses (`/papers/`, `/asp-lab/`, `/research/`...), so existing links to your site keep working. The old News address `/home/` redirects to `/news/`.

## Common edits

**Add a news item.** Open `news/index.html`, find `<ul class="item-list">`, and add a new line right below it:

```html
<li>Our paper “Title” has been accepted in <em>IEEE Transactions on Signal Processing</em> [<a href="https://arxiv.org/abs/XXXX.XXXXX">arXiv</a>].</li>
```

Add the same line to the "Recent news" list in `index.html` and delete the oldest item there, so the home page keeps about six.

**Add a publication.** Open `papers/index.html`, copy an existing `<li> ... </li>` in the right section, paste it at the top of that section, and change the text and links. Your name is wrapped in `<span class="me">A. Parada-Mayorga</span>` so it shows in bold. Link buttons look like:

```html
<span class="tags"><a href="https://arxiv.org/abs/XXXX.XXXXX">arXiv</a><a href="../files/papers/myfile.pdf">PDF</a></span>
```

**Add a lab member.** In `asp-lab/index.html`, copy one `<div class="person"> ... </div>` block, put the photo in `images/people/` (square images look best), and change the name and description. To move someone to Alumni, cut their block and paste it under the Alumni heading.

**Update the CV.** Upload a new file named exactly `CV.pdf` into the `files` folder (it replaces the old one).

## Editing on GitHub without installing anything

1. Open the file on github.com and click the pencil icon (Edit).
2. Make the change.
3. Click **Commit changes**. The site rebuilds automatically within a couple of minutes.

To upload images or PDFs: open the folder on github.com → **Add file** → **Upload files**.
