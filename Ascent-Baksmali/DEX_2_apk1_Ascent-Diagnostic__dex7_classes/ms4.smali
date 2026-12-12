.class public abstract Lms4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Z
    .registers 15

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_a

    goto/16 :goto_e3

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    goto/16 :goto_92

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    move v8, v1

    :goto_2c
    if-ge v8, v7, :cond_91

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lbcn;

    check-cast v6, Lbcn;

    invoke-virtual {v6}, Lbcn;->g()Lial;

    move-result-object v11

    invoke-virtual {v11}, Lial;->f()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, Lbcn;->g()Lial;

    move-result-object v12

    invoke-virtual {v12}, Lial;->f()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, Lbcn;->g()Lial;

    move-result-object v6

    invoke-virtual {v6}, Lial;->f()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, Lbcn;->g()Lial;

    move-result-object v10

    invoke-virtual {v10}, Lial;->f()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    invoke-static {v10, v11}, Lzqh;->a(J)Lzqh;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_2c

    :cond_91
    move-object p0, v0

    :goto_92
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_a4

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    iget-wide v6, p0, Lzqh;->a:J

    goto :goto_d2

    :cond_a4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e5

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    if-gt v2, v6, :cond_ce

    move v7, v2

    :goto_b5
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzqh;

    iget-wide v8, v8, Lzqh;->a:J

    check-cast v0, Lzqh;

    iget-wide v10, v0, Lzqh;->a:J

    invoke-static {v10, v11, v8, v9}, Lzqh;->i(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    if-eq v7, v6, :cond_ce

    add-int/lit8 v7, v7, 0x1

    goto :goto_b5

    :cond_ce
    check-cast v0, Lzqh;

    iget-wide v6, v0, Lzqh;->a:J

    :goto_d2
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_e4

    :goto_e3
    return v2

    :cond_e4
    return v1

    :cond_e5
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, La2e;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Lbcn;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 10

    invoke-virtual {p0}, Lbcn;->k()Lrbn;

    move-result-object v0

    sget-object v1, Ljcn;->f:Lrcn;

    iget-object v0, v0, Lrbn;->c:Lwjg;

    invoke-virtual {v0, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    check-cast v0, Lls4;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    iget p0, v0, Lls4;->a:I

    iget v0, v0, Lls4;->b:I

    invoke-static {p0, v0, v2, v2}, Lm4;->b(IIIZ)Lm4;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->x(Lm4;)V

    return-void

    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lbcn;->k()Lrbn;

    move-result-object v3

    sget-object v4, Ljcn;->e:Lrcn;

    iget-object v3, v3, Lrbn;->c:Lwjg;

    invoke-virtual {v3, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_35

    goto :goto_36

    :cond_35
    move-object v1, v3

    :goto_36
    if-eqz v1, :cond_61

    const/4 v1, 0x4

    invoke-static {v1, p0}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_45
    if-ge v3, v1, :cond_61

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbcn;

    invoke-virtual {v4}, Lbcn;->k()Lrbn;

    move-result-object v5

    sget-object v6, Ljcn;->L:Lrcn;

    iget-object v5, v5, Lrbn;->c:Lwjg;

    invoke-virtual {v5, v6}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e
    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_61
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_81

    invoke-static {v0}, Lms4;->a(Ljava/util/ArrayList;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_76

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v7, v1

    move v1, p0

    move p0, v7

    goto :goto_7a

    :cond_76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_7a
    invoke-static {p0, v1, v2, v2}, Lm4;->b(IIIZ)Lm4;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->x(Lm4;)V

    :cond_81
    return-void
.end method

.method public static final c(Lbcn;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 12

    invoke-virtual {p0}, Lbcn;->k()Lrbn;

    move-result-object v0

    sget-object v1, Ljcn;->g:Lrcn;

    iget-object v0, v0, Lrbn;->c:Lwjg;

    invoke-virtual {v0, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    check-cast v0, Lns4;

    const/4 v2, 0x1

    if-eqz v0, :cond_36

    iget v3, v0, Lns4;->a:I

    iget v0, v0, Lns4;->b:I

    invoke-virtual {p0}, Lbcn;->k()Lrbn;

    move-result-object v4

    sget-object v5, Ljcn;->L:Lrcn;

    iget-object v4, v4, Lrbn;->c:Lwjg;

    invoke-virtual {v4, v5}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_29

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_29
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v3, v2, v0, v2, v4}, Lm4;->a(IIIIZ)Lm4;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->y(Lm4;)V

    :cond_36
    invoke-virtual {p0}, Lbcn;->l()Lbcn;

    move-result-object v0

    if-nez v0, :cond_3e

    goto/16 :goto_ec

    :cond_3e
    invoke-virtual {v0}, Lbcn;->k()Lrbn;

    move-result-object v3

    sget-object v4, Ljcn;->e:Lrcn;

    iget-object v3, v3, Lrbn;->c:Lwjg;

    invoke-virtual {v3, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4d

    move-object v3, v1

    :cond_4d
    if-eqz v3, :cond_ec

    invoke-virtual {v0}, Lbcn;->k()Lrbn;

    move-result-object v3

    sget-object v4, Ljcn;->f:Lrcn;

    iget-object v3, v3, Lrbn;->c:Lwjg;

    invoke-virtual {v3, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5e

    goto :goto_5f

    :cond_5e
    move-object v1, v3

    :goto_5f
    check-cast v1, Lls4;

    if-eqz v1, :cond_6d

    iget v3, v1, Lls4;->a:I

    if-ltz v3, :cond_ec

    iget v1, v1, Lls4;->b:I

    if-gez v1, :cond_6d

    goto/16 :goto_ec

    :cond_6d
    invoke-virtual {p0}, Lbcn;->k()Lrbn;

    move-result-object v1

    sget-object v3, Ljcn;->L:Lrcn;

    iget-object v1, v1, Lrbn;->c:Lwjg;

    invoke-virtual {v1, v3}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    goto/16 :goto_ec

    :cond_7d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    invoke-static {v3, v0}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_91
    if-ge v5, v3, :cond_bd

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbcn;

    invoke-virtual {v7}, Lbcn;->k()Lrbn;

    move-result-object v8

    sget-object v9, Ljcn;->L:Lrcn;

    iget-object v8, v8, Lrbn;->c:Lwjg;

    invoke-virtual {v8, v9}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ba

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Lbcn;->c:Lu5d;

    invoke-virtual {v7}, Lu5d;->w()I

    move-result v7

    iget-object v8, p0, Lbcn;->c:Lu5d;

    invoke-virtual {v8}, Lu5d;->w()I

    move-result v8

    if-ge v7, v8, :cond_ba

    add-int/lit8 v6, v6, 0x1

    :cond_ba
    add-int/lit8 v5, v5, 0x1

    goto :goto_91

    :cond_bd
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ec

    invoke-static {v1}, Lms4;->a(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_cb

    move v1, v4

    goto :goto_cc

    :cond_cb
    move v1, v6

    :goto_cc
    if-eqz v0, :cond_cf

    move v4, v6

    :cond_cf
    invoke-virtual {p0}, Lbcn;->k()Lrbn;

    move-result-object p0

    sget-object v0, Ljcn;->L:Lrcn;

    iget-object p0, p0, Lrbn;->c:Lwjg;

    invoke-virtual {p0, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_df

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_df
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v1, v2, v4, v2, p0}, Lm4;->a(IIIIZ)Lm4;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->y(Lm4;)V

    :cond_ec
    :goto_ec
    return-void
.end method
