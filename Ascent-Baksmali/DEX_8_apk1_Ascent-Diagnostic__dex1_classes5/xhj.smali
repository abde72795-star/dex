.class public final Lxhj;
.super Lw1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lthj;


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Z
    .registers 3

    iget-object p0, p0, Lxhj;->c:Lthj;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lthj;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/util/Map$Entry;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Lxhj;->c:Lthj;

    invoke-virtual {p0}, Lthj;->clear()V

    return-void
.end method

.method public final containsEntry(Ljava/util/Map$Entry;)Z
    .registers 3

    iget-object p0, p0, Lxhj;->c:Lthj;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lthj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_15
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lthj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    const/4 p0, 0x1

    return p0

    :cond_27
    const/4 p0, 0x0

    return p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lxhj;->c:Lthj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    new-instance v0, Lzhj;

    iget-object p0, p0, Lxhj;->c:Lthj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v2, v1, [Lxvs;

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_1a

    new-instance v4, Lfws;

    invoke-direct {v4}, Lxvs;-><init>()V

    iput-object v0, v4, Lfws;->f:Lzhj;

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1a
    new-instance v1, Lvhj;

    invoke-direct {v1, p0, v2}, Lvhj;-><init>(Lthj;[Lxvs;)V

    iput-object v1, v0, Lzhj;->c:Lvhj;

    return-object v0
.end method
