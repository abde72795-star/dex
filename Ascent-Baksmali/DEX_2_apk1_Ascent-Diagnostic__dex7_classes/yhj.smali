.class public final Lyhj;
.super Lkotlin/collections/AbstractMutableSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Luhj;


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/util/Map$Entry;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Lyhj;->c:Luhj;

    invoke-virtual {p0}, Luhj;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_5

    goto :goto_2e

    :cond_5
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lyhj;->c:Luhj;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Luhj;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    if-nez v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Luhj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    const/4 p0, 0x1

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lyhj;->c:Luhj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    new-instance v0, Laij;

    iget-object p0, p0, Lyhj;->c:Luhj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v2, v1, [Lyvs;

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_1a

    new-instance v4, Lgws;

    invoke-direct {v4}, Lyvs;-><init>()V

    iput-object v0, v4, Lgws;->f:Laij;

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1a
    new-instance v1, Lwhj;

    invoke-direct {v1, p0, v2}, Lwhj;-><init>(Luhj;[Lyvs;)V

    iput-object v1, v0, Laij;->c:Lwhj;

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lyhj;->c:Luhj;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Luhj;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
