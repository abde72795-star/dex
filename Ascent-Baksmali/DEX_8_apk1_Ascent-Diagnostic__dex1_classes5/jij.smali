.class public final Ljij;
.super Lkotlin/collections/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Lohj;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_5

    goto :goto_2e

    :cond_5
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Ljij;->d:Lohj;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lohj;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lohj;->containsKey(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Ljij;->d:Lohj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    new-instance v0, Llij;

    iget-object p0, p0, Ljij;->d:Lohj;

    iget-object p0, p0, Lohj;->e:Lvvs;

    const/16 v1, 0x8

    new-array v2, v1, [Lxvs;

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v1, :cond_17

    new-instance v4, Lzvs;

    invoke-direct {v4}, Lxvs;-><init>()V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    invoke-direct {v0, p0, v2}, Lqhj;-><init>(Lvvs;[Lxvs;)V

    return-object v0
.end method
