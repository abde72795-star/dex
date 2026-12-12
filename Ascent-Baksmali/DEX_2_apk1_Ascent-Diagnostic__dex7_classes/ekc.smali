.class public final Lekc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljcg;


# instance fields
.field public a:Lhu;

.field public b:F


# direct methods
.method public static c(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function2;)I
    .registers 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4f;

    if-eqz v1, :cond_3a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3b

    :cond_3a
    move v1, v0

    :goto_3b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4f;

    if-eqz v2, :cond_52

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_53

    :cond_52
    move v2, v0

    :goto_53
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    if-eqz v3, :cond_6a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_6b

    :cond_6a
    move v3, v0

    :goto_6b
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4f;

    if-eqz v4, :cond_82

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_83

    :cond_82
    move v4, v0

    :goto_83
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4f;

    if-eqz p0, :cond_9a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_9b

    :cond_9a
    move p0, v0

    :goto_9b
    const/16 p1, 0xf

    invoke-static {v0, v0, v0, v0, p1}, Lsh5;->b(IIIII)J

    move-result-wide p1

    invoke-static {p1, p2}, Lph5;->e(J)Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result p0

    return p0

    :cond_ac
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v1

    add-int/2addr p0, v2

    return p0
.end method


# virtual methods
.method public final a(Lm47;IIIIIJI)I
    .registers 10

    add-int/2addr p6, p4

    add-int/2addr p6, p5

    invoke-static {p6, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 p3, 0x1

    if-ne p9, p3, :cond_10

    const/high16 p3, 0x42600000    # 56.0f

    goto :goto_18

    :cond_10
    const/4 p3, 0x2

    if-ne p9, p3, :cond_16

    const/high16 p3, 0x42900000    # 72.0f

    goto :goto_18

    :cond_16
    const/high16 p3, 0x42b00000    # 88.0f

    :goto_18
    iget p0, p0, Lekc;->b:F

    sub-float/2addr p3, p0

    const/4 p0, 0x0

    add-float/2addr p3, p0

    invoke-static {p3}, Leu7;->a(F)Leu7;

    move-result-object p3

    invoke-static {p0}, Leu7;->a(F)Leu7;

    move-result-object p0

    invoke-static {p3, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Leu7;

    iget p0, p0, Leu7;->c:F

    invoke-static {p7, p8}, Lph5;->j(J)I

    move-result p3

    if-nez p3, :cond_43

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    invoke-static {p7, p8}, Lph5;->h(J)I

    move-result p1

    if-gez p0, :cond_3e

    const/4 p0, 0x0

    :cond_3e
    if-le p0, p1, :cond_41

    goto :goto_47

    :cond_41
    move p1, p0

    goto :goto_47

    :cond_43
    invoke-static {p7, p8}, Lph5;->j(J)I

    move-result p1

    :goto_47
    invoke-static {p7, p8}, Lph5;->k(J)I

    move-result p0

    invoke-static {p7, p8}, Lph5;->i(J)I

    move-result p3

    invoke-static {p7, p8}, Lph5;->h(J)I

    move-result p4

    invoke-static {p0, p3, p1, p4}, Lsh5;->a(IIII)J

    move-result-wide p0

    invoke-static {p2, p0, p1}, Lsh5;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final b(Lanc;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function2;)I
    .registers 28

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x4

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    const v10, 0x7fffffff

    if-eqz v3, :cond_4d

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v3, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v3, v10}, Lh4f;->W(I)I

    move-result v3

    move/from16 v12, p3

    invoke-static {v12, v3}, Lb8d;->b(II)I

    move-result v3

    move v12, v3

    move v15, v11

    goto :goto_50

    :cond_4d
    move/from16 v12, p3

    move v15, v2

    :goto_50
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    if-eqz v3, :cond_71

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v3, v10}, Lh4f;->W(I)I

    move-result v3

    invoke-static {v12, v3}, Lb8d;->b(II)I

    move-result v12

    move/from16 v16, v5

    goto :goto_73

    :cond_71
    move/from16 v16, v2

    :goto_73
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    if-eqz v3, :cond_8c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v17, v3

    goto :goto_8e

    :cond_8c
    move/from16 v17, v2

    :goto_8e
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    if-eqz v3, :cond_a5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_a6

    :cond_a5
    move v3, v2

    :goto_a6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4f;

    if-eqz v0, :cond_bf

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v19, v0

    goto :goto_c1

    :cond_bf
    move/from16 v19, v2

    :goto_c1
    const/16 v0, 0x1e

    invoke-static {v0}, Lesr;->e(I)J

    move-result-wide v0

    move-object/from16 v14, p1

    invoke-interface {v14, v0, v1}, Lm47;->D0(J)I

    move-result v0

    if-le v3, v0, :cond_d1

    move v0, v4

    goto :goto_d2

    :cond_d1
    move v0, v2

    :goto_d2
    if-lez v17, :cond_d6

    move v1, v4

    goto :goto_d7

    :cond_d6
    move v1, v2

    :goto_d7
    if-lez v3, :cond_db

    move v5, v4

    goto :goto_dc

    :cond_db
    move v5, v2

    :goto_dc
    if-eqz v1, :cond_e0

    if-nez v5, :cond_e2

    :cond_e0
    if-eqz v0, :cond_e5

    :cond_e2
    move/from16 v22, v8

    goto :goto_ef

    :cond_e5
    if-nez v1, :cond_ed

    if-eqz v5, :cond_ea

    goto :goto_ed

    :cond_ea
    move/from16 v22, v4

    goto :goto_ef

    :cond_ed
    :goto_ed
    move/from16 v22, v6

    :goto_ef
    const/16 v0, 0xf

    invoke-static {v2, v2, v2, v2, v0}, Lsh5;->b(IIIII)J

    move-result-wide v20

    move-object/from16 v13, p0

    move/from16 v18, v3

    invoke-virtual/range {v13 .. v22}, Lekc;->a(Lm47;IIIIIJI)I

    move-result v0

    return v0
.end method

.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 5

    sget-object v0, Lakc;->d:Lakc;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2, p3, v0}, Lekc;->b(Lanc;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    sget-object p0, Lbkc;->d:Lbkc;

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {p2, p3, p0}, Lekc;->c(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 26

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v14, p3

    invoke-static/range {v9 .. v15}, Lph5;->b(IIIIIJ)J

    move-result-wide v9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4f;

    const/4 v11, 0x0

    if-eqz v2, :cond_41

    invoke-interface {v2, v9, v10}, Lh4f;->a0(J)Lopj;

    move-result-object v2

    goto :goto_42

    :cond_41
    move-object v2, v11

    :goto_42
    if-eqz v2, :cond_47

    iget v12, v2, Lopj;->c:I

    goto :goto_48

    :cond_47
    move v12, v1

    :goto_48
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4f;

    if-eqz v4, :cond_5a

    neg-int v13, v12

    invoke-static {v13, v1, v5, v9, v10}, Lsh5;->j(IIIJ)J

    move-result-wide v13

    invoke-interface {v4, v13, v14}, Lh4f;->a0(J)Lopj;

    move-result-object v4

    goto :goto_5b

    :cond_5a
    move-object v4, v11

    :goto_5b
    if-eqz v4, :cond_60

    iget v13, v4, Lopj;->c:I

    goto :goto_61

    :cond_60
    move v13, v1

    :goto_61
    add-int/2addr v12, v13

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh4f;

    if-eqz v6, :cond_74

    neg-int v13, v12

    invoke-static {v13, v1, v5, v9, v10}, Lsh5;->j(IIIJ)J

    move-result-wide v13

    invoke-interface {v6, v13, v14}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    goto :goto_75

    :cond_74
    move-object v6, v11

    :goto_75
    if-eqz v6, :cond_7a

    iget v13, v6, Lopj;->d:I

    goto :goto_7b

    :cond_7a
    move v13, v1

    :goto_7b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4f;

    if-eqz v0, :cond_8e

    neg-int v14, v12

    neg-int v15, v13

    invoke-static {v14, v15, v9, v10}, Lsh5;->i(IIJ)J

    move-result-wide v14

    invoke-interface {v0, v14, v15}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    goto :goto_8f

    :cond_8e
    move-object v0, v11

    :goto_8f
    if-eqz v0, :cond_94

    iget v14, v0, Lopj;->d:I

    goto :goto_95

    :cond_94
    move v14, v1

    :goto_95
    add-int/2addr v13, v14

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh4f;

    if-eqz v8, :cond_a8

    neg-int v11, v12

    neg-int v12, v13

    invoke-static {v11, v12, v9, v10}, Lsh5;->i(IIJ)J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, Lh4f;->a0(J)Lopj;

    move-result-object v11

    :cond_a8
    move-object v8, v11

    if-eqz v8, :cond_bb

    sget-object v9, Lou;->a:Ltab;

    invoke-virtual {v8, v9}, Lopj;->c0(Lku;)I

    move-result v9

    sget-object v10, Lou;->b:Ltab;

    invoke-virtual {v8, v10}, Lopj;->c0(Lku;)I

    move-result v10

    if-eq v9, v10, :cond_bb

    move v9, v3

    goto :goto_bc

    :cond_bb
    move v9, v1

    :goto_bc
    if-eqz v6, :cond_c0

    move v10, v3

    goto :goto_c1

    :cond_c0
    move v10, v1

    :goto_c1
    if-eqz v8, :cond_c5

    move v11, v3

    goto :goto_c6

    :cond_c5
    move v11, v1

    :goto_c6
    if-eqz v10, :cond_ca

    if-nez v11, :cond_cc

    :cond_ca
    if-eqz v9, :cond_cf

    :cond_cc
    move/from16 v20, v7

    goto :goto_d9

    :cond_cf
    if-nez v10, :cond_d7

    if-eqz v11, :cond_d4

    goto :goto_d7

    :cond_d4
    move/from16 v20, v3

    goto :goto_d9

    :cond_d7
    :goto_d7
    move/from16 v20, v5

    :goto_d9
    if-eqz v2, :cond_de

    iget v3, v2, Lopj;->c:I

    goto :goto_df

    :cond_de
    move v3, v1

    :goto_df
    if-eqz v4, :cond_e4

    iget v5, v4, Lopj;->c:I

    goto :goto_e5

    :cond_e4
    move v5, v1

    :goto_e5
    if-eqz v6, :cond_ea

    iget v7, v6, Lopj;->c:I

    goto :goto_eb

    :cond_ea
    move v7, v1

    :goto_eb
    if-eqz v8, :cond_f0

    iget v9, v8, Lopj;->c:I

    goto :goto_f1

    :cond_f0
    move v9, v1

    :goto_f1
    if-eqz v0, :cond_f6

    iget v10, v0, Lopj;->c:I

    goto :goto_f7

    :cond_f6
    move v10, v1

    :goto_f7
    invoke-static/range {p3 .. p4}, Lph5;->e(J)Z

    move-result v11

    if-eqz v11, :cond_102

    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v3

    goto :goto_10d

    :cond_102
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v3

    add-int v3, v7, v5

    :goto_10d
    if-eqz v2, :cond_113

    iget v5, v2, Lopj;->d:I

    move v13, v5

    goto :goto_114

    :cond_113
    move v13, v1

    :goto_114
    if-eqz v4, :cond_11a

    iget v5, v4, Lopj;->d:I

    move v14, v5

    goto :goto_11b

    :cond_11a
    move v14, v1

    :goto_11b
    if-eqz v6, :cond_121

    iget v5, v6, Lopj;->d:I

    move v15, v5

    goto :goto_122

    :cond_121
    move v15, v1

    :goto_122
    if-eqz v8, :cond_129

    iget v5, v8, Lopj;->d:I

    move/from16 v16, v5

    goto :goto_12b

    :cond_129
    move/from16 v16, v1

    :goto_12b
    if-eqz v0, :cond_12f

    iget v1, v0, Lopj;->d:I

    :cond_12f
    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-wide/from16 v18, p3

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v20}, Lekc;->a(Lm47;IIIIIJI)I

    move-result v1

    new-instance v5, Lzjc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lzjc;->c:Lopj;

    move-object/from16 v11, p0

    iput-object v11, v5, Lzjc;->d:Lekc;

    iput v1, v5, Lzjc;->e:I

    iput-object v0, v5, Lzjc;->f:Lopj;

    iput-object v6, v5, Lzjc;->g:Lopj;

    iput-object v8, v5, Lzjc;->h:Lopj;

    iput-object v4, v5, Lzjc;->i:Lopj;

    iput v3, v5, Lzjc;->j:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v12, p1

    invoke-interface {v12, v3, v1, v0, v5}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0
.end method

.method public final minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 5

    sget-object v0, Lckc;->d:Lckc;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2, p3, v0}, Lekc;->b(Lanc;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    sget-object p0, Ldkc;->d:Ldkc;

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {p2, p3, p0}, Lekc;->c(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method
