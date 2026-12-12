.class public final Ljjj;
.super Lkotlin/collections/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Lzij;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_5

    goto :goto_30

    :cond_5
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Ljjj;->d:Lzij;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzij;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lzij;->g:Lohj;

    invoke-virtual {p0, p1}, Lohj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Ljjj;->d:Lzij;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, Lkjj;

    iget-object p0, p0, Ljjj;->d:Lzij;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnjj;

    iget-object v2, p0, Lzij;->e:Ljava/lang/Object;

    iget-object p0, p0, Lzij;->g:Lohj;

    invoke-direct {v1, v2, p0}, Lnjj;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    iput-object v1, v0, Lkjj;->c:Lnjj;

    return-object v0
.end method
