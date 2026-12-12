.class public abstract Lw1;
.super Lkotlin/collections/AbstractMutableSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a(Ljava/util/Map$Entry;)Z
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lw1;->containsEntry(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public abstract containsEntry(Ljava/util/Map$Entry;)Z
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lw1;->a(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method
