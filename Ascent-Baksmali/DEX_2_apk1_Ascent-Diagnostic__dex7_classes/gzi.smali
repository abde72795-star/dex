.class public final synthetic Lgzi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lizi;

.field public synthetic d:Lups;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lgzi;->c:Lizi;

    iget-object v0, v0, Lgzi;->d:Lups;

    iget-object v0, v0, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v1, Lxik;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lb0s;

    iget v5, v5, Lb0s;->a:I

    int-to-float v5, v5

    cmpg-float v5, v5, v0

    if-gtz v5, :cond_1c

    goto :goto_33

    :cond_32
    move-object v3, v4

    :goto_33
    check-cast v3, Lb0s;

    if-nez v3, :cond_3e

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lb0s;

    :cond_3e
    iget v1, v3, Lb0s;->a:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, v3, Lb0s;->b:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, v3, Lb0s;->c:I

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_62

    move v1, v2

    :goto_4e
    cmpl-float v6, v0, v5

    if-lez v6, :cond_56

    sub-float/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_56
    iget-object v6, v3, Lb0s;->d:Llll;

    sget-object v7, Llll;->d:Llll;

    if-ne v6, v7, :cond_62

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_62

    sub-float v0, v5, v0

    :cond_62
    iget-object v1, v3, Lb0s;->e:Lzik;

    check-cast v1, Lhjk;

    iget-object v1, v1, Lhjk;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v2

    :goto_6d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_83

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqyc;

    iget v7, v7, Lqyc;->a:F

    cmpl-float v7, v7, v0

    if-ltz v7, :cond_80

    goto :goto_84

    :cond_80
    add-int/lit8 v6, v6, 0x1

    goto :goto_6d

    :cond_83
    const/4 v6, -0x1

    :goto_84
    add-int/lit8 v6, v6, -0x1

    invoke-static {v6, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqyc;

    iget-object v7, v7, Lqyc;->c:Lj68;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqyc;

    iget v8, v8, Lqyc;->a:F

    sub-float/2addr v0, v8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqyc;

    iget v8, v8, Lqyc;->a:F

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqyc;

    iget v9, v9, Lqyc;->a:F

    sub-float/2addr v8, v9

    div-float/2addr v0, v8

    const/4 v8, 0x0

    cmpg-float v9, v0, v8

    if-gez v9, :cond_b5

    move v0, v8

    :cond_b5
    cmpl-float v8, v0, v5

    if-lez v8, :cond_ba

    goto :goto_bb

    :cond_ba
    move v5, v0

    :goto_bb
    invoke-interface {v7, v5}, Lj68;->a(F)F

    move-result v0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqyc;

    iget-object v3, v3, Lqyc;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqyc;

    iget-object v1, v1, Lqyc;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e4
    if-ge v2, v5, :cond_45d

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwyi;

    check-cast v7, Lwyi;

    instance-of v9, v7, Lqyi;

    const-string v10, "start and stop path nodes have different types"

    if-eqz v9, :cond_11b

    instance-of v9, v8, Lqyi;

    if-eqz v9, :cond_117

    new-instance v9, Lqyi;

    check-cast v7, Lqyi;

    iget v10, v7, Lqyi;->c:F

    check-cast v8, Lqyi;

    iget v11, v8, Lqyi;->c:F

    invoke-static {v10, v11, v0}, Lv2f;->b(FFF)F

    move-result v10

    iget v7, v7, Lqyi;->d:F

    iget v8, v8, Lqyi;->d:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v10, v7}, Lqyi;-><init>(FF)V

    goto/16 :goto_452

    :cond_117
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_11b
    instance-of v9, v7, Liyi;

    if-eqz v9, :cond_142

    instance-of v9, v8, Liyi;

    if-eqz v9, :cond_13e

    new-instance v9, Liyi;

    check-cast v7, Liyi;

    iget v10, v7, Liyi;->c:F

    check-cast v8, Liyi;

    iget v11, v8, Liyi;->c:F

    invoke-static {v10, v11, v0}, Lv2f;->b(FFF)F

    move-result v10

    iget v7, v7, Liyi;->d:F

    iget v8, v8, Liyi;->d:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v10, v7}, Liyi;-><init>(FF)V

    goto/16 :goto_452

    :cond_13e
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_142
    instance-of v9, v7, Lpyi;

    if-eqz v9, :cond_169

    instance-of v9, v8, Lpyi;

    if-eqz v9, :cond_165

    new-instance v9, Lpyi;

    check-cast v7, Lpyi;

    iget v10, v7, Lpyi;->c:F

    check-cast v8, Lpyi;

    iget v11, v8, Lpyi;->c:F

    invoke-static {v10, v11, v0}, Lv2f;->b(FFF)F

    move-result v10

    iget v7, v7, Lpyi;->d:F

    iget v8, v8, Lpyi;->d:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v10, v7}, Lpyi;-><init>(FF)V

    goto/16 :goto_452

    :cond_165
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_169
    instance-of v9, v7, Lhyi;

    if-eqz v9, :cond_190

    instance-of v9, v8, Lhyi;

    if-eqz v9, :cond_18c

    new-instance v9, Lhyi;

    check-cast v7, Lhyi;

    iget v10, v7, Lhyi;->c:F

    check-cast v8, Lhyi;

    iget v11, v8, Lhyi;->c:F

    invoke-static {v10, v11, v0}, Lv2f;->b(FFF)F

    move-result v10

    iget v7, v7, Lhyi;->d:F

    iget v8, v8, Lhyi;->d:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v10, v7}, Lhyi;-><init>(FF)V

    goto/16 :goto_452

    :cond_18c
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_190
    instance-of v9, v7, Loyi;

    if-eqz v9, :cond_1af

    instance-of v9, v8, Loyi;

    if-eqz v9, :cond_1ab

    new-instance v9, Loyi;

    check-cast v7, Loyi;

    iget v7, v7, Loyi;->c:F

    check-cast v8, Loyi;

    iget v8, v8, Loyi;->c:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v7}, Loyi;-><init>(F)V

    goto/16 :goto_452

    :cond_1ab
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_1af
    instance-of v9, v7, Lgyi;

    if-eqz v9, :cond_1ce

    instance-of v9, v8, Lgyi;

    if-eqz v9, :cond_1ca

    new-instance v9, Lgyi;

    check-cast v7, Lgyi;

    iget v7, v7, Lgyi;->c:F

    check-cast v8, Lgyi;

    iget v8, v8, Lgyi;->c:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v7}, Lgyi;-><init>(F)V

    goto/16 :goto_452

    :cond_1ca
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_1ce
    instance-of v9, v7, Luyi;

    if-eqz v9, :cond_1ed

    instance-of v9, v8, Luyi;

    if-eqz v9, :cond_1e9

    new-instance v9, Luyi;

    check-cast v7, Luyi;

    iget v7, v7, Luyi;->c:F

    check-cast v8, Luyi;

    iget v8, v8, Luyi;->c:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v7}, Luyi;-><init>(F)V

    goto/16 :goto_452

    :cond_1e9
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_1ed
    instance-of v9, v7, Lvyi;

    if-eqz v9, :cond_20c

    instance-of v9, v8, Lvyi;

    if-eqz v9, :cond_208

    new-instance v9, Lvyi;

    check-cast v7, Lvyi;

    iget v7, v7, Lvyi;->c:F

    check-cast v8, Lvyi;

    iget v8, v8, Lvyi;->c:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v7}, Lvyi;-><init>(F)V

    goto/16 :goto_452

    :cond_208
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_20c
    instance-of v9, v7, Lnyi;

    if-eqz v9, :cond_254

    instance-of v9, v8, Lnyi;

    if-eqz v9, :cond_250

    new-instance v11, Lnyi;

    check-cast v7, Lnyi;

    iget v9, v7, Lnyi;->c:F

    check-cast v8, Lnyi;

    iget v10, v8, Lnyi;->c:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v12

    iget v9, v7, Lnyi;->d:F

    iget v10, v8, Lnyi;->d:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v13

    iget v9, v7, Lnyi;->e:F

    iget v10, v8, Lnyi;->e:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v14

    iget v9, v7, Lnyi;->f:F

    iget v10, v8, Lnyi;->f:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v15

    iget v9, v7, Lnyi;->g:F

    iget v10, v8, Lnyi;->g:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v16

    iget v7, v7, Lnyi;->h:F

    iget v8, v8, Lnyi;->h:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v17

    invoke-direct/range {v11 .. v17}, Lnyi;-><init>(FFFFFF)V

    :goto_24d
    move-object v9, v11

    goto/16 :goto_452

    :cond_250
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_254
    instance-of v9, v7, Lfyi;

    if-eqz v9, :cond_29a

    instance-of v9, v8, Lfyi;

    if-eqz v9, :cond_296

    new-instance v11, Lfyi;

    check-cast v7, Lfyi;

    iget v9, v7, Lfyi;->c:F

    check-cast v8, Lfyi;

    iget v10, v8, Lfyi;->c:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v12

    iget v9, v7, Lfyi;->d:F

    iget v10, v8, Lfyi;->d:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v13

    iget v9, v7, Lfyi;->e:F

    iget v10, v8, Lfyi;->e:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v14

    iget v9, v7, Lfyi;->f:F

    iget v10, v8, Lfyi;->f:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v15

    iget v9, v7, Lfyi;->g:F

    iget v10, v8, Lfyi;->g:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v16

    iget v7, v7, Lfyi;->h:F

    iget v8, v8, Lfyi;->h:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v17

    invoke-direct/range {v11 .. v17}, Lfyi;-><init>(FFFFFF)V

    goto :goto_24d

    :cond_296
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_29a
    instance-of v9, v7, Lsyi;

    if-eqz v9, :cond_2d1

    instance-of v9, v8, Lsyi;

    if-eqz v9, :cond_2cd

    new-instance v9, Lsyi;

    check-cast v7, Lsyi;

    iget v10, v7, Lsyi;->c:F

    check-cast v8, Lsyi;

    iget v11, v8, Lsyi;->c:F

    invoke-static {v10, v11, v0}, Lv2f;->b(FFF)F

    move-result v10

    iget v11, v7, Lsyi;->d:F

    iget v12, v8, Lsyi;->d:F

    invoke-static {v11, v12, v0}, Lv2f;->b(FFF)F

    move-result v11

    iget v12, v7, Lsyi;->e:F

    iget v13, v8, Lsyi;->e:F

    invoke-static {v12, v13, v0}, Lv2f;->b(FFF)F

    move-result v12

    iget v7, v7, Lsyi;->f:F

    iget v8, v8, Lsyi;->f:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v10, v11, v12, v7}, Lsyi;-><init>(FFFF)V

    goto/16 :goto_452

    :cond_2cd
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_2d1
    instance-of v9, v7, Lkyi;

    if-eqz v9, :cond_308

    instance-of v9, v8, Lkyi;

    if-eqz v9, :cond_304

    new-instance v9, Lkyi;

    check-cast v7, Lkyi;

    iget v10, v7, Lkyi;->c:F

    check-cast v8, Lkyi;

    iget v11, v8, Lkyi;->c:F

    invoke-static {v10, v11, v0}, Lv2f;->b(FFF)F

    move-result v10

    iget v11, v7, Lkyi;->d:F

    iget v12, v8, Lkyi;->d:F

    invoke-static {v11, v12, v0}, Lv2f;->b(FFF)F

    move-result v11

    iget v12, v7, Lkyi;->e:F

    iget v13, v8, Lkyi;->e:F

    invoke-static {v12, v13, v0}, Lv2f;->b(FFF)F

    move-result v12

    iget v7, v7, Lkyi;->f:F

    iget v8, v8, Lkyi;->f:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v10, v11, v12, v7}, Lkyi;-><init>(FFFF)V

    goto/16 :goto_452

    :cond_304
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_308
    instance-of v9, v7, Lryi;

    if-eqz v9, :cond_33f

    instance-of v9, v8, Lryi;

    if-eqz v9, :cond_33b

    new-instance v9, Lryi;

    check-cast v7, Lryi;

    iget v10, v7, Lryi;->c:F

    check-cast v8, Lryi;

    iget v11, v8, Lryi;->c:F

    invoke-static {v10, v11, v0}, Lv2f;->b(FFF)F

    move-result v10

    iget v11, v7, Lryi;->d:F

    iget v12, v8, Lryi;->d:F

    invoke-static {v11, v12, v0}, Lv2f;->b(FFF)F

    move-result v11

    iget v12, v7, Lryi;->e:F

    iget v13, v8, Lryi;->e:F

    invoke-static {v12, v13, v0}, Lv2f;->b(FFF)F

    move-result v12

    iget v7, v7, Lryi;->f:F

    iget v8, v8, Lryi;->f:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v10, v11, v12, v7}, Lryi;-><init>(FFFF)V

    goto/16 :goto_452

    :cond_33b
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_33f
    instance-of v9, v7, Ljyi;

    if-eqz v9, :cond_376

    instance-of v9, v8, Ljyi;

    if-eqz v9, :cond_372

    new-instance v9, Ljyi;

    check-cast v7, Ljyi;

    iget v10, v7, Ljyi;->c:F

    check-cast v8, Ljyi;

    iget v11, v8, Ljyi;->c:F

    invoke-static {v10, v11, v0}, Lv2f;->b(FFF)F

    move-result v10

    iget v11, v7, Ljyi;->d:F

    iget v12, v8, Ljyi;->d:F

    invoke-static {v11, v12, v0}, Lv2f;->b(FFF)F

    move-result v11

    iget v12, v7, Ljyi;->e:F

    iget v13, v8, Ljyi;->e:F

    invoke-static {v12, v13, v0}, Lv2f;->b(FFF)F

    move-result v12

    iget v7, v7, Ljyi;->f:F

    iget v8, v8, Ljyi;->f:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v10, v11, v12, v7}, Ljyi;-><init>(FFFF)V

    goto/16 :goto_452

    :cond_372
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_376
    instance-of v9, v7, Ltyi;

    if-eqz v9, :cond_39d

    instance-of v9, v8, Ltyi;

    if-eqz v9, :cond_399

    new-instance v9, Ltyi;

    check-cast v7, Ltyi;

    iget v10, v7, Ltyi;->c:F

    check-cast v8, Ltyi;

    iget v11, v8, Ltyi;->c:F

    invoke-static {v10, v11, v0}, Lv2f;->b(FFF)F

    move-result v10

    iget v7, v7, Ltyi;->d:F

    iget v8, v8, Ltyi;->d:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v10, v7}, Ltyi;-><init>(FF)V

    goto/16 :goto_452

    :cond_399
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_39d
    instance-of v9, v7, Llyi;

    if-eqz v9, :cond_3c4

    instance-of v9, v8, Llyi;

    if-eqz v9, :cond_3c0

    new-instance v9, Llyi;

    check-cast v7, Llyi;

    iget v10, v7, Llyi;->c:F

    check-cast v8, Llyi;

    iget v11, v8, Llyi;->c:F

    invoke-static {v10, v11, v0}, Lv2f;->b(FFF)F

    move-result v10

    iget v7, v7, Llyi;->d:F

    iget v8, v8, Llyi;->d:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v7

    invoke-direct {v9, v10, v7}, Llyi;-><init>(FF)V

    goto/16 :goto_452

    :cond_3c0
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_3c4
    instance-of v9, v7, Lmyi;

    if-eqz v9, :cond_407

    instance-of v9, v8, Lmyi;

    if-eqz v9, :cond_403

    new-instance v11, Lmyi;

    check-cast v7, Lmyi;

    iget v9, v7, Lmyi;->c:F

    check-cast v8, Lmyi;

    iget v10, v8, Lmyi;->c:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v12

    iget v9, v7, Lmyi;->d:F

    iget v10, v8, Lmyi;->d:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v13

    iget v9, v7, Lmyi;->e:F

    iget v10, v8, Lmyi;->e:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v16

    iget-boolean v14, v7, Lmyi;->f:Z

    iget-boolean v15, v7, Lmyi;->g:Z

    iget v9, v7, Lmyi;->h:F

    iget v10, v8, Lmyi;->h:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v17

    iget v7, v7, Lmyi;->i:F

    iget v8, v8, Lmyi;->i:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v18

    invoke-direct/range {v11 .. v18}, Lmyi;-><init>(FFZZFFF)V

    goto/16 :goto_24d

    :cond_403
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_407
    instance-of v9, v7, Ldyi;

    if-eqz v9, :cond_44a

    instance-of v9, v8, Ldyi;

    if-eqz v9, :cond_446

    new-instance v11, Ldyi;

    check-cast v7, Ldyi;

    iget v9, v7, Ldyi;->c:F

    check-cast v8, Ldyi;

    iget v10, v8, Ldyi;->c:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v12

    iget v9, v7, Ldyi;->d:F

    iget v10, v8, Ldyi;->d:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v13

    iget v9, v7, Ldyi;->e:F

    iget v10, v8, Ldyi;->e:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v16

    iget-boolean v14, v7, Ldyi;->f:Z

    iget-boolean v15, v7, Ldyi;->g:Z

    iget v9, v7, Ldyi;->h:F

    iget v10, v8, Ldyi;->h:F

    invoke-static {v9, v10, v0}, Lv2f;->b(FFF)F

    move-result v17

    iget v7, v7, Ldyi;->i:F

    iget v8, v8, Ldyi;->i:F

    invoke-static {v7, v8, v0}, Lv2f;->b(FFF)F

    move-result v18

    invoke-direct/range {v11 .. v18}, Ldyi;-><init>(FFZZFFF)V

    goto/16 :goto_24d

    :cond_446
    invoke-static {v10}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_44a
    sget-object v9, Leyi;->c:Leyi;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_459

    :goto_452
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_e4

    :cond_459
    invoke-static {}, Lkhv;->a()V

    return-object v4

    :cond_45d
    return-object v6
.end method
