.class public final Lch7;
.super Lokio/ForwardingFileSystem;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final sink(Lokio/Path;Z)Lokio/Sink;
    .registers 4

    invoke-virtual {p1}, Lokio/Path;->parent()Lokio/Path;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lokio/FileSystem;->createDirectories(Lokio/Path;)V

    :cond_9
    invoke-super {p0, p1, p2}, Lokio/ForwardingFileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    move-result-object p0

    return-object p0
.end method
