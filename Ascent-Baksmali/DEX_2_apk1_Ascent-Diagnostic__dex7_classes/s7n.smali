.class public final synthetic Ls7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lj8n;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls7n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls7n;->c:B

    const/4 v2, 0x1

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_312

    iget-object v0, v0, Ls7n;->d:Lj8n;

    iget-object v1, v0, Lj8n;->c:Ly9n;

    new-instance v2, Ls7n;

    invoke-direct {v2, v4}, Ls7n;-><init>(B)V

    iput-object v0, v2, Ls7n;->d:Lj8n;

    new-instance v0, Lh9n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lh9n;->b:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lh9n;->c:Ly9n;

    iput-object v2, v0, Lh9n;->d:Lkotlin/jvm/functions/Function0;

    iput-wide v5, v0, Lh9n;->a:J

    return-object v0

    :pswitch_25
    iget-object v0, v0, Ls7n;->d:Lj8n;

    iget-object v1, v0, Lj8n;->c:Ly9n;

    iget-object v8, v0, Lj8n;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    invoke-virtual {v0}, Lj8n;->i()Lg5n;

    move-result-object v8

    if-nez v8, :cond_36

    goto/16 :goto_222

    :cond_36
    iget-object v8, v0, Lj8n;->n:Lw3d;

    if-nez v8, :cond_3c

    goto/16 :goto_222

    :cond_3c
    invoke-interface {v8}, Lw3d;->y()Z

    move-result v9

    if-nez v9, :cond_44

    goto/16 :goto_222

    :cond_44
    invoke-virtual {v0}, Lj8n;->m()Lw3d;

    move-result-object v0

    invoke-virtual {v1, v0}, Ly9n;->e(Lw3d;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_5a
    if-ge v11, v10, :cond_7e

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpgg;

    invoke-virtual {v1}, Ly9n;->a()Lcee;

    move-result-object v13

    iget-wide v14, v12, Lpgg;->a:J

    invoke-virtual {v13, v14, v15}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg5n;

    if-eqz v13, :cond_75

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    goto :goto_76

    :cond_75
    move-object v12, v7

    :goto_76
    if-eqz v12, :cond_7b

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    add-int/lit8 v11, v11, 0x1

    goto :goto_5a

    :cond_7e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_96

    if-eq v0, v2, :cond_96

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_96
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_222

    :cond_9e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v1, Ll8n;->a:Lial;

    if-eqz v0, :cond_aa

    move-object v0, v1

    move-object v11, v0

    goto/16 :goto_1e8

    :cond_aa
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v12, 0x0

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_ba
    if-ge v12, v0, :cond_1e2

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Lpgg;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lg5n;

    iget-object v5, v7, Lg5n;->a:Le5n;

    iget v5, v5, Le5n;->b:I

    iget-object v6, v7, Lg5n;->b:Le5n;

    iget v6, v6, Le5n;->b:I

    if-eq v5, v6, :cond_e2

    invoke-virtual {v11}, Lpgg;->c()Lw3d;

    move-result-object v7

    if-nez v7, :cond_e7

    :cond_e2
    move/from16 v24, v0

    move-object v11, v1

    goto/16 :goto_1d6

    :cond_e7
    const/16 v16, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr v5, v2

    if-ne v3, v5, :cond_f9

    new-array v5, v2, [I

    aput v3, v5, v16

    goto :goto_100

    :cond_f9
    new-array v6, v4, [I

    aput v3, v6, v16

    aput v5, v6, v2

    move-object v5, v6

    :goto_100
    array-length v3, v5

    move/from16 v6, v16

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v21, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v22, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_10b
    if-ge v6, v3, :cond_16d

    aget v2, v5, v6

    move/from16 v24, v0

    iget-object v0, v11, Lpgg;->c:Lh6n;

    invoke-virtual {v0}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltor;

    sget-object v25, Lial;->e:Lial;

    if-nez v0, :cond_124

    move/from16 v26, v3

    move-object/from16 v27, v5

    :goto_121
    move-object/from16 v0, v25

    goto :goto_143

    :cond_124
    move/from16 v26, v3

    iget-object v3, v0, Ltor;->a:Lsor;

    iget-object v3, v3, Lsor;->a:Lfp0;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v27, v5

    const/4 v5, 0x1

    if-ge v3, v5, :cond_136

    goto :goto_121

    :cond_136
    add-int/lit8 v3, v3, -0x1

    move/from16 v5, v16

    invoke-static {v2, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    invoke-virtual {v0, v2}, Ltor;->b(I)Lial;

    move-result-object v25

    goto :goto_121

    :goto_143
    iget v2, v0, Lial;->a:F

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v2, v0, Lial;->b:F

    move/from16 v3, v20

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v20

    iget v2, v0, Lial;->c:F

    move/from16 v5, v21

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v21

    iget v0, v0, Lial;->d:F

    move/from16 v2, v22

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v22

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v24

    move/from16 v3, v26

    move-object/from16 v5, v27

    const/4 v2, 0x1

    const/16 v16, 0x0

    goto :goto_10b

    :cond_16d
    move/from16 v24, v0

    move/from16 v3, v20

    move/from16 v5, v21

    move/from16 v2, v22

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v6, v2

    move v4, v3

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v20, v2

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long v20, v20, v0

    const-wide v25, 0xffffffffL

    and-long v2, v2, v25

    or-long v2, v20, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v20, v0

    move-object v11, v1

    int-to-long v0, v6

    shl-long v4, v4, v20

    and-long v0, v0, v25

    or-long/2addr v0, v4

    invoke-interface {v8, v7, v2, v3}, Lw3d;->E(Lw3d;J)J

    move-result-wide v2

    invoke-interface {v8, v7, v0, v1}, Lw3d;->E(Lw3d;J)J

    move-result-wide v0

    shr-long v4, v2, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    move-result v13

    and-long v2, v2, v25

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    move-result v14

    shr-long v2, v0, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    move-result v15

    and-long v0, v0, v25

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    :goto_1d6
    add-int/lit8 v12, v12, 0x1

    move-object v1, v11

    move/from16 v0, v24

    const/4 v2, 0x1

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_ba

    :cond_1e2
    move-object v11, v1

    new-instance v0, Lial;

    invoke-direct {v0, v13, v14, v15, v10}, Lial;-><init>(FFFF)V

    :goto_1e8
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ef

    goto :goto_222

    :cond_1ef
    invoke-static {v8}, Ll8n;->c(Lw3d;)Lial;

    move-result-object v1

    invoke-virtual {v1, v0}, Lial;->i(Lial;)Lial;

    move-result-object v0

    iget v1, v0, Lial;->c:F

    iget v2, v0, Lial;->a:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_222

    iget v1, v0, Lial;->d:F

    iget v3, v0, Lial;->b:F

    sub-float/2addr v1, v3

    cmpg-float v1, v1, v2

    if-gez v1, :cond_20b

    goto :goto_222

    :cond_20b
    const-wide/16 v3, 0x0

    invoke-interface {v8, v3, v4}, Lw3d;->t(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lial;->m(J)Lial;

    move-result-object v0

    iget v1, v0, Lial;->d:F

    sget-object v3, Ld7n;->a:Lrcn;

    const/high16 v3, 0x42c80000    # 100.0f

    add-float/2addr v1, v3

    const/4 v3, 0x7

    invoke-static {v0, v2, v2, v1, v3}, Lial;->b(Lial;FFFI)Lial;

    move-result-object v7

    goto :goto_223

    :cond_222
    :goto_222
    const/4 v7, 0x0

    :goto_223
    return-object v7

    :pswitch_224
    iget-object v0, v0, Ls7n;->d:Lj8n;

    iget-object v0, v0, Lj8n;->n:Lw3d;

    return-object v0

    :pswitch_229
    iget-object v2, v0, Ls7n;->d:Lj8n;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lj8n;->p(Z)V

    iget-object v0, v2, Lj8n;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lj8n;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-object v1, v2, Lj8n;->t:Lh7n;

    iget-boolean v0, v2, Lj8n;->u:Z

    if-eqz v0, :cond_303

    invoke-virtual {v2}, Lj8n;->k()Z

    move-result v0

    if-eqz v0, :cond_303

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move/from16 v23, v5

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v2, Lj8n;->c:Ly9n;

    invoke-virtual {v2}, Lj8n;->m()Lw3d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly9n;->e(Lw3d;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_269
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_293

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpgg;

    invoke-virtual {v0}, Ly9n;->a()Lcee;

    move-result-object v9

    iget-wide v10, v7, Lpgg;->a:J

    invoke-virtual {v9, v10, v11}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg5n;

    if-eqz v7, :cond_269

    iget-object v9, v7, Lg5n;->a:Le5n;

    iget v9, v9, Le5n;->b:I

    iget-object v7, v7, Lg5n;->b:Le5n;

    iget v7, v7, Le5n;->b:I

    if-eq v9, v7, :cond_269

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    goto :goto_294

    :cond_293
    move v6, v8

    :goto_294
    if-eq v6, v8, :cond_2d8

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_29b
    if-ge v8, v7, :cond_2d8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpgg;

    invoke-virtual {v0}, Ly9n;->a()Lcee;

    move-result-object v10

    iget-wide v11, v9, Lpgg;->a:J

    invoke-virtual {v10, v11, v12}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg5n;

    if-eqz v10, :cond_2d5

    invoke-virtual {v9}, Lpgg;->e()Lfp0;

    move-result-object v0

    iget-object v1, v10, Lg5n;->a:Le5n;

    iget v1, v1, Le5n;->b:I

    iget-object v7, v10, Lg5n;->b:Le5n;

    iget v7, v7, Le5n;->b:I

    invoke-static {v1, v7}, Leqr;->a(II)J

    move-result-wide v10

    if-lt v8, v6, :cond_2c4

    goto :goto_2c6

    :cond_2c4
    const/16 v23, 0x0

    :goto_2c6
    iget-wide v6, v9, Lpgg;->a:J

    if-eqz v23, :cond_2d8

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v10, v11}, Ldqr;->a(J)Ldqr;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_2d8

    :cond_2d5
    add-int/lit8 v8, v8, 0x1

    goto :goto_29b

    :cond_2d8
    :goto_2d8
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_303

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_303

    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v18, 0x0

    cmp-long v1, v6, v18

    if-eqz v1, :cond_303

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_303

    iget-object v0, v2, Lj8n;->v:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_303

    new-instance v1, Li8n;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Li8n;-><init>(Lj8n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_303
    const/4 v5, 0x0

    iput-boolean v5, v2, Lj8n;->u:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_309
    iget-object v0, v0, Ls7n;->d:Lj8n;

    invoke-virtual {v0}, Lj8n;->l()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_312
    .packed-switch 0x0
        :pswitch_309
        :pswitch_229
        :pswitch_224
        :pswitch_25
    .end packed-switch
.end method
