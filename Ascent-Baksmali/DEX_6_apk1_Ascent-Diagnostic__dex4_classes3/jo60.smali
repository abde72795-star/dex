.class public abstract Ljo60;
.super Ljava/io/FilterInputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public read([B)I
    .registers 2

    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0
.end method
