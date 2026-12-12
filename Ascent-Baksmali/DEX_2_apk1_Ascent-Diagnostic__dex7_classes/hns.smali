.class public final Lhns;
.super Lb7h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic f:Lzwh;

.field public g:Ljns;

.field public h:Lkotlinx/coroutines/channels/BufferedChannel;

.field public i:Lkotlinx/coroutines/Job;


# direct methods
.method public static f(J)Z
    .registers 6

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1f

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lkotlinx/coroutines/channels/BufferedChannel;)Ldns;
    .registers 3

    new-instance v0, Lcns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcns;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance p0, Lf7h;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lf7h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldns;

    if-nez v1, :cond_25

    :goto_23
    move-object v1, v0

    goto :goto_15

    :cond_25
    invoke-virtual {v1, v0}, Ldns;->a(Ldns;)Ldns;

    move-result-object v0

    goto :goto_23

    :cond_2a
    return-object v1
.end method


# virtual methods
.method public final a(Lwwj;)Z
    .registers 2

    iget p0, p1, Lwwj;->f:I

    const/16 p1, 0xa

    if-ne p0, p1, :cond_7

    goto :goto_10

    :cond_7
    const/16 p1, 0xb

    if-ne p0, p1, :cond_c

    goto :goto_10

    :cond_c
    const/16 p1, 0xc

    if-ne p0, p1, :cond_12

    :goto_10
    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lwwj;)Z
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhns;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    iget-object v3, v0, Lhns;->f:Lzwh;

    iget-object v4, v0, Lhns;->g:Ljns;

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v6, v1, Lwwj;->a:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhxj;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_26

    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_25

    iget-boolean v0, v0, Lb7h;->d:Z

    if-eqz v0, :cond_24

    goto :goto_25

    :cond_24
    return v8

    :cond_25
    :goto_25
    return v7

    :cond_26
    iget-wide v9, v6, Lhxj;->l:J

    iget v11, v1, Lwwj;->f:I

    const/16 v12, 0xa

    if-ne v11, v12, :cond_5f

    invoke-static {v9, v10}, Lhns;->f(J)Z

    move-result v11

    if-eqz v11, :cond_5f

    invoke-virtual {v6}, Lhxj;->b()Ljava/util/List;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v8

    :goto_40
    if-ge v13, v12, :cond_54

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu2b;

    iget-wide v14, v14, Lu2b;->d:J

    invoke-static {v14, v15}, Lhns;->f(J)Z

    move-result v14

    if-nez v14, :cond_51

    goto :goto_5f

    :cond_51
    add-int/lit8 v13, v13, 0x1

    goto :goto_40

    :cond_54
    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_5e

    iget-boolean v0, v0, Lb7h;->d:Z

    if-eqz v0, :cond_5d

    goto :goto_5e

    :cond_5d
    return v8

    :cond_5e
    :goto_5e
    return v7

    :cond_5f
    :goto_5f
    invoke-virtual {v6}, Lhxj;->b()Ljava/util/List;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v8

    :goto_6b
    const/4 v14, 0x0

    const-wide v15, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v13, v12, :cond_da

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v7

    move-object/from16 v7, v17

    check-cast v7, Lu2b;

    move/from16 v17, v8

    move-wide/from16 v19, v9

    iget-wide v8, v7, Lu2b;->d:J

    xor-long/2addr v8, v15

    invoke-virtual {v3, v8, v9}, Lzwh;->l(J)J

    move-result-wide v15

    iget-object v10, v4, Ljns;->c:Lhvm;

    invoke-static/range {v15 .. v16}, Lzwh;->b(J)F

    move-result v15

    invoke-virtual {v10, v15}, Lhvm;->e(F)F

    move-result v15

    cmpg-float v16, v15, v14

    if-gez v16, :cond_9d

    iget-object v10, v10, Lhvm;->a:Lfum;

    invoke-interface {v10}, Lfum;->e()Z

    move-result v10

    goto :goto_aa

    :cond_9d
    cmpl-float v14, v15, v14

    if-lez v14, :cond_a8

    iget-object v10, v10, Lhvm;->a:Lfum;

    invoke-interface {v10}, Lfum;->c()Z

    move-result v10

    goto :goto_aa

    :cond_a8
    move/from16 v10, v17

    :goto_aa
    if-eqz v10, :cond_d1

    new-instance v21, Ldns;

    iget-wide v14, v7, Lu2b;->a:J

    const/16 v26, 0x0

    move-wide/from16 v22, v8

    move-wide/from16 v24, v14

    invoke-direct/range {v21 .. v26}, Ldns;-><init>(JJZ)V

    move-object/from16 v7, v21

    invoke-interface {v2, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_cd

    iget-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v7, :cond_ca

    goto :goto_cd

    :cond_ca
    move/from16 v7, v17

    goto :goto_cf

    :cond_cd
    :goto_cd
    move/from16 v7, v18

    :goto_cf
    iput-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_d1
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v17

    move/from16 v7, v18

    move-wide/from16 v9, v19

    goto :goto_6b

    :cond_da
    move/from16 v18, v7

    move/from16 v17, v8

    move-wide/from16 v19, v9

    xor-long v7, v19, v15

    iget v1, v1, Lwwj;->f:I

    const/16 v9, 0xc

    if-ne v1, v9, :cond_eb

    move/from16 v26, v18

    goto :goto_ed

    :cond_eb
    move/from16 v26, v17

    :goto_ed
    invoke-virtual {v3, v7, v8}, Lzwh;->l(J)J

    move-result-wide v9

    iget-object v1, v4, Ljns;->c:Lhvm;

    invoke-static {v9, v10}, Lzwh;->b(J)F

    move-result v3

    invoke-virtual {v1, v3}, Lhvm;->e(F)F

    move-result v3

    cmpg-float v4, v3, v14

    if-gez v4, :cond_106

    iget-object v1, v1, Lhvm;->a:Lfum;

    invoke-interface {v1}, Lfum;->e()Z

    move-result v1

    goto :goto_113

    :cond_106
    cmpl-float v3, v3, v14

    if-lez v3, :cond_111

    iget-object v1, v1, Lhvm;->a:Lfum;

    invoke-interface {v1}, Lfum;->c()Z

    move-result v1

    goto :goto_113

    :cond_111
    move/from16 v1, v17

    :goto_113
    if-nez v1, :cond_117

    if-eqz v26, :cond_13a

    :cond_117
    new-instance v21, Ldns;

    iget-wide v3, v6, Lhxj;->b:J

    move-wide/from16 v24, v3

    move-wide/from16 v22, v7

    invoke-direct/range {v21 .. v26}, Ldns;-><init>(JJZ)V

    move-object/from16 v1, v21

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_136

    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_133

    goto :goto_136

    :cond_133
    move/from16 v1, v17

    goto :goto_138

    :cond_136
    :goto_136
    move/from16 v1, v18

    :goto_138
    iput-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_13a
    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_144

    iget-boolean v0, v0, Lb7h;->d:Z

    if-eqz v0, :cond_143

    goto :goto_144

    :cond_143
    return v17

    :cond_144
    :goto_144
    return v18
.end method

.method public final e(Ldns;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lens;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lens;

    iget v4, v3, Lens;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lens;->t:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lens;

    invoke-direct {v3, v0, v2}, Lens;-><init>(Lhns;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v2, v3, Lens;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lens;->t:I

    iget-object v6, v0, Lb7h;->e:Leb7;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_40

    if-eq v5, v8, :cond_3c

    if-ne v5, v7, :cond_36

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ca

    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_3c
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a8

    :cond_40
    invoke-static {v2}, Ld2;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v2

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v10, v1, Ldns;->b:J

    iget-wide v12, v1, Ldns;->a:J

    iget-object v1, v6, Leb7;->a:Ltnt;

    const/16 v5, 0x20

    shr-long v14, v12, v5

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v1, v10, v11, v14}, Ltnt;->a(JF)V

    iget-object v1, v6, Leb7;->b:Ltnt;

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v1, v10, v11, v12}, Ltnt;->a(JF)V

    iget-object v1, v0, Lhns;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {v1}, Lhns;->g(Lkotlinx/coroutines/channels/BufferedChannel;)Ldns;

    move-result-object v1

    if-eqz v1, :cond_9a

    iget-wide v10, v1, Ldns;->b:J

    iget-wide v12, v1, Ldns;->a:J

    move/from16 p1, v5

    iget-object v5, v6, Leb7;->a:Ltnt;

    move-wide/from16 v16, v14

    shr-long v14, v12, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v5, v10, v11, v14}, Ltnt;->a(JF)V

    iget-object v5, v6, Leb7;->b:Ltnt;

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v5, v10, v11, v12}, Ltnt;->a(JF)V

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ldns;

    invoke-virtual {v5, v1}, Ldns;->a(Ldns;)Ldns;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9a
    new-instance v1, Lfns;

    invoke-direct {v1, v0, v2, v9}, Lfns;-><init>(Lhns;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput v8, v3, Lens;->t:I

    invoke-virtual {v0, v1, v3}, Lb7h;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a8

    goto :goto_c9

    :cond_a8
    :goto_a8
    iget-object v1, v6, Leb7;->a:Ltnt;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v2}, Ltnt;->b(F)F

    move-result v1

    iget-object v5, v6, Leb7;->b:Ltnt;

    invoke-virtual {v5, v2}, Ltnt;->b(F)F

    move-result v2

    invoke-static {v1, v2}, Lqnt;->a(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, Lpnt;->a(J)Lpnt;

    move-result-object v1

    iput v7, v3, Lens;->t:I

    iget-object v0, v0, Lb7h;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_ca

    :goto_c9
    return-object v4

    :cond_ca
    :goto_ca
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
