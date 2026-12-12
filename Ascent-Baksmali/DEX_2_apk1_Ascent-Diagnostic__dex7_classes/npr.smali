.class public final Lnpr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v4, :cond_2c

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh4f;

    invoke-interface {v8}, Lh4f;->e()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lgqr;

    if-nez v8, :cond_29

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_2c
    iget-object v4, v0, Lnpr;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_ad

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_47
    if-ge v9, v8, :cond_a9

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lial;

    if-eqz v10, :cond_9a

    iget v11, v10, Lial;->b:F

    iget v12, v10, Lial;->a:F

    new-instance v13, Lkotlin/Pair;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh4f;

    iget v15, v10, Lial;->c:F

    sub-float/2addr v15, v12

    move-object/from16 v16, v7

    float-to-double v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    iget v7, v10, Lial;->d:F

    sub-float/2addr v7, v11

    move v15, v6

    float-to-double v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    const/4 v6, 0x5

    const/4 v10, 0x0

    invoke-static {v10, v15, v10, v5, v6}, Lsh5;->b(IIIII)J

    move-result-wide v5

    invoke-interface {v14, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v11, v6

    const/16 v6, 0x20

    shl-long/2addr v11, v6

    int-to-long v6, v7

    const-wide v14, 0xffffffffL

    and-long/2addr v6, v14

    or-long/2addr v6, v11

    invoke-static {v6, v7}, Lbic;->a(J)Lbic;

    move-result-object v6

    invoke-direct {v13, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9e

    :cond_9a
    move-object/from16 v16, v7

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_9e
    move-object/from16 v5, v16

    if-eqz v13, :cond_a5

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a5
    add-int/lit8 v9, v9, 0x1

    move-object v7, v5

    goto :goto_47

    :cond_a9
    move-object v5, v7

    move-object v6, v5

    :goto_ab
    const/4 v10, 0x0

    goto :goto_af

    :cond_ad
    const/4 v6, 0x0

    goto :goto_ab

    :goto_af
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v10

    :goto_bd
    if-ge v5, v3, :cond_d4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lh4f;

    invoke-interface {v7}, Lh4f;->e()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lgqr;

    if-eqz v7, :cond_d1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d1
    add-int/lit8 v5, v5, 0x1

    goto :goto_bd

    :cond_d4
    iget-object v0, v0, Lnpr;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, Lmj2;->d(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lph5;->h(J)I

    move-result v2

    new-instance v3, Lmpr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lmpr;->c:Ljava/util/ArrayList;

    iput-object v0, v3, Lmpr;->d:Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v2, v0, v3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0
.end method
