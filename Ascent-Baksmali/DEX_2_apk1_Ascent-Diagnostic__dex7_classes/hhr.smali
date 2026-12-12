.class public final Lhhr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public a:F

.field public b:Lr8i;


# direct methods
.method public static b(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .registers 12

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lh4f;

    invoke-static {v3}, Lntl;->c(Lh4f;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "TextField"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lh4f;

    invoke-static {v5}, Lntl;->c(Lh4f;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Label"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    goto :goto_4e

    :cond_4d
    move-object v3, v4

    :goto_4e
    check-cast v3, Lh4f;

    if-eqz v3, :cond_61

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_62

    :cond_61
    move v1, v2

    :goto_62
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_66
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lh4f;

    invoke-static {v6}, Lntl;->c(Lh4f;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Trailing"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_66

    goto :goto_81

    :cond_80
    move-object v5, v4

    :goto_81
    check-cast v5, Lh4f;

    if-eqz v5, :cond_94

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_95

    :cond_94
    move v3, v2

    :goto_95
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_99
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lh4f;

    invoke-static {v7}, Lntl;->c(Lh4f;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Leading"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_99

    goto :goto_b4

    :cond_b3
    move-object v6, v4

    :goto_b4
    check-cast v6, Lh4f;

    if-eqz v6, :cond_c7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v6, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_c8

    :cond_c7
    move v5, v2

    :goto_c8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_cc
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lh4f;

    invoke-static {v7}, Lntl;->c(Lh4f;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Hint"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_cc

    move-object v4, v6

    :cond_e6
    check-cast v4, Lh4f;

    if-eqz v4, :cond_f8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_f8
    sget-wide p0, Lntl;->a:J

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p2, v5

    add-int/2addr p2, v3

    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_10d
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method public final a(Lanc;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .registers 21

    move-object/from16 v0, p4

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_14d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lh4f;

    invoke-static {v5}, Lntl;->c(Lh4f;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "TextField"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_149

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lh4f;

    invoke-static {v7}, Lntl;->c(Lh4f;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Label"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    goto :goto_52

    :cond_51
    move-object v3, v6

    :goto_52
    check-cast v3, Lh4f;

    if-eqz v3, :cond_66

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v7, v2

    goto :goto_67

    :cond_66
    move v7, v4

    :goto_67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lh4f;

    invoke-static {v8}, Lntl;->c(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Trailing"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6b

    goto :goto_86

    :cond_85
    move-object v3, v6

    :goto_86
    check-cast v3, Lh4f;

    if-eqz v3, :cond_9a

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v9, v2

    goto :goto_9b

    :cond_9a
    move v9, v4

    :goto_9b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lh4f;

    invoke-static {v8}, Lntl;->c(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "Leading"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9f

    goto :goto_ba

    :cond_b9
    move-object v3, v6

    :goto_ba
    check-cast v3, Lh4f;

    if-eqz v3, :cond_ce

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v8, v2

    goto :goto_cf

    :cond_ce
    move v8, v4

    :goto_cf
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ed

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lh4f;

    invoke-static {v10}, Lntl;->c(Lh4f;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Hint"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d3

    goto :goto_ee

    :cond_ed
    move-object v3, v6

    :goto_ee
    check-cast v3, Lh4f;

    if-eqz v3, :cond_102

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v10, v2

    goto :goto_103

    :cond_102
    move v10, v4

    :goto_103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_107
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_121

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lh4f;

    invoke-static {v3}, Lntl;->c(Lh4f;)Ljava/lang/Object;

    move-result-object v3

    const-string v11, "Supporting"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_107

    move-object v6, v2

    :cond_121
    check-cast v6, Lh4f;

    if-eqz v6, :cond_135

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v11, v0

    goto :goto_136

    :cond_135
    move v11, v4

    :goto_136
    if-lez v7, :cond_139

    const/4 v4, 0x1

    :cond_139
    move v6, v4

    sget-wide v12, Lntl;->a:J

    invoke-interface/range {p1 .. p1}, Lm47;->a()F

    move-result v14

    move-object/from16 v3, p0

    iget-object v15, v3, Lhhr;->b:Lr8i;

    invoke-static/range {v5 .. v15}, Lutl;->c(IZIIIIIJFLr8i;)I

    move-result v0

    return v0

    :cond_149
    move-object/from16 v3, p0

    goto/16 :goto_a

    :cond_14d
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lguv;->D(Ljava/lang/String;)V

    return v4
.end method

.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 6

    new-instance v0, Ldhr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldhr;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lhhr;->a(Lanc;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    new-instance p0, Ldhr;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldhr;-><init>(B)V

    invoke-static {p2, p3, p0}, Lhhr;->b(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v12, v0, Lhhr;->b:Lr8i;

    invoke-interface {v12}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v2

    invoke-interface {v1, v2}, Lm47;->l0(F)I

    move-result v13

    invoke-interface {v12}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v2

    invoke-interface {v1, v2}, Lm47;->l0(F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v1, v3}, Lm47;->l0(F)I

    move-result v14

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v8, p3

    invoke-static/range {v3 .. v9}, Lph5;->b(IIIIIJ)J

    move-result-wide v3

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v16, 0x0

    if-eqz v6, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lh4f;

    invoke-static {v7}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Leading"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    goto :goto_4e

    :cond_4c
    move-object/from16 v6, v16

    :goto_4e
    check-cast v6, Lh4f;

    if-eqz v6, :cond_57

    invoke-interface {v6, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    goto :goto_59

    :cond_57
    move-object/from16 v5, v16

    :goto_59
    sget v6, Lntl;->b:F

    const/4 v6, 0x0

    if-eqz v5, :cond_63

    iget v7, v5, Lopj;->c:I

    iget v8, v5, Lopj;->d:I

    goto :goto_65

    :cond_63
    move v7, v6

    move v8, v7

    :goto_65
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_89

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lh4f;

    invoke-static {v11}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v11

    const-string v6, "Trailing"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_87

    goto :goto_8b

    :cond_87
    const/4 v6, 0x0

    goto :goto_6d

    :cond_89
    move-object/from16 v10, v16

    :goto_8b
    check-cast v10, Lh4f;

    if-eqz v10, :cond_9d

    neg-int v6, v7

    const/4 v9, 0x2

    move-object/from16 p2, v5

    const/4 v11, 0x0

    invoke-static {v6, v11, v9, v3, v4}, Lsh5;->j(IIIJ)J

    move-result-wide v5

    invoke-interface {v10, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    goto :goto_a2

    :cond_9d
    move-object/from16 p2, v5

    const/4 v11, 0x0

    move-object/from16 v5, v16

    :goto_a2
    if-eqz v5, :cond_a7

    iget v6, v5, Lopj;->c:I

    goto :goto_a8

    :cond_a7
    move v6, v11

    :goto_a8
    add-int/2addr v7, v6

    if-eqz v5, :cond_ae

    iget v6, v5, Lopj;->d:I

    goto :goto_af

    :cond_ae
    move v6, v11

    :goto_af
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    neg-int v8, v2

    neg-int v7, v7

    invoke-static {v7, v8, v3, v4}, Lsh5;->i(IIJ)J

    move-result-wide v8

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_bd
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_de

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lh4f;

    invoke-static/range {v18 .. v18}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v11

    move/from16 v18, v2

    const-string v2, "Label"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_da

    goto :goto_e2

    :cond_da
    move/from16 v2, v18

    const/4 v11, 0x0

    goto :goto_bd

    :cond_de
    move/from16 v18, v2

    move-object/from16 v17, v16

    :goto_e2
    move-object/from16 v2, v17

    check-cast v2, Lh4f;

    if-eqz v2, :cond_ed

    invoke-interface {v2, v8, v9}, Lh4f;->a0(J)Lopj;

    move-result-object v2

    goto :goto_ef

    :cond_ed
    move-object/from16 v2, v16

    :goto_ef
    if-eqz v2, :cond_ff

    sget-object v8, Lou;->b:Ltab;

    invoke-virtual {v2, v8}, Lopj;->c0(Lku;)I

    move-result v8

    const/high16 v9, -0x80000000

    if-eq v8, v9, :cond_fc

    goto :goto_100

    :cond_fc
    iget v8, v2, Lopj;->d:I

    goto :goto_100

    :cond_ff
    const/4 v8, 0x0

    :goto_100
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v17

    if-eqz v2, :cond_109

    add-int v9, v17, v14

    goto :goto_10a

    :cond_109
    move v9, v13

    :goto_10a
    neg-int v10, v9

    sub-int v10, v10, v18

    move v11, v8

    const/4 v8, 0x0

    move/from16 v20, v9

    const/16 v9, 0xb

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move/from16 v22, v6

    const/4 v6, 0x0

    move/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v25, p2

    move v1, v11

    move-object/from16 v19, v12

    move-object/from16 v24, v15

    move-object/from16 v26, v21

    move/from16 v15, v22

    move/from16 v12, v23

    move/from16 v21, v14

    move v14, v10

    move-wide/from16 v10, p3

    invoke-static/range {v5 .. v11}, Lph5;->b(IIIIIJ)J

    move-result-wide v5

    invoke-static {v12, v14, v5, v6}, Lsh5;->i(IIJ)J

    move-result-wide v5

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v14, "Collection contains no element matching the predicate."

    if-eqz v8, :cond_2f0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh4f;

    invoke-static {v8}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "TextField"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2eb

    invoke-interface {v8, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v7

    const/16 v30, 0x0

    const/16 v31, 0xe

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v32, v5

    invoke-static/range {v27 .. v33}, Lph5;->b(IIIIIJ)J

    move-result-wide v5

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_186

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lh4f;

    invoke-static {v10}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Hint"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16c

    goto :goto_188

    :cond_186
    move-object/from16 v9, v16

    :goto_188
    check-cast v9, Lh4f;

    if-eqz v9, :cond_191

    invoke-interface {v9, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    goto :goto_193

    :cond_191
    move-object/from16 v5, v16

    :goto_193
    iget v6, v7, Lopj;->d:I

    if-eqz v5, :cond_19a

    iget v8, v5, Lopj;->d:I

    goto :goto_19b

    :cond_19a
    const/4 v8, 0x0

    :goto_19b
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int v6, v6, v20

    add-int v6, v6, v18

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    neg-int v6, v6

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-static {v15, v6, v8, v3, v4}, Lsh5;->j(IIIJ)J

    move-result-wide v32

    const/16 v30, 0x0

    const/16 v31, 0xb

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v27 .. v33}, Lph5;->b(IIIIIJ)J

    move-result-wide v3

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1da

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lh4f;

    invoke-static {v10}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Supporting"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c0

    goto :goto_1dc

    :cond_1da
    move-object/from16 v9, v16

    :goto_1dc
    check-cast v9, Lh4f;

    if-eqz v9, :cond_1e5

    invoke-interface {v9, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    goto :goto_1e7

    :cond_1e5
    move-object/from16 v3, v16

    :goto_1e7
    if-eqz v3, :cond_1f0

    iget v6, v3, Lopj;->d:I

    move/from16 v18, v6

    :goto_1ed
    move-object/from16 v4, v25

    goto :goto_1f3

    :cond_1f0
    move/from16 v18, v15

    goto :goto_1ed

    :goto_1f3
    if-eqz v4, :cond_1fa

    iget v6, v4, Lopj;->c:I

    :goto_1f7
    move-object/from16 v9, v26

    goto :goto_1fc

    :cond_1fa
    move v6, v15

    goto :goto_1f7

    :goto_1fc
    if-eqz v9, :cond_201

    iget v10, v9, Lopj;->c:I

    goto :goto_202

    :cond_201
    move v10, v15

    :goto_202
    iget v11, v7, Lopj;->c:I

    if-eqz v2, :cond_209

    iget v12, v2, Lopj;->c:I

    goto :goto_20a

    :cond_209
    move v12, v15

    :goto_20a
    if-eqz v5, :cond_20f

    iget v8, v5, Lopj;->c:I

    goto :goto_210

    :cond_20f
    move v8, v15

    :goto_210
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v8, v6

    add-int/2addr v8, v10

    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-object v8, v2

    iget v2, v7, Lopj;->d:I

    if-eqz v8, :cond_229

    const/4 v10, 0x1

    goto :goto_22a

    :cond_229
    move v10, v15

    :goto_22a
    if-eqz v4, :cond_22f

    iget v11, v4, Lopj;->d:I

    goto :goto_230

    :cond_22f
    move v11, v15

    :goto_230
    if-eqz v9, :cond_23a

    iget v12, v9, Lopj;->d:I

    move/from16 v35, v12

    move v12, v6

    move/from16 v6, v35

    goto :goto_23c

    :cond_23a
    move v12, v6

    move v6, v15

    :goto_23c
    if-eqz v5, :cond_246

    iget v15, v5, Lopj;->d:I

    move/from16 v35, v15

    move-object v15, v7

    move/from16 v7, v35

    goto :goto_248

    :cond_246
    move-object v15, v7

    const/4 v7, 0x0

    :goto_248
    move/from16 v20, v2

    if-eqz v3, :cond_257

    iget v2, v3, Lopj;->d:I

    move-object/from16 v22, v8

    move v8, v2

    move-object/from16 v2, v22

    :goto_253
    move-object/from16 v22, v5

    move v5, v11

    goto :goto_25a

    :cond_257
    move-object v2, v8

    const/4 v8, 0x0

    goto :goto_253

    :goto_25a
    invoke-interface/range {p1 .. p1}, Lm47;->a()F

    move-result v11

    move-object v0, v2

    move-object/from16 v34, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move v3, v10

    move/from16 v4, v17

    move/from16 v2, v20

    move-wide/from16 v9, p3

    move-object/from16 v17, v14

    move-object v14, v15

    move v15, v12

    move-object/from16 v12, v19

    invoke-static/range {v2 .. v12}, Lutl;->c(IZIIIIIJFLr8i;)I

    move-result v2

    move v5, v4

    sub-int v6, v2, v18

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4f;

    invoke-static {v4}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Container"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e4

    const v3, 0x7fffffff

    if-eq v15, v3, :cond_29c

    move v7, v15

    goto :goto_29d

    :cond_29c
    const/4 v7, 0x0

    :goto_29d
    if-eq v6, v3, :cond_2a1

    move v3, v6

    goto :goto_2a2

    :cond_2a1
    const/4 v3, 0x0

    :goto_2a2
    invoke-static {v7, v15, v3, v6}, Lsh5;->a(IIII)J

    move-result-wide v6

    invoke-interface {v4, v6, v7}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    new-instance v4, Lghr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lghr;->c:Lopj;

    iput v13, v4, Lghr;->d:I

    iput v1, v4, Lghr;->e:I

    iput v15, v4, Lghr;->f:I

    iput v2, v4, Lghr;->g:I

    iput-object v14, v4, Lghr;->h:Lopj;

    move-object/from16 v7, v22

    iput-object v7, v4, Lghr;->i:Lopj;

    move-object/from16 v8, v25

    iput-object v8, v4, Lghr;->j:Lopj;

    move-object/from16 v9, v26

    iput-object v9, v4, Lghr;->k:Lopj;

    iput-object v3, v4, Lghr;->l:Lopj;

    move-object/from16 v10, v34

    iput-object v10, v4, Lghr;->m:Lopj;

    move-object/from16 v11, p0

    iput-object v11, v4, Lghr;->n:Lhhr;

    iput v5, v4, Lghr;->o:I

    move/from16 v12, v21

    iput v12, v4, Lghr;->p:I

    move-object/from16 v0, p1

    iput-object v0, v4, Lghr;->q:Lp4f;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v15, v2, v1, v4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_2e4
    move-object/from16 v11, p0

    goto :goto_27d

    :cond_2e7
    invoke-static/range {v17 .. v17}, Lguv;->D(Ljava/lang/String;)V

    return-object v16

    :cond_2eb
    move-object v11, v0

    move-object v0, v2

    move-object v0, v11

    goto/16 :goto_13a

    :cond_2f0
    move-object/from16 v17, v14

    invoke-static/range {v17 .. v17}, Lguv;->D(Ljava/lang/String;)V

    return-object v16
.end method

.method public final minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 6

    new-instance v0, Ldhr;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldhr;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lhhr;->a(Lanc;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    new-instance p0, Ldhr;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ldhr;-><init>(B)V

    invoke-static {p2, p3, p0}, Lhhr;->b(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p0

    return p0
.end method
