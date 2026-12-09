def slugify(text: str) -> str:
    """Lower-case, keep [a-z0-9], join words with "-"."""
    words = "".join(ch.lower() if ch.isalnum() else " " for ch in text).split()
    return "-".join(words)[:80]
