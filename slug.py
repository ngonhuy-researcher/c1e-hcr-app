import unicodedata


def slugify(text: str) -> str:
    """Lower-case, strip accents, keep [a-z0-9], join words with "-"."""
    text = unicodedata.normalize("NFKD", text).encode("ascii", "ignore").decode()
    words = "".join(ch.lower() if ch.isalnum() else " " for ch in text).split()
    return "-".join(words)
