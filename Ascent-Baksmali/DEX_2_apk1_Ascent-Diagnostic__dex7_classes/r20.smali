.class public abstract Lr20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lbcn;)Z
    .registers 2

    invoke-virtual {p0}, Lbcn;->k()Lrbn;

    move-result-object p0

    sget-object v0, Ljcn;->j:Lrcn;

    iget-object p0, p0, Lrbn;->c:Lwjg;

    invoke-virtual {p0, v0}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final b(Lbcn;)Z
    .registers 6

    iget-object v0, p0, Lbcn;->d:Lrbn;

    sget-object v1, Ljcn;->M:Lrcn;

    iget-object v0, v0, Lrbn;->c:Lwjg;

    invoke-virtual {v0, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    check-cast v0, Ls2s;

    iget-object p0, p0, Lbcn;->d:Lrbn;

    iget-object p0, p0, Lrbn;->c:Lwjg;

    sget-object v2, Ljcn;->A:Lrcn;

    invoke-virtual {p0, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    move-object v2, v1

    :cond_1d
    check-cast v2, Lc6m;

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    move v0, v3

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    sget-object v4, Ljcn;->L:Lrcn;

    invoke-virtual {p0, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2e

    goto :goto_2f

    :cond_2e
    move-object v1, p0

    :goto_2f
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3d

    if-nez v2, :cond_36

    goto :goto_3c

    :cond_36
    iget-byte p0, v2, Lc6m;->a:B

    const/4 v1, 0x4

    if-ne p0, v1, :cond_3c

    goto :goto_3d

    :cond_3c
    :goto_3c
    return v3

    :cond_3d
    :goto_3d
    return v0
.end method

.method public static final c(Lbcn;Landroid/content/res/Resources;)Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lbcn;->d:Lrbn;

    iget-object v1, p0, Lbcn;->d:Lrbn;

    sget-object v2, Ljcn;->b:Lrcn;

    iget-object v0, v0, Lrbn;->c:Lwjg;

    invoke-virtual {v0, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    iget-object v3, v1, Lrbn;->c:Lwjg;

    sget-object v4, Ljcn;->M:Lrcn;

    invoke-virtual {v3, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1b

    move-object v4, v2

    :cond_1b
    check-cast v4, Ls2s;

    sget-object v5, Ljcn;->A:Lrcn;

    invoke-virtual {v3, v5}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_26

    move-object v5, v2

    :cond_26
    check-cast v5, Lc6m;

    const/4 v6, 0x1

    if-eqz v4, :cond_62

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_53

    if-eq v4, v6, :cond_43

    if-ne v4, v7, :cond_3f

    if-nez v0, :cond_62

    sget v0, Lotk;->indeterminate:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_62

    :cond_3f
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_43
    if-nez v5, :cond_46

    goto :goto_62

    :cond_46
    iget-byte v4, v5, Lc6m;->a:B

    if-ne v4, v7, :cond_62

    if-nez v0, :cond_62

    sget v0, Lotk;->state_off:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_62

    :cond_53
    if-nez v5, :cond_56

    goto :goto_62

    :cond_56
    iget-byte v4, v5, Lc6m;->a:B

    if-ne v4, v7, :cond_62

    if-nez v0, :cond_62

    sget v0, Lotk;->state_on:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_62
    :goto_62
    sget-object v4, Ljcn;->L:Lrcn;

    invoke-virtual {v3, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6b

    move-object v4, v2

    :cond_6b
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_8d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v5, :cond_76

    goto :goto_7c

    :cond_76
    iget-byte v5, v5, Lc6m;->a:B

    const/4 v7, 0x4

    if-ne v5, v7, :cond_7c

    goto :goto_8d

    :cond_7c
    :goto_7c
    if-nez v0, :cond_8d

    if-eqz v4, :cond_87

    sget v0, Lotk;->selected:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8d

    :cond_87
    sget v0, Lotk;->not_selected:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8d
    :goto_8d
    sget-object v4, Ljcn;->c:Lrcn;

    invoke-virtual {v3, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_96

    move-object v4, v2

    :cond_96
    check-cast v4, Lofk;

    if-eqz v4, :cond_11e

    sget-object v5, Lofk;->d:Lofk;

    if-eq v4, v5, :cond_116

    if-nez v0, :cond_11e

    iget-object v0, v4, Lofk;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v5, v7

    const/4 v7, 0x0

    cmpg-float v5, v5, v7

    if-nez v5, :cond_be

    move v4, v7

    goto :goto_e1

    :cond_be
    iget v4, v4, Lofk;->a:F

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    div-float/2addr v4, v5

    :goto_e1
    cmpg-float v0, v4, v7

    if-gez v0, :cond_e6

    move v4, v7

    :cond_e6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v0

    if-lez v5, :cond_ed

    move v4, v0

    :cond_ed
    cmpg-float v5, v4, v7

    if-nez v5, :cond_f3

    const/4 v0, 0x0

    goto :goto_107

    :cond_f3
    cmpg-float v0, v4, v0

    if-nez v0, :cond_fa

    const/16 v0, 0x64

    goto :goto_107

    :cond_fa
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v4, 0x63

    invoke-static {v0, v6, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    :goto_107
    sget v4, Lotk;->template_percent:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11e

    :cond_116
    if-nez v0, :cond_11e

    sget v0, Lotk;->in_progress:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_11e
    :goto_11e
    sget-object v4, Ljcn;->H:Lrcn;

    invoke-virtual {v3, v4}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_186

    new-instance v0, Lbcn;

    iget-object v3, p0, Lbcn;->a:Lp4g;

    iget-object p0, p0, Lbcn;->c:Lu5d;

    invoke-direct {v0, v3, v6, p0, v1}, Lbcn;-><init>(Lp4g;ZLu5d;Lrbn;)V

    invoke-virtual {v0}, Lbcn;->k()Lrbn;

    move-result-object p0

    iget-object p0, p0, Lrbn;->c:Lwjg;

    sget-object v0, Ljcn;->a:Lrcn;

    invoke-virtual {p0, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13e

    move-object v0, v2

    :cond_13e
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_148

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_185

    :cond_148
    sget-object v0, Ljcn;->D:Lrcn;

    invoke-virtual {p0, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_151

    move-object v0, v2

    :cond_151
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_15b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_185

    :cond_15b
    invoke-virtual {p0, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_162

    move-object v0, v2

    :cond_162
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_16c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_185

    :cond_16c
    sget-object v0, Ljcn;->v:Lrcn;

    invoke-virtual {p0, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_175

    move-object p0, v2

    :cond_175
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_17f

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_185

    :cond_17f
    sget p0, Lotk;->state_empty:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_185
    move-object v0, v2

    :cond_186
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final d(Lbcn;)Lfp0;
    .registers 4

    iget-object v0, p0, Lbcn;->d:Lrbn;

    sget-object v1, Ljcn;->H:Lrcn;

    iget-object v0, v0, Lrbn;->c:Lwjg;

    invoke-virtual {v0, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    check-cast v0, Lfp0;

    iget-object p0, p0, Lbcn;->d:Lrbn;

    sget-object v2, Ljcn;->D:Lrcn;

    iget-object p0, p0, Lrbn;->c:Lwjg;

    invoke-virtual {p0, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1d

    move-object p0, v1

    :cond_1d
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_28

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lfp0;

    :cond_28
    if-nez v0, :cond_2b

    return-object v1

    :cond_2b
    return-object v0
.end method

.method public static final e(Lbcn;Landroid/content/res/Resources;Z)Z
    .registers 4

    invoke-static {p0}, Lgcn;->e(Lbcn;)Z

    move-result v0

    if-nez v0, :cond_43

    if-eqz p2, :cond_9

    goto :goto_43

    :cond_9
    iget-object p2, p0, Lbcn;->d:Lrbn;

    iget-boolean v0, p2, Lrbn;->e:Z

    if-eqz v0, :cond_10

    goto :goto_41

    :cond_10
    sget-object v0, Ljcn;->a:Lrcn;

    iget-object p2, p2, Lrbn;->c:Lwjg;

    invoke-virtual {p2, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_1c

    move-object p2, v0

    :cond_1c
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_27

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    :cond_27
    if-nez v0, :cond_3b

    invoke-static {p0}, Lr20;->d(Lbcn;)Lfp0;

    move-result-object p2

    if-nez p2, :cond_3b

    invoke-static {p0, p1}, Lr20;->c(Lbcn;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3b

    invoke-static {p0}, Lr20;->b(Lbcn;)Z

    move-result p1

    if-eqz p1, :cond_43

    :cond_3b
    invoke-static {p0}, Lr20;->f(Lbcn;)Z

    move-result p0

    if-eqz p0, :cond_43

    :goto_41
    const/4 p0, 0x1

    return p0

    :cond_43
    :goto_43
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Lbcn;)Z
    .registers 6

    invoke-virtual {p0}, Lbcn;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_23

    :cond_8
    const/4 v0, 0x4

    invoke-static {v0, p0}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_15
    if-ge v3, v2, :cond_27

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbcn;

    invoke-static {v4}, Lecn;->a(Lbcn;)Z

    move-result v4

    if-nez v4, :cond_24

    :goto_23
    return v1

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_27
    iget-object p0, p0, Lbcn;->c:Lu5d;

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    :goto_2d
    const/4 v0, 0x1

    if-eqz p0, :cond_40

    invoke-virtual {p0}, Lu5d;->x()Lrbn;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-boolean v2, v2, Lrbn;->e:Z

    if-ne v2, v0, :cond_3b

    goto :goto_41

    :cond_3b
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    goto :goto_2d

    :cond_40
    const/4 p0, 0x0

    :goto_41
    if-eqz p0, :cond_44

    move v1, v0

    :cond_44
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method
