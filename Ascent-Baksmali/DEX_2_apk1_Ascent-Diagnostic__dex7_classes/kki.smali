.class public final Lkki;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leqo;


# instance fields
.field public synthetic a:Lvki;

.field public synthetic b:Lfji;


# virtual methods
.method public final a(F)F
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lkki;->a:Lvki;

    invoke-virtual {v2}, Lvki;->k()Lyji;

    move-result-object v3

    iget-object v3, v3, Lyji;->n:Lfqo;

    invoke-virtual {v2}, Lvki;->k()Lyji;

    move-result-object v4

    iget-object v4, v4, Lyji;->a:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v8, 0x0

    move v10, v7

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_1f
    const/4 v11, 0x0

    if-ge v8, v5, :cond_68

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbdi;

    invoke-virtual {v2}, Lvki;->k()Lyji;

    move-result-object v13

    invoke-static {v13}, Loji;->a(Lyji;)I

    move-result v13

    invoke-virtual {v2}, Lvki;->k()Lyji;

    move-result-object v14

    iget v14, v14, Lyji;->f:I

    neg-int v14, v14

    invoke-virtual {v2}, Lvki;->k()Lyji;

    move-result-object v15

    iget v15, v15, Lyji;->d:I

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-virtual {v2}, Lvki;->k()Lyji;

    move-result-object v6

    iget v6, v6, Lyji;->b:I

    check-cast v12, Ls4f;

    iget v12, v12, Ls4f;->j:I

    invoke-virtual {v2}, Lvki;->l()I

    invoke-virtual {v3, v13, v6, v14, v15}, Lfqo;->a(IIII)I

    move-result v6

    int-to-float v6, v6

    int-to-float v12, v12

    sub-float/2addr v12, v6

    cmpg-float v6, v12, v11

    if-gtz v6, :cond_5c

    cmpl-float v6, v12, v9

    if-lez v6, :cond_5c

    move v9, v12

    :cond_5c
    cmpl-float v6, v12, v11

    if-ltz v6, :cond_65

    cmpg-float v6, v12, v10

    if-gez v6, :cond_65

    move v10, v12

    :cond_65
    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_68
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v3, v9, v16

    if-nez v3, :cond_6f

    move v9, v10

    :cond_6f
    cmpg-float v3, v10, v7

    if-nez v3, :cond_74

    move v10, v9

    :cond_74
    invoke-virtual {v2}, Lvki;->c()Z

    move-result v3

    if-nez v3, :cond_84

    invoke-static {v2, v1}, Llki;->b(Lvki;F)Z

    move-result v3

    if-eqz v3, :cond_83

    move v9, v11

    move v10, v9

    goto :goto_84

    :cond_83
    move v10, v11

    :cond_84
    :goto_84
    invoke-virtual {v2}, Lvki;->e()Z

    move-result v3

    if-nez v3, :cond_92

    invoke-static {v2, v1}, Llki;->b(Lvki;F)Z

    move-result v2

    move v9, v11

    if-nez v2, :cond_92

    move v10, v9

    :cond_92
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Lkki;->b:Lfji;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v1, v4, v5}, Lfji;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, v0, v3

    if-nez v1, :cond_cf

    goto :goto_d8

    :cond_cf
    cmpg-float v1, v0, v2

    if-nez v1, :cond_d4

    goto :goto_d8

    :cond_d4
    cmpg-float v1, v0, v11

    if-nez v1, :cond_e3

    :goto_d8
    cmpg-float v1, v0, v7

    if-nez v1, :cond_dd

    goto :goto_e1

    :cond_dd
    cmpg-float v1, v0, v16

    if-nez v1, :cond_e2

    :goto_e1
    return v11

    :cond_e2
    return v0

    :cond_e3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Final Snapping Offset Should Be one of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " or 0.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(FF)F
    .registers 14

    iget-object p0, p0, Lkki;->a:Lvki;

    invoke-virtual {p0}, Lvki;->m()I

    move-result v0

    iget-object v1, p0, Lvki;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyji;

    iget v2, v2, Lyji;->c:I

    add-int/2addr v2, v0

    const/4 v0, 0x0

    if-nez v2, :cond_15

    return v0

    :cond_15
    cmpg-float v0, p1, v0

    iget v3, p0, Lvki;->f:I

    if-gez v0, :cond_1d

    add-int/lit8 v3, v3, 0x1

    :cond_1d
    int-to-float v0, v2

    div-float/2addr p2, v0

    float-to-int p2, p2

    add-int/2addr p2, v3

    invoke-virtual {p0}, Lvki;->l()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {p2, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    invoke-virtual {p0}, Lvki;->m()I

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyji;

    iget v0, v0, Lyji;->c:I

    int-to-long v0, v3

    const-wide/16 v5, 0x1

    sub-long v7, v0, v5

    const-wide/16 v9, 0x0

    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    add-long/2addr v0, v5

    const-wide/32 v5, 0x7fffffff

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p2, v7, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    invoke-virtual {p0}, Lvki;->l()I

    move-result p0

    invoke-static {p2, v4, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    sub-int/2addr p0, v3

    mul-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr p0, v2

    invoke-static {p0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    if-nez p0, :cond_65

    int-to-float p0, p0

    return p0

    :cond_65
    int-to-float p0, p0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr p1, p0

    return p1
.end method
