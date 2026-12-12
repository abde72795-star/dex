.class public final Lubs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public a:Lss9;

.field public b:F

.field public c:Lr8i;


# virtual methods
.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 9

    iget p0, p0, Lubs;->b:F

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    const/4 p1, 0x0

    goto :goto_3e

    :cond_f
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh4f;

    invoke-interface {p1, p3}, Lh4f;->w(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_3e

    :goto_24
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    invoke-interface {v3, p3}, Lh4f;->w(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_39

    move-object p1, v3

    :cond_39
    if-eq v2, v1, :cond_3e

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3e
    :goto_3e
    if-eqz p1, :cond_44

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_44
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 6

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :goto_9
    if-ge p1, p0, :cond_19

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4f;

    invoke-interface {v1, p3}, Lh4f;->W(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_19
    return v0
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lubs;->c:Lr8i;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_11
    const/4 v7, 0x0

    const-string v8, "Collection contains no element matching the predicate."

    if-ge v6, v4, :cond_17e

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh4f;

    invoke-static {v9}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "navigationIcon"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_178

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v16, p3

    invoke-static/range {v11 .. v17}, Lph5;->b(IIIIIJ)J

    move-result-wide v10

    invoke-interface {v9, v10, v11}, Lh4f;->a0(J)Lopj;

    move-result-object v4

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_40
    if-ge v10, v9, :cond_174

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh4f;

    invoke-static {v11}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "actionIcons"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16e

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v17, p3

    invoke-static/range {v12 .. v18}, Lph5;->b(IIIIIJ)J

    move-result-wide v9

    invoke-interface {v11, v9, v10}, Lh4f;->a0(J)Lopj;

    move-result-object v9

    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v10

    invoke-static {v3, v10}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v10

    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v11

    invoke-static {v3, v11}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v11

    sget v12, Llu0;->a:F

    invoke-interface {v1, v12}, Lm47;->l0(F)I

    move-result v12

    iget v13, v4, Lopj;->c:I

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v13

    const v14, 0x7fffffff

    if-ne v13, v14, :cond_8f

    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v10

    :goto_8d
    move v13, v10

    goto :goto_a6

    :cond_8f
    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v13

    sub-int/2addr v13, v12

    iget v12, v9, Lopj;->c:I

    sub-int/2addr v13, v12

    invoke-interface {v1, v10}, Lm47;->l0(F)I

    move-result v10

    sub-int/2addr v13, v10

    invoke-interface {v1, v11}, Lm47;->l0(F)I

    move-result v10

    sub-int/2addr v13, v10

    invoke-static {v13, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    goto :goto_8d

    :goto_a6
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v10, v5

    :goto_ab
    if-ge v10, v6, :cond_16a

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh4f;

    invoke-static {v11}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v12

    const-string v15, "title"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_164

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v12, 0x0

    move v2, v14

    const/4 v14, 0x0

    move-wide/from16 v17, p3

    invoke-static/range {v12 .. v18}, Lph5;->b(IIIIIJ)J

    move-result-wide v6

    invoke-interface {v11, v6, v7}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    sget-object v7, Lou;->b:Ltab;

    invoke-virtual {v6, v7}, Lopj;->c0(Lku;)I

    move-result v8

    const/high16 v10, -0x80000000

    if-eq v8, v10, :cond_dc

    invoke-virtual {v6, v7}, Lopj;->c0(Lku;)I

    :cond_dc
    iget-object v7, v0, Lubs;->a:Lss9;

    invoke-interface {v7}, Lss9;->invoke()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_ea

    move v7, v5

    goto :goto_ee

    :cond_ea
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    :goto_ee
    invoke-interface {v3}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v8

    invoke-interface {v1, v8}, Lm47;->l0(F)I

    move-result v8

    invoke-interface {v3}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v10

    invoke-interface {v1, v10}, Lm47;->l0(F)I

    move-result v10

    iget v0, v0, Lubs;->b:F

    invoke-interface {v1, v0}, Lm47;->l0(F)I

    move-result v0

    iget v11, v6, Lopj;->d:I

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v8

    add-int/2addr v0, v10

    invoke-static/range {p3 .. p4}, Lph5;->h(J)I

    move-result v8

    if-ne v8, v2, :cond_113

    goto :goto_118

    :cond_113
    add-int/2addr v0, v7

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    :goto_118
    invoke-interface {v3}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v2

    invoke-interface {v1, v2}, Lm47;->l0(F)I

    move-result v2

    invoke-interface {v3}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v5

    invoke-interface {v1, v5}, Lm47;->l0(F)I

    move-result v5

    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v7

    invoke-static {v3, v7}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v7

    invoke-interface {v1, v7}, Lm47;->l0(F)I

    move-result v7

    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v8

    invoke-static {v3, v8}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v3

    invoke-interface {v1, v3}, Lm47;->l0(F)I

    move-result v3

    add-int/2addr v2, v0

    sub-int/2addr v2, v5

    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v5

    new-instance v8, Ltbs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Ltbs;->c:Lopj;

    iput v7, v8, Ltbs;->d:I

    iput v2, v8, Ltbs;->e:I

    iput-object v6, v8, Ltbs;->f:Lopj;

    iput-object v9, v8, Ltbs;->g:Lopj;

    move-wide/from16 v11, p3

    iput-wide v11, v8, Ltbs;->h:J

    iput v3, v8, Ltbs;->i:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v5, v0, v2, v8}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_164
    move-wide/from16 v11, p3

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_ab

    :cond_16a
    invoke-static {v8}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v7

    :cond_16e
    move-wide/from16 v11, p3

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_40

    :cond_174
    invoke-static {v8}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v7

    :cond_178
    move-wide/from16 v11, p3

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_11

    :cond_17e
    invoke-static {v8}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v7
.end method

.method public final minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 9

    iget p0, p0, Lubs;->b:F

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    const/4 p1, 0x0

    goto :goto_3e

    :cond_f
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh4f;

    invoke-interface {p1, p3}, Lh4f;->H(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_3e

    :goto_24
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    invoke-interface {v3, p3}, Lh4f;->H(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_39

    move-object p1, v3

    :cond_39
    if-eq v2, v1, :cond_3e

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3e
    :goto_3e
    if-eqz p1, :cond_44

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_44
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 6

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :goto_9
    if-ge p1, p0, :cond_19

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4f;

    invoke-interface {v1, p3}, Lh4f;->U(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_19
    return v0
.end method
