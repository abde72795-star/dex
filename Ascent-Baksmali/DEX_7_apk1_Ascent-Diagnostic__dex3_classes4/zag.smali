.class public abstract Lzag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroidx/media3/common/b;)Z
    .registers 7

    iget-object v0, p0, Landroidx/media3/common/b;->p:Ljava/util/List;

    iget-object v1, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_ae

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x3313c2e

    if-eq v3, v4, :cond_97

    const v4, 0x4f62373a

    if-eq v3, v4, :cond_17

    goto/16 :goto_ae

    :cond_17
    const-string/jumbo v3, "video/avc"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_ae

    :cond_22
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3}, Lzag;->b([B)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_45
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    goto :goto_ae

    :cond_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_50
    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ae

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v4, v3

    if-nez v4, :cond_60

    goto :goto_50

    :cond_60
    aget-byte v4, v3, v2

    and-int/lit8 v4, v4, 0x1f

    const/4 v5, 0x7

    if-ne v4, v5, :cond_50

    array-length v3, v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_50

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_72

    goto :goto_ae

    :cond_72
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_76
    :goto_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v3, v1

    if-nez v3, :cond_86

    goto :goto_76

    :cond_86
    aget-byte v1, v1, v2

    and-int/lit8 v1, v1, 0x1f

    const/16 v3, 0x8

    if-ne v1, v3, :cond_76

    iget v0, p0, Landroidx/media3/common/b;->s:I

    if-lez v0, :cond_ae

    iget p0, p0, Landroidx/media3/common/b;->t:I

    if-lez p0, :cond_ae

    goto :goto_ac

    :cond_97
    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    goto :goto_ae

    :cond_a0
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ae

    iget p0, p0, Landroidx/media3/common/b;->B:I

    if-lez p0, :cond_ae

    :goto_ac
    const/4 p0, 0x1

    return p0

    :cond_ae
    :goto_ae
    return v2
.end method

.method public static b([B)[B
    .registers 7

    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-lt v0, v5, :cond_1e

    aget-byte v0, p0, v2

    if-nez v0, :cond_1e

    aget-byte v0, p0, v4

    if-nez v0, :cond_1e

    aget-byte v0, p0, v1

    if-nez v0, :cond_1e

    aget-byte v0, p0, v3

    if-ne v0, v4, :cond_1e

    array-length v0, p0

    invoke-static {p0, v5, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_1e
    array-length v0, p0

    if-lt v0, v3, :cond_32

    aget-byte v0, p0, v2

    if-nez v0, :cond_32

    aget-byte v0, p0, v4

    if-nez v0, :cond_32

    aget-byte v0, p0, v1

    if-ne v0, v4, :cond_32

    array-length v0, p0

    invoke-static {p0, v3, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p0

    :cond_32
    return-object p0
.end method
