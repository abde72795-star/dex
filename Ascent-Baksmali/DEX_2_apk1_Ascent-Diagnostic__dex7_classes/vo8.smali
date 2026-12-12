.class public final Lvo8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    invoke-static {v2, v3}, Lph5;->i(J)I

    move-result v4

    invoke-static {v2, v3}, Lph5;->j(J)I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, v7, :cond_23

    new-instance v1, Lto8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v4, v5, v2, v1}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-static {v2, v3}, Lph5;->e(J)Z

    move-result v8

    const/4 v9, 0x0

    const-string v10, ") must be >= 0"

    const/4 v11, 0x0

    if-nez v8, :cond_72

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v11

    :goto_3e
    if-ge v8, v7, :cond_ef

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh4f;

    if-ltz v5, :cond_5d

    const v13, 0x7fffffff

    invoke-static {v11, v13, v5, v5}, Lsh5;->h(IIII)J

    move-result-wide v13

    invoke-static {v2, v3, v13, v14}, Lsh5;->e(JJ)J

    move-result-wide v13

    invoke-interface {v12, v13, v14}, Lh4f;->a0(J)Lopj;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_5d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "height("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnac;->a(Ljava/lang/String;)V

    throw v9

    :cond_72
    div-int v6, v4, v6

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v11

    :goto_7c
    if-ge v13, v12, :cond_95

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh4f;

    invoke-interface {v14, v6}, Lh4f;->w(I)I

    move-result v14

    if-ge v5, v14, :cond_92

    invoke-static {v2, v3}, Lph5;->h(J)I

    move-result v5

    invoke-static {v14, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    :cond_92
    add-int/lit8 v13, v13, 0x1

    goto :goto_7c

    :cond_95
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v13, v11

    :goto_a3
    if-ge v13, v8, :cond_ee

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh4f;

    if-ltz v6, :cond_af

    move v15, v7

    goto :goto_b0

    :cond_af
    move v15, v11

    :goto_b0
    if-ltz v5, :cond_b5

    move/from16 v16, v7

    goto :goto_b7

    :cond_b5
    move/from16 v16, v11

    :goto_b7
    and-int v15, v15, v16

    if-eqz v15, :cond_d0

    move v15, v8

    invoke-static {v6, v6, v5, v5}, Lsh5;->h(IIII)J

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Lsh5;->e(JJ)J

    move-result-wide v7

    invoke-interface {v14, v7, v8}, Lh4f;->a0(J)Lopj;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move v8, v15

    const/4 v7, 0x1

    goto :goto_a3

    :cond_d0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "width("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and height("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnac;->a(Ljava/lang/String;)V

    throw v9

    :cond_ee
    move-object v6, v12

    :cond_ef
    new-instance v1, Luo8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Luo8;->c:Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v4, v5, v2, v1}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0
.end method
