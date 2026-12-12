.class public final Lkij;
.super Lkotlin/collections/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldyb;


# instance fields
.field public d:Lphj;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_5

    goto :goto_2e

    :cond_5
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lkij;->d:Lphj;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lphj;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lphj;->containsKey(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lkij;->d:Lphj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    new-instance v0, Lmij;

    iget-object p0, p0, Lkij;->d:Lphj;

    iget-object p0, p0, Lphj;->e:Lwvs;

    const/16 v1, 0x8

    new-array v2, v1, [Lyvs;

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v1, :cond_17

    new-instance v4, Laws;

    invoke-direct {v4}, Lyvs;-><init>()V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    invoke-direct {v0, p0, v2}, Lrhj;-><init>(Lwvs;[Lyvs;)V

    return-object v0
.end method
