.class public final synthetic Lzim;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    check-cast p1, Lwim;

    check-cast p2, Lejm;

    iget-object p0, p2, Lejm;->d:Lwjg;

    iget-object p1, p2, Lejm;->c:Ljava/util/Map;

    iget-object p2, p0, Lsmm;->b:[Ljava/lang/Object;

    iget-object v0, p0, Lsmm;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lsmm;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_55

    const/4 v2, 0x0

    move v3, v2

    :goto_15
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_50

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_2f
    if-ge v8, v6, :cond_4e

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_4a

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v10, p2, v9

    aget-object v9, v0, v9

    check-cast v9, Lhjm;

    invoke-interface {v9}, Lhjm;->c()Ljava/util/Map;

    move-result-object v9

    invoke-interface {p1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_4e
    if-ne v6, v7, :cond_55

    :cond_50
    if-eq v3, v1, :cond_55

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_55
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Lajm;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lajm;-><init>(B)V

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6c

    const/4 p0, 0x0

    return-object p0

    :cond_6c
    return-object p1
.end method
