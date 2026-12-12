.class public abstract Llw7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lt22;Lhxj;Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcw7;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcw7;

    iget v3, v2, Lcw7;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcw7;->y:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcw7;

    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcw7;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcw7;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_4a

    if-ne v4, v7, :cond_44

    iget v0, v2, Lcw7;->w:F

    iget v4, v2, Lcw7;->v:I

    iget-object v8, v2, Lcw7;->u:Lres;

    iget-object v9, v2, Lcw7;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v2, Lcw7;->s:Lywj;

    iget-object v11, v2, Lcw7;->r:Lt22;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v0

    move-object v0, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v4

    :goto_41
    move-object/from16 v4, v16

    goto :goto_98

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_4a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lk1a;->a(Lt22;)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_58
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-wide v8, v0, Lhxj;->a:J

    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v4, p0

    check-cast v4, Lsqp;

    invoke-virtual {v4}, Lsqp;->e()Lazt;

    move-result-object v8

    iget v0, v0, Lhxj;->i:I

    invoke-static {v8, v0}, Llw7;->i(Lazt;I)F

    move-result v0

    new-instance v8, Lres;

    const/4 v9, 0x3

    invoke-direct {v8, v5, v9}, Lres;-><init>(Lk2i;I)V

    move-object v10, v1

    move-object v9, v8

    move v1, v0

    move v8, v6

    move-object/from16 v0, p2

    :goto_7b
    iput-object v4, v2, Lcw7;->r:Lt22;

    iput-object v0, v2, Lcw7;->s:Lywj;

    iput-object v10, v2, Lcw7;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v9, v2, Lcw7;->u:Lres;

    iput v8, v2, Lcw7;->v:I

    iput v1, v2, Lcw7;->w:F

    iput v7, v2, Lcw7;->y:I

    move-object v11, v4

    check-cast v11, Lsqp;

    invoke-virtual {v11, v0, v2}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_93

    return-object v3

    :cond_93
    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v4

    goto :goto_41

    :goto_98
    check-cast v1, Lwwj;

    iget-object v1, v1, Lwwj;->a:Ljava/util/List;

    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v6

    :goto_a4
    if-ge v13, v12, :cond_c2

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lhxj;

    iget-wide v5, v15, Lhxj;->a:J

    move/from16 p0, v8

    iget-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v5, v6, v7, v8}, Lfxj;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_ba

    goto :goto_c5

    :cond_ba
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    move/from16 v8, p0

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_a4

    :cond_c2
    move/from16 p0, v8

    const/4 v14, 0x0

    :goto_c5
    check-cast v14, Lhxj;

    if-eqz v14, :cond_cf

    invoke-static {v14}, Lxwj;->d(Lhxj;)Z

    move-result v5

    if-eqz v5, :cond_d1

    :cond_cf
    const/4 v15, 0x1

    goto :goto_eb

    :cond_d1
    const/4 v15, 0x1

    invoke-static {v14, v15}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v5

    invoke-static {v9, v5, v6, v2}, Lres;->a(Lres;JF)J

    move-result-wide v5

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v5, v7

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-eqz v5, :cond_117

    move v8, v15

    goto :goto_119

    :goto_eb
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_f3
    if-ge v6, v5, :cond_104

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lhxj;

    iget-boolean v8, v8, Lhxj;->d:Z

    if-eqz v8, :cond_101

    goto :goto_105

    :cond_101
    add-int/lit8 v6, v6, 0x1

    goto :goto_f3

    :cond_104
    const/4 v7, 0x0

    :goto_105
    check-cast v7, Lhxj;

    if-nez v7, :cond_113

    if-eqz p0, :cond_10d

    move v6, v15

    goto :goto_10e

    :cond_10d
    const/4 v6, 0x0

    :goto_10e
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_113
    iget-wide v5, v7, Lhxj;->a:J

    iput-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_117
    move/from16 v8, p0

    :goto_119
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_121
    if-ge v6, v5, :cond_138

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhxj;

    iget-boolean v7, v7, Lhxj;->d:Z

    if-eqz v7, :cond_135

    move v1, v2

    move-object v2, v4

    move-object v4, v11

    move v7, v15

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto/16 :goto_7b

    :cond_135
    add-int/lit8 v6, v6, 0x1

    goto :goto_121

    :cond_138
    if-eqz v8, :cond_13c

    move v6, v15

    goto :goto_13d

    :cond_13c
    const/4 v6, 0x0

    :goto_13d
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lt22;JLvab;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 29

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Ldw7;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Ldw7;

    iget v4, v3, Ldw7;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Ldw7;->C:I

    goto :goto_1c

    :cond_17
    new-instance v3, Ldw7;

    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v2, v3, Ldw7;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Ldw7;->C:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_85

    if-eq v5, v9, :cond_5e

    if-ne v5, v8, :cond_56

    iget v0, v3, Ldw7;->A:F

    iget-wide v11, v3, Ldw7;->y:J

    iget v1, v3, Ldw7;->z:I

    iget-wide v13, v3, Ldw7;->x:J

    iget-wide v8, v3, Ldw7;->w:J

    iget-object v15, v3, Ldw7;->v:Lhxj;

    iget-object v5, v3, Ldw7;->u:Lres;

    const/16 v17, 0x0

    iget-object v10, v3, Ldw7;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v3, Ldw7;->s:Lt22;

    iget-object v7, v3, Ldw7;->r:Lkotlin/jvm/functions/Function2;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v22, v8

    move v9, v0

    move-object v8, v3

    move-object v0, v6

    move-object v3, v7

    move-wide v6, v13

    move v14, v1

    move-wide/from16 v1, v22

    move-wide v12, v11

    move-object v11, v5

    move-object v5, v4

    goto/16 :goto_1c9

    :cond_56
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v17

    :cond_5e
    const/16 v17, 0x0

    iget v0, v3, Ldw7;->A:F

    iget-wide v5, v3, Ldw7;->y:J

    iget v1, v3, Ldw7;->z:I

    iget-wide v7, v3, Ldw7;->x:J

    iget-wide v9, v3, Ldw7;->w:J

    iget-object v11, v3, Ldw7;->u:Lres;

    iget-object v12, v3, Ldw7;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v3, Ldw7;->s:Lt22;

    iget-object v14, v3, Ldw7;->r:Lkotlin/jvm/functions/Function2;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v2

    move-wide/from16 v22, v9

    move v9, v0

    move-object v10, v12

    move-object v0, v13

    move-wide v12, v5

    move-wide v6, v7

    move-object v8, v3

    move-object v3, v14

    move v14, v1

    move-wide/from16 v1, v22

    goto :goto_e8

    :cond_85
    const/16 v17, 0x0

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lk2i;->d:Lk2i;

    move-object/from16 v5, p0

    check-cast v5, Lsqp;

    iget-object v5, v5, Lsqp;->h:Lvqp;

    iget-object v5, v5, Lvqp;->h:Lwwj;

    invoke-static {v5, v0, v1}, Llw7;->h(Lwwj;J)Z

    move-result v5

    if-eqz v5, :cond_9c

    goto/16 :goto_1d1

    :cond_9c
    move-object/from16 v5, p0

    check-cast v5, Lsqp;

    invoke-virtual {v5}, Lsqp;->e()Lazt;

    move-result-object v5

    invoke-interface {v5}, Lazt;->c()F

    move-result v5

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v7, Lres;

    const-wide/16 v8, 0x0

    invoke-direct {v7, v8, v9, v2}, Lres;-><init>(JLk2i;)V

    move-object v8, v3

    move v9, v5

    move-object v10, v6

    move-object v11, v7

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    move-object/from16 v3, p3

    move-wide v6, v0

    move-object/from16 v0, p0

    move-wide v1, v6

    :goto_c3
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v5, v8, Ldw7;->r:Lkotlin/jvm/functions/Function2;

    iput-object v0, v8, Ldw7;->s:Lt22;

    iput-object v10, v8, Ldw7;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v8, Ldw7;->u:Lres;

    move-object/from16 v5, v17

    iput-object v5, v8, Ldw7;->v:Lhxj;

    iput-wide v1, v8, Ldw7;->w:J

    iput-wide v6, v8, Ldw7;->x:J

    iput v14, v8, Ldw7;->z:I

    iput-wide v12, v8, Ldw7;->y:J

    iput v9, v8, Ldw7;->A:F

    const/4 v5, 0x1

    iput v5, v8, Ldw7;->C:I

    invoke-static {v0, v8}, Lt22;->F(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_e8

    move-object v5, v4

    goto/16 :goto_1c7

    :cond_e8
    :goto_e8
    check-cast v15, Lwwj;

    iget-object v5, v15, Lwwj;->a:Ljava/util/List;

    move-object/from16 v18, v5

    check-cast v18, Ljava/util/Collection;

    move-object/from16 v19, v4

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v4

    const/16 v18, 0x0

    move-wide/from16 p0, v12

    move/from16 v12, v18

    :goto_fc
    if-ge v12, v4, :cond_121

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move/from16 p2, v4

    move-object v4, v13

    check-cast v4, Lhxj;

    move-object/from16 p3, v5

    iget-wide v4, v4, Lhxj;->a:J

    move/from16 v20, v12

    move-object/from16 v21, v13

    iget-wide v12, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v12, v13}, Lfxj;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_11a

    move-object/from16 v5, v21

    goto :goto_122

    :cond_11a
    add-int/lit8 v12, v20, 0x1

    move/from16 v4, p2

    move-object/from16 v5, p3

    goto :goto_fc

    :cond_121
    const/4 v5, 0x0

    :goto_122
    move-object v4, v5

    check-cast v4, Lhxj;

    if-nez v4, :cond_12b

    :goto_127
    const/16 v17, 0x0

    goto/16 :goto_1d1

    :cond_12b
    invoke-virtual {v4}, Lhxj;->c()Z

    move-result v5

    if-eqz v5, :cond_132

    goto :goto_127

    :cond_132
    invoke-static {v4}, Lxwj;->d(Lhxj;)Z

    move-result v5

    if-eqz v5, :cond_163

    iget-object v4, v15, Lwwj;->a:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v12, v18

    :goto_143
    if-ge v12, v5, :cond_155

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lhxj;

    iget-boolean v15, v15, Lhxj;->d:Z

    if-eqz v15, :cond_152

    move-object v5, v13

    goto :goto_156

    :cond_152
    add-int/lit8 v12, v12, 0x1

    goto :goto_143

    :cond_155
    const/4 v5, 0x0

    :goto_156
    check-cast v5, Lhxj;

    if-nez v5, :cond_15b

    goto :goto_127

    :cond_15b
    iget-wide v4, v5, Lhxj;->a:J

    iput-wide v4, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v5, 0x1

    const-wide/16 v12, 0x0

    goto :goto_195

    :cond_163
    const/4 v5, 0x1

    invoke-static {v4, v5}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v12

    invoke-static {v11, v12, v13, v9}, Lres;->a(Lres;JF)J

    move-result-wide v12

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v12

    const-wide v20, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v15, v15, v20

    if-eqz v15, :cond_19d

    const/16 v15, 0x20

    shr-long/2addr v12, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v3, v4, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lhxj;->c()Z

    move-result v12

    if-eqz v12, :cond_191

    return-object v4

    :cond_191
    const-wide/16 v12, 0x0

    iput-wide v12, v11, Lres;->b:J

    :goto_195
    move-wide/from16 v12, p0

    move-object/from16 v4, v19

    const/16 v17, 0x0

    goto/16 :goto_c3

    :cond_19d
    const-wide/16 v12, 0x0

    sget-object v15, Lywj;->e:Lywj;

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v5, v8, Ldw7;->r:Lkotlin/jvm/functions/Function2;

    iput-object v0, v8, Ldw7;->s:Lt22;

    iput-object v10, v8, Ldw7;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v8, Ldw7;->u:Lres;

    iput-object v4, v8, Ldw7;->v:Lhxj;

    iput-wide v1, v8, Ldw7;->w:J

    iput-wide v6, v8, Ldw7;->x:J

    iput v14, v8, Ldw7;->z:I

    move-wide/from16 v12, p0

    iput-wide v12, v8, Ldw7;->y:J

    iput v9, v8, Ldw7;->A:F

    const/4 v5, 0x2

    iput v5, v8, Ldw7;->C:I

    check-cast v0, Lsqp;

    invoke-virtual {v0, v15, v8}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v5, v19

    if-ne v15, v5, :cond_1c8

    :goto_1c7
    return-object v5

    :cond_1c8
    move-object v15, v4

    :goto_1c9
    invoke-virtual {v15}, Lhxj;->c()Z

    move-result v4

    if-eqz v4, :cond_1d2

    goto/16 :goto_127

    :goto_1d1
    return-object v17

    :cond_1d2
    const/16 v17, 0x0

    move-object v4, v5

    goto/16 :goto_c3
.end method

.method public static final c(Lt22;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p3, Lew7;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lew7;

    iget v1, v0, Lew7;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lew7;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lew7;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lew7;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lew7;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_31

    iget-object p0, v0, Lew7;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v0, Lew7;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, Lew7;->r:Lhxj;

    :try_start_2c
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2f
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2c .. :try_end_2f} :catch_af

    goto/16 :goto_a2

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_37
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p0

    check-cast p3, Lsqp;

    iget-object p3, p3, Lsqp;->h:Lvqp;

    iget-object p3, p3, Lvqp;->h:Lwwj;

    invoke-static {p3, p1, p2}, Llw7;->h(Lwwj;J)Z

    move-result p3

    if-eqz p3, :cond_48

    goto :goto_ae

    :cond_48
    check-cast p0, Lsqp;

    iget-object p3, p0, Lsqp;->h:Lvqp;

    iget-object p3, p3, Lvqp;->h:Lwwj;

    iget-object p3, p3, Lwwj;->a:Ljava/util/List;

    move-object v2, p3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_58
    if-ge v5, v2, :cond_6d

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhxj;

    iget-wide v7, v7, Lhxj;->a:J

    invoke-static {v7, v8, p1, p2}, Lfxj;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_6a

    goto :goto_6e

    :cond_6a
    add-int/lit8 v5, v5, 0x1

    goto :goto_58

    :cond_6d
    move-object v6, v4

    :goto_6e
    move-object p2, v6

    check-cast p2, Lhxj;

    if-nez p2, :cond_74

    goto :goto_ae

    :cond_74
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lsqp;->e()Lazt;

    move-result-object v2

    invoke-interface {v2}, Lazt;->f()J

    move-result-wide v5

    :try_start_88
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lfw7;

    invoke-direct {v7, v2, p3, p1, v4}, Lfw7;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lew7;->r:Lhxj;

    iput-object p1, v0, Lew7;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lew7;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, v0, Lew7;->v:I

    invoke-virtual {p0, v5, v6, v7, v0}, Lsqp;->f(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a1

    return-object v1

    :cond_a1
    move-object p0, v2

    :goto_a2
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_ae

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lhxj;
    :try_end_aa
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_88 .. :try_end_aa} :catch_af

    if-nez p0, :cond_ad

    return-object p2

    :cond_ad
    return-object p0

    :cond_ae
    :goto_ae
    return-object v4

    :catch_af
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lhxj;

    if-nez p0, :cond_b6

    goto :goto_b7

    :cond_b6
    move-object p2, p0

    :goto_b7
    return-object p2
.end method

.method public static final d(Lt22;JLv6n;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 32

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lgw7;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lgw7;

    iget v4, v3, Lgw7;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Lgw7;->C:I

    goto :goto_1c

    :cond_17
    new-instance v3, Lgw7;

    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v2, v3, Lgw7;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lgw7;->C:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_97

    if-eq v5, v9, :cond_6b

    if-ne v5, v8, :cond_63

    iget v0, v3, Lgw7;->A:F

    iget-wide v11, v3, Lgw7;->y:J

    iget v1, v3, Lgw7;->z:I

    iget-wide v13, v3, Lgw7;->x:J

    iget-wide v8, v3, Lgw7;->w:J

    iget-object v15, v3, Lgw7;->v:Lhxj;

    iget-object v5, v3, Lgw7;->u:Lres;

    iget-object v6, v3, Lgw7;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v3, Lgw7;->s:Lt22;

    const/16 v16, 0x0

    iget-object v10, v3, Lgw7;->r:Lkotlin/jvm/functions/Function2;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v10

    move-object v10, v3

    move-object/from16 v3, v23

    move-wide/from16 v23, v8

    move v8, v0

    move-object v0, v7

    move-object/from16 v25, v4

    move v4, v1

    move-wide/from16 v1, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v25

    move-wide/from16 v24, v11

    move-object/from16 v12, v23

    move-object v11, v6

    move-wide v6, v13

    move-wide/from16 v13, v24

    goto/16 :goto_1d5

    :cond_63
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_6b
    const/16 v16, 0x0

    iget v0, v3, Lgw7;->A:F

    iget-wide v5, v3, Lgw7;->y:J

    iget v1, v3, Lgw7;->z:I

    iget-wide v7, v3, Lgw7;->x:J

    iget-wide v9, v3, Lgw7;->w:J

    iget-object v11, v3, Lgw7;->u:Lres;

    iget-object v12, v3, Lgw7;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v3, Lgw7;->s:Lt22;

    iget-object v14, v3, Lgw7;->r:Lkotlin/jvm/functions/Function2;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v12

    move-object v12, v11

    move-object v11, v15

    move v15, v1

    move-wide/from16 v23, v7

    move v8, v0

    move-object v0, v13

    move-wide/from16 v25, v9

    move-object v9, v2

    move-object v10, v3

    move-wide/from16 v1, v25

    move-object v3, v14

    move-wide v13, v5

    move-wide/from16 v6, v23

    goto :goto_f8

    :cond_97
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    check-cast v2, Lsqp;

    iget-object v2, v2, Lsqp;->h:Lvqp;

    iget-object v2, v2, Lvqp;->h:Lwwj;

    invoke-static {v2, v0, v1}, Llw7;->h(Lwwj;J)Z

    move-result v2

    if-eqz v2, :cond_ac

    goto/16 :goto_1dd

    :cond_ac
    move-object/from16 v2, p0

    check-cast v2, Lsqp;

    invoke-virtual {v2}, Lsqp;->e()Lazt;

    move-result-object v2

    invoke-interface {v2}, Lazt;->c()F

    move-result v2

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v6, Lres;

    move-object/from16 v9, v16

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8, v9}, Lres;-><init>(JLk2i;)V

    move v8, v2

    move-object v10, v3

    move-object v11, v5

    move-object v12, v6

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    move-object/from16 v3, p3

    move-wide v6, v0

    move-object/from16 v0, p0

    move-wide v1, v6

    :goto_d5
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v5, v10, Lgw7;->r:Lkotlin/jvm/functions/Function2;

    iput-object v0, v10, Lgw7;->s:Lt22;

    iput-object v11, v10, Lgw7;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v10, Lgw7;->u:Lres;

    iput-object v9, v10, Lgw7;->v:Lhxj;

    iput-wide v1, v10, Lgw7;->w:J

    iput-wide v6, v10, Lgw7;->x:J

    iput v15, v10, Lgw7;->z:I

    iput-wide v13, v10, Lgw7;->y:J

    iput v8, v10, Lgw7;->A:F

    const/4 v5, 0x1

    iput v5, v10, Lgw7;->C:I

    invoke-static {v0, v10}, Lt22;->F(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_f8

    move-object v5, v4

    goto/16 :goto_1cf

    :cond_f8
    :goto_f8
    check-cast v9, Lwwj;

    iget-object v5, v9, Lwwj;->a:Ljava/util/List;

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/Collection;

    move-object/from16 v18, v4

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v4

    const/16 v17, 0x0

    move-wide/from16 p0, v13

    move/from16 v13, v17

    :goto_10c
    if-ge v13, v4, :cond_12f

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move/from16 p2, v4

    move-object v4, v14

    check-cast v4, Lhxj;

    move-object/from16 p3, v5

    iget-wide v4, v4, Lhxj;->a:J

    move/from16 v19, v13

    move-object/from16 v20, v14

    iget-wide v13, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v13, v14}, Lfxj;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_128

    goto :goto_131

    :cond_128
    add-int/lit8 v13, v19, 0x1

    move/from16 v4, p2

    move-object/from16 v5, p3

    goto :goto_10c

    :cond_12f
    const/16 v20, 0x0

    :goto_131
    move-object/from16 v4, v20

    check-cast v4, Lhxj;

    if-nez v4, :cond_13b

    :goto_137
    const/16 v16, 0x0

    goto/16 :goto_1dd

    :cond_13b
    invoke-virtual {v4}, Lhxj;->c()Z

    move-result v5

    if-eqz v5, :cond_142

    goto :goto_137

    :cond_142
    invoke-static {v4}, Lxwj;->d(Lhxj;)Z

    move-result v5

    if-eqz v5, :cond_173

    iget-object v4, v9, Lwwj;->a:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v9, v17

    :goto_153
    if-ge v9, v5, :cond_165

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lhxj;

    iget-boolean v14, v14, Lhxj;->d:Z

    if-eqz v14, :cond_162

    move-object v9, v13

    goto :goto_166

    :cond_162
    add-int/lit8 v9, v9, 0x1

    goto :goto_153

    :cond_165
    const/4 v9, 0x0

    :goto_166
    check-cast v9, Lhxj;

    if-nez v9, :cond_16b

    goto :goto_137

    :cond_16b
    iget-wide v4, v9, Lhxj;->a:J

    iput-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v5, 0x1

    const-wide/16 v13, 0x0

    goto :goto_19e

    :cond_173
    const/4 v5, 0x1

    invoke-static {v4, v5}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v13

    invoke-static {v12, v13, v14, v8}, Lres;->a(Lres;JF)J

    move-result-wide v13

    const-wide v19, 0x7fffffff7fffffffL

    and-long v19, v13, v19

    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v9, v19, v21

    if-eqz v9, :cond_1a5

    invoke-static {v13, v14}, Lzqh;->a(J)Lzqh;

    move-result-object v9

    invoke-interface {v3, v4, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lhxj;->c()Z

    move-result v9

    if-eqz v9, :cond_19a

    return-object v4

    :cond_19a
    const-wide/16 v13, 0x0

    iput-wide v13, v12, Lres;->b:J

    :goto_19e
    move-wide/from16 v13, p0

    move-object/from16 v4, v18

    const/4 v9, 0x0

    goto/16 :goto_d5

    :cond_1a5
    const-wide/16 v13, 0x0

    sget-object v9, Lywj;->e:Lywj;

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v5, v10, Lgw7;->r:Lkotlin/jvm/functions/Function2;

    iput-object v0, v10, Lgw7;->s:Lt22;

    iput-object v11, v10, Lgw7;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v10, Lgw7;->u:Lres;

    iput-object v4, v10, Lgw7;->v:Lhxj;

    iput-wide v1, v10, Lgw7;->w:J

    iput-wide v6, v10, Lgw7;->x:J

    iput v15, v10, Lgw7;->z:I

    move-wide/from16 v13, p0

    iput-wide v13, v10, Lgw7;->y:J

    iput v8, v10, Lgw7;->A:F

    const/4 v5, 0x2

    iput v5, v10, Lgw7;->C:I

    check-cast v0, Lsqp;

    invoke-virtual {v0, v9, v10}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, v18

    if-ne v9, v5, :cond_1d0

    :goto_1cf
    return-object v5

    :cond_1d0
    move/from16 v23, v15

    move-object v15, v4

    move/from16 v4, v23

    :goto_1d5
    invoke-virtual {v15}, Lhxj;->c()Z

    move-result v9

    if-eqz v9, :cond_1de

    goto/16 :goto_137

    :goto_1dd
    return-object v16

    :cond_1de
    const/16 v16, 0x0

    move v15, v4

    move-object v4, v5

    move-object/from16 v9, v16

    goto/16 :goto_d5
.end method

.method public static final e(Lt22;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 23

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lhw7;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lhw7;

    iget v4, v3, Lhw7;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Lhw7;->w:I

    goto :goto_1c

    :cond_17
    new-instance v3, Lhw7;

    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v2, v3, Lhw7;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lhw7;->w:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_46

    if-ne v5, v6, :cond_40

    iget-wide v0, v3, Lhw7;->u:J

    iget-wide v8, v3, Lhw7;->t:J

    iget-object v5, v3, Lhw7;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v3, Lhw7;->r:Lt22;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v2

    move-wide/from16 v17, v0

    move-object/from16 v0, v16

    move-wide v1, v8

    move-wide/from16 v8, v17

    goto :goto_78

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_46
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    check-cast v2, Lsqp;

    iget-object v2, v2, Lsqp;->h:Lvqp;

    iget-object v2, v2, Lvqp;->h:Lwwj;

    invoke-static {v2, v0, v1}, Llw7;->h(Lwwj;J)Z

    move-result v2

    if-eqz v2, :cond_5b

    move-object/from16 p3, v7

    goto/16 :goto_f1

    :cond_5b
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide v8, v0

    move-object v5, v2

    move-object/from16 v0, p0

    move-wide v1, v8

    :goto_67
    iput-object v0, v3, Lhw7;->r:Lt22;

    iput-object v5, v3, Lhw7;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v1, v3, Lhw7;->t:J

    iput-wide v8, v3, Lhw7;->u:J

    iput v6, v3, Lhw7;->w:I

    invoke-static {v0, v3}, Lt22;->F(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_78

    return-object v4

    :cond_78
    :goto_78
    check-cast v10, Lwwj;

    iget-object v11, v10, Lwwj;->a:Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_84
    if-ge v14, v12, :cond_a2

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p3, v7

    move-object v7, v15

    check-cast v7, Lhxj;

    move/from16 p1, v14

    iget-wide v13, v7, Lhxj;->a:J

    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v13, v14, v6, v7}, Lfxj;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_9c

    goto :goto_a6

    :cond_9c
    add-int/lit8 v14, p1, 0x1

    move-object/from16 v7, p3

    const/4 v6, 0x1

    goto :goto_84

    :cond_a2
    move-object/from16 p3, v7

    move-object/from16 v15, p3

    :goto_a6
    check-cast v15, Lhxj;

    if-nez v15, :cond_ad

    move-object/from16 v15, p3

    goto :goto_e8

    :cond_ad
    invoke-static {v15}, Lxwj;->d(Lhxj;)Z

    move-result v6

    if-eqz v6, :cond_db

    iget-object v6, v10, Lwwj;->a:Ljava/util/List;

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v13, 0x0

    :goto_bd
    if-ge v13, v7, :cond_ce

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lhxj;

    iget-boolean v11, v11, Lhxj;->d:Z

    if-eqz v11, :cond_cb

    goto :goto_d0

    :cond_cb
    add-int/lit8 v13, v13, 0x1

    goto :goto_bd

    :cond_ce
    move-object/from16 v10, p3

    :goto_d0
    check-cast v10, Lhxj;

    if-nez v10, :cond_d5

    goto :goto_e8

    :cond_d5
    iget-wide v6, v10, Lhxj;->a:J

    iput-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v6, 0x1

    goto :goto_f2

    :cond_db
    const/4 v6, 0x1

    invoke-static {v15, v6}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-static {v10, v11, v12, v13}, Lzqh;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_f2

    :goto_e8
    if-eqz v15, :cond_f1

    invoke-virtual {v15}, Lhxj;->c()Z

    move-result v0

    if-nez v0, :cond_f1

    return-object v15

    :cond_f1
    :goto_f1
    return-object p3

    :cond_f2
    :goto_f2
    move-object/from16 v7, p3

    goto/16 :goto_67
.end method

.method public static final f(Loxj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    new-instance v2, Law7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Law7;->c:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lbw7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lbw7;->c:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lxk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liw7;

    const/4 v6, 0x0

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Liw7;-><init>(Lxk8;Law7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lbw7;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p5}, Lk1a;->c(Loxj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_26

    goto :goto_28

    :cond_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_2f

    return-object p0

    :cond_2f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lt22;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p4, Ljw7;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Ljw7;

    iget v1, v0, Ljw7;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ljw7;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Ljw7;

    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Ljw7;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ljw7;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v3, :cond_37

    iget-wide p0, v0, Ljw7;->t:J

    iget-object p2, v0, Ljw7;->s:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p3, v0, Ljw7;->r:Lt22;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, p2

    move-wide v5, p0

    move-object p0, p3

    move-object p1, p4

    move-wide p3, v5

    goto :goto_56

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3e
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, p3

    move-wide p3, p1

    :goto_44
    iput-object p0, v2, Ljw7;->r:Lt22;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Ljw7;->s:Lkotlin/jvm/functions/Function1;

    iput-wide p3, v2, Ljw7;->t:J

    iput v3, v2, Ljw7;->v:I

    invoke-static {p0, p1, p2, v2}, Llw7;->e(Lt22;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_56

    return-object v1

    :cond_56
    :goto_56
    check-cast p1, Lhxj;

    if-nez p1, :cond_60

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_60
    invoke-static {p1}, Lxwj;->d(Lhxj;)Z

    move-result p2

    if-eqz p2, :cond_6b

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6b
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Lhxj;->a:J

    goto :goto_44
.end method

.method public static final h(Lwwj;J)Z
    .registers 9

    iget-object p0, p0, Lwwj;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v2, v0, :cond_20

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhxj;

    iget-wide v4, v4, Lhxj;->a:J

    invoke-static {v4, v5, p1, p2}, Lfxj;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_21

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_20
    const/4 v3, 0x0

    :goto_21
    check-cast v3, Lhxj;

    const/4 p0, 0x1

    if-eqz v3, :cond_2b

    iget-boolean p1, v3, Lhxj;->d:Z

    if-ne p1, p0, :cond_2b

    move v1, p0

    :cond_2b
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final i(Lazt;I)F
    .registers 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_c

    invoke-interface {p0}, Lazt;->c()F

    move-result p0

    const p1, 0x3be38e39

    mul-float/2addr p0, p1

    return p0

    :cond_c
    invoke-interface {p0}, Lazt;->c()F

    move-result p0

    return p0
.end method

.method public static final j(Lt22;Lhxj;Lxk8;Law7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lbw7;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lkw7;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lkw7;

    iget v3, v2, Lkw7;->P:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lkw7;->P:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lkw7;

    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lkw7;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lkw7;->P:I

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_940

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :pswitch_2e
    iget-wide v4, v2, Lkw7;->L:J

    iget-wide v7, v2, Lkw7;->K:J

    iget-wide v9, v2, Lkw7;->J:J

    iget-boolean v0, v2, Lkw7;->I:Z

    iget-object v11, v2, Lkw7;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v2, Lkw7;->C:Lt22;

    iget-object v15, v2, Lkw7;->B:Lt22;

    iget-object v13, v2, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v32, v15

    move-object v15, v3

    move-object/from16 v3, v32

    move-wide/from16 v32, v7

    move-object v7, v12

    move-wide/from16 v34, v9

    move-object v10, v13

    move-wide/from16 v8, v32

    move-wide/from16 v12, v34

    goto/16 :goto_86e

    :pswitch_5c
    iget v0, v2, Lkw7;->N:F

    iget-wide v4, v2, Lkw7;->L:J

    iget v6, v2, Lkw7;->M:I

    iget-wide v13, v2, Lkw7;->K:J

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v7, v2, Lkw7;->J:J

    iget-boolean v15, v2, Lkw7;->I:Z

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v9, v2, Lkw7;->H:Lhxj;

    iget-object v10, v2, Lkw7;->G:Lhxj;

    check-cast v10, Lwwj;

    iget-object v10, v2, Lkw7;->F:Lres;

    iget-object v11, v2, Lkw7;->E:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v2, Lkw7;->D:Lkotlin/jvm/internal/Ref$LongRef;

    check-cast v12, Lk2i;

    iget-object v12, v2, Lkw7;->C:Lt22;

    move/from16 p0, v0

    iget-object v0, v2, Lkw7;->B:Lt22;

    check-cast v0, Lwwj;

    iget-object v0, v2, Lkw7;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 p1, v0

    iget-object v0, v2, Lkw7;->y:Lhxj;

    move-object/from16 p2, v0

    iget-object v0, v2, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v0

    iget-object v0, v2, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v0

    iget-object v0, v2, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 p5, v0

    iget-object v0, v2, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    move-object/from16 p6, v0

    iget-object v0, v2, Lkw7;->t:Lk2i;

    move-object/from16 v22, v0

    iget-object v0, v2, Lkw7;->r:Lt22;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    move-object/from16 v23, p6

    move-object/from16 v25, v0

    move-wide/from16 v27, v4

    move-object/from16 v26, v12

    move-object/from16 v24, v22

    move-object/from16 v0, p3

    move-object v5, v2

    move/from16 v22, v6

    move-object v12, v10

    move-object v6, v11

    move-object/from16 v2, p5

    move-wide v10, v7

    move v8, v15

    move-object/from16 v15, p1

    move-object v7, v3

    move-wide v3, v13

    move/from16 v14, p0

    move-object/from16 v13, p2

    goto/16 :goto_797

    :pswitch_d2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lkw7;->N:F

    iget-wide v4, v2, Lkw7;->L:J

    iget v6, v2, Lkw7;->M:I

    iget-wide v7, v2, Lkw7;->K:J

    iget-wide v9, v2, Lkw7;->J:J

    iget-boolean v11, v2, Lkw7;->I:Z

    iget-object v12, v2, Lkw7;->F:Lres;

    iget-object v13, v2, Lkw7;->E:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v2, Lkw7;->D:Lkotlin/jvm/internal/Ref$LongRef;

    check-cast v14, Lk2i;

    iget-object v14, v2, Lkw7;->C:Lt22;

    iget-object v15, v2, Lkw7;->B:Lt22;

    check-cast v15, Lwwj;

    iget-object v15, v2, Lkw7;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move/from16 v22, v0

    iget-object v0, v2, Lkw7;->y:Lhxj;

    move-object/from16 p0, v0

    iget-object v0, v2, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v0

    iget-object v0, v2, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v0

    iget-object v0, v2, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 p3, v0

    iget-object v0, v2, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    move-object/from16 p4, v0

    iget-object v0, v2, Lkw7;->t:Lk2i;

    move-object/from16 p5, v0

    iget-object v0, v2, Lkw7;->r:Lt22;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    move-object/from16 p0, p1

    move-object/from16 p1, p2

    move-object/from16 p2, p3

    move-object/from16 p3, v23

    move-object/from16 v23, v3

    move-wide/from16 v30, v4

    move-object/from16 v3, p5

    move-object v4, v0

    move-object v5, v2

    move-object v0, v14

    move/from16 v14, v22

    move-object/from16 v2, p4

    move/from16 v22, v6

    move-object v6, v13

    goto/16 :goto_65a

    :pswitch_13d
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Lkw7;->I:Z

    iget-object v4, v2, Lkw7;->B:Lt22;

    check-cast v4, Lwwj;

    iget-object v4, v2, Lkw7;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v2, Lkw7;->z:Lhxj;

    iget-object v6, v2, Lkw7;->y:Lhxj;

    iget-object v7, v2, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v10, v2, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    iget-object v11, v2, Lkw7;->t:Lk2i;

    iget-object v12, v2, Lkw7;->r:Lt22;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v3

    goto/16 :goto_53a

    :pswitch_16b
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lkw7;->N:F

    iget-wide v6, v2, Lkw7;->K:J

    iget v4, v2, Lkw7;->M:I

    iget-wide v8, v2, Lkw7;->J:J

    iget-boolean v10, v2, Lkw7;->I:Z

    iget-object v11, v2, Lkw7;->G:Lhxj;

    iget-object v12, v2, Lkw7;->F:Lres;

    check-cast v12, Lwwj;

    iget-object v12, v2, Lkw7;->E:Ljava/lang/Object;

    check-cast v12, Lres;

    iget-object v13, v2, Lkw7;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v2, Lkw7;->C:Lt22;

    check-cast v14, Lk2i;

    iget-object v14, v2, Lkw7;->B:Lt22;

    iget-object v15, v2, Lkw7;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v2, Lkw7;->y:Lhxj;

    move/from16 p0, v0

    iget-object v0, v2, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v0

    iget-object v0, v2, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v0

    iget-object v0, v2, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 p3, v0

    iget-object v0, v2, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    move-object/from16 p4, v0

    iget-object v0, v2, Lkw7;->t:Lk2i;

    move-object/from16 p5, v0

    iget-object v0, v2, Lkw7;->r:Lt22;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v26, v6

    move-wide/from16 v24, v8

    move v9, v10

    move-object v10, v12

    move-object/from16 v23, v14

    move-object v14, v15

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object v15, v3

    move v3, v4

    move-object v12, v11

    move-object v4, v2

    move-object v11, v5

    move-object v5, v13

    move/from16 v2, p0

    move-object v13, v0

    move-object/from16 v0, p2

    :goto_1d0
    move-object/from16 v1, p1

    goto/16 :goto_498

    :pswitch_1d4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lkw7;->N:F

    iget-wide v4, v2, Lkw7;->K:J

    iget v6, v2, Lkw7;->M:I

    iget-wide v7, v2, Lkw7;->J:J

    iget-boolean v9, v2, Lkw7;->I:Z

    iget-object v10, v2, Lkw7;->E:Ljava/lang/Object;

    check-cast v10, Lres;

    iget-object v11, v2, Lkw7;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v2, Lkw7;->C:Lt22;

    check-cast v12, Lk2i;

    iget-object v12, v2, Lkw7;->B:Lt22;

    iget-object v13, v2, Lkw7;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v2, Lkw7;->y:Lhxj;

    iget-object v15, v2, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move/from16 p0, v0

    iget-object v0, v2, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, v0

    iget-object v0, v2, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 p2, v0

    iget-object v0, v2, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    move-object/from16 p3, v0

    iget-object v0, v2, Lkw7;->t:Lk2i;

    move-object/from16 p4, v0

    iget-object v0, v2, Lkw7;->r:Lt22;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move/from16 v1, p0

    move-object/from16 p0, p1

    move-object/from16 p1, v23

    move-object/from16 v23, v12

    move-object v12, v0

    move-object/from16 v0, v23

    move-object/from16 v23, v3

    move-wide/from16 v25, v4

    move-object v5, v11

    move-object v4, v2

    move v11, v6

    move-wide v2, v7

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    goto/16 :goto_364

    :pswitch_232
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Lkw7;->I:Z

    iget-object v4, v2, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v2, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    iget-object v8, v2, Lkw7;->t:Lk2i;

    iget-object v9, v2, Lkw7;->s:Lhxj;

    iget-object v10, v2, Lkw7;->r:Lt22;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v32, v1

    move v1, v0

    move-object v0, v5

    move-object v5, v7

    move-object v7, v8

    move-object/from16 v8, v32

    goto :goto_2ad

    :pswitch_25e
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_279

    invoke-virtual/range {p1 .. p1}, Lhxj;->a()V

    :cond_279
    iput-object v0, v2, Lkw7;->r:Lt22;

    move-object/from16 v4, p1

    iput-object v4, v2, Lkw7;->s:Lhxj;

    const/4 v5, 0x0

    iput-object v5, v2, Lkw7;->t:Lk2i;

    move-object/from16 v5, p3

    iput-object v5, v2, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    move-object/from16 v6, p4

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v6, v2, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p6

    iput-object v6, v2, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v2, Lkw7;->I:Z

    const/4 v7, 0x1

    iput v7, v2, Lkw7;->P:I

    const/4 v7, 0x2

    invoke-static {v0, v2, v7}, Lf6r;->b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2a5

    :goto_2a2
    move-object v15, v3

    goto/16 :goto_865

    :cond_2a5
    move-object v10, v0

    move-object v9, v4

    move-object v4, v6

    const/4 v7, 0x0

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    :goto_2ad
    check-cast v8, Lhxj;

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v12, 0x0

    iput-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz v1, :cond_4ca

    :goto_2ba
    iget-wide v12, v8, Lhxj;->a:J

    iget v9, v8, Lhxj;->i:I

    move-object v14, v10

    check-cast v14, Lsqp;

    iget-object v14, v14, Lsqp;->h:Lvqp;

    iget-object v14, v14, Lvqp;->h:Lwwj;

    invoke-static {v14, v12, v13}, Llw7;->h(Lwwj;J)Z

    move-result v14

    if-eqz v14, :cond_2cf

    move-object v15, v3

    const/4 v3, 0x0

    goto/16 :goto_4a8

    :cond_2cf
    move-object v14, v10

    check-cast v14, Lsqp;

    invoke-virtual {v14}, Lsqp;->e()Lazt;

    move-result-object v14

    invoke-static {v14, v9}, Llw7;->i(Lazt;I)F

    move-result v14

    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v12, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 p0, v0

    new-instance v0, Lres;

    move/from16 p1, v1

    move-object/from16 p2, v2

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v7}, Lres;-><init>(JLk2i;)V

    move/from16 v2, p1

    move-object v1, v0

    move-object/from16 p1, v4

    move v0, v14

    const-wide/16 v23, 0x0

    move-object/from16 v4, p2

    move-object/from16 v32, v6

    move-object v6, v5

    move-object v5, v15

    move-wide v14, v12

    move-object v13, v10

    move-object v12, v11

    move v10, v9

    move-object v11, v13

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, v32

    :goto_305
    iput-object v11, v4, Lkw7;->r:Lt22;

    move-object/from16 p2, v7

    const/4 v7, 0x0

    iput-object v7, v4, Lkw7;->s:Lhxj;

    iput-object v8, v4, Lkw7;->t:Lk2i;

    iput-object v6, v4, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    move-object/from16 v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iput-object v7, v4, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    move-object/from16 v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, Lkw7;->y:Lhxj;

    const/4 v7, 0x0

    iput-object v7, v4, Lkw7;->z:Lhxj;

    iput-object v12, v4, Lkw7;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v13, v4, Lkw7;->B:Lt22;

    iput-object v7, v4, Lkw7;->C:Lt22;

    iput-object v5, v4, Lkw7;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v4, Lkw7;->E:Ljava/lang/Object;

    iput-object v7, v4, Lkw7;->F:Lres;

    iput-object v7, v4, Lkw7;->G:Lhxj;

    iput-boolean v2, v4, Lkw7;->I:Z

    iput-wide v14, v4, Lkw7;->J:J

    iput v10, v4, Lkw7;->M:I

    move-object v7, v1

    move/from16 p3, v2

    move-wide/from16 v1, v23

    iput-wide v1, v4, Lkw7;->K:J

    iput v0, v4, Lkw7;->N:F

    move/from16 v23, v0

    const/4 v0, 0x2

    iput v0, v4, Lkw7;->P:I

    invoke-static {v13, v4}, Lt22;->F(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_351

    goto/16 :goto_2a2

    :cond_351
    move-wide/from16 v25, v1

    move/from16 v1, v23

    move-object/from16 v23, v3

    move-wide v2, v14

    move-object/from16 v15, p1

    move-object/from16 p1, v0

    move-object v14, v9

    move-object v0, v13

    move/from16 v9, p3

    move-object v13, v12

    move-object v12, v11

    move v11, v10

    move-object v10, v7

    :goto_364
    move-object/from16 v7, p1

    check-cast v7, Lwwj;

    move-object/from16 p1, v15

    iget-object v15, v7, Lwwj;->a:Ljava/util/List;

    move-object/from16 v24, v15

    check-cast v24, Ljava/util/Collection;

    move/from16 p3, v11

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    move-result v11

    move-wide/from16 p4, v2

    const/4 v2, 0x0

    :goto_379
    if-ge v2, v11, :cond_39e

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move/from16 v24, v2

    move-object v2, v3

    check-cast v2, Lhxj;

    move-object/from16 p6, v3

    iget-wide v2, v2, Lhxj;->a:J

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    iget-wide v14, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3, v14, v15}, Lfxj;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_397

    move-object/from16 v2, p6

    goto :goto_3a1

    :cond_397
    add-int/lit8 v2, v24, 0x1

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    goto :goto_379

    :cond_39e
    move-object/from16 v27, v14

    const/4 v2, 0x0

    :goto_3a1
    check-cast v2, Lhxj;

    if-nez v2, :cond_3b8

    :goto_3a5
    move-object/from16 v0, p0

    move-object v2, v4

    move-object v5, v6

    move-object v7, v8

    move v1, v9

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v15, v23

    move-object/from16 v8, v27

    const/4 v3, 0x0

    :goto_3b2
    move-object/from16 v4, p1

    move-object/from16 v6, p2

    goto/16 :goto_4a8

    :cond_3b8
    invoke-virtual {v2}, Lhxj;->c()Z

    move-result v3

    if-eqz v3, :cond_3bf

    goto :goto_3a5

    :cond_3bf
    invoke-static {v2}, Lxwj;->d(Lhxj;)Z

    move-result v3

    if-eqz v3, :cond_3eb

    iget-object v2, v7, Lwwj;->a:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_3cf
    if-ge v7, v3, :cond_3e0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lhxj;

    iget-boolean v14, v14, Lhxj;->d:Z

    if-eqz v14, :cond_3dd

    goto :goto_3e1

    :cond_3dd
    add-int/lit8 v7, v7, 0x1

    goto :goto_3cf

    :cond_3e0
    const/4 v11, 0x0

    :goto_3e1
    check-cast v11, Lhxj;

    if-nez v11, :cond_3e6

    goto :goto_3a5

    :cond_3e6
    iget-wide v2, v11, Lhxj;->a:J

    iput-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_417

    :cond_3eb
    const/4 v7, 0x1

    invoke-static {v2, v7}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v14

    invoke-static {v10, v14, v15, v1}, Lres;->a(Lres;JF)J

    move-result-wide v14

    and-long v28, v14, v18

    cmp-long v3, v28, v16

    if-eqz v3, :cond_42b

    invoke-virtual {v2}, Lhxj;->a()V

    iput-wide v14, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2}, Lhxj;->c()Z

    move-result v3

    if-eqz v3, :cond_413

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v2, v4

    move-object v5, v6

    move-object v7, v8

    move v1, v9

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v15, v23

    move-object/from16 v8, v27

    goto :goto_3b2

    :cond_413
    const-wide/16 v2, 0x0

    iput-wide v2, v10, Lres;->b:J

    :goto_417
    move-object/from16 v7, p2

    move-wide/from16 v14, p4

    move v2, v9

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v3, v23

    move-wide/from16 v23, v25

    move-object/from16 v9, v27

    move-object v13, v0

    move v0, v1

    move-object v1, v10

    move/from16 v10, p3

    goto/16 :goto_305

    :cond_42b
    sget-object v3, Lywj;->e:Lywj;

    iput-object v12, v4, Lkw7;->r:Lt22;

    const/4 v7, 0x0

    iput-object v7, v4, Lkw7;->s:Lhxj;

    iput-object v8, v4, Lkw7;->t:Lk2i;

    iput-object v6, v4, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    move-object/from16 v11, p2

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iput-object v11, v4, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v27

    iput-object v11, v4, Lkw7;->y:Lhxj;

    iput-object v7, v4, Lkw7;->z:Lhxj;

    iput-object v13, v4, Lkw7;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v4, Lkw7;->B:Lt22;

    iput-object v7, v4, Lkw7;->C:Lt22;

    iput-object v5, v4, Lkw7;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v4, Lkw7;->E:Ljava/lang/Object;

    iput-object v7, v4, Lkw7;->F:Lres;

    iput-object v2, v4, Lkw7;->G:Lhxj;

    iput-boolean v9, v4, Lkw7;->I:Z

    move-object v7, v5

    move-object/from16 v24, v6

    move-wide/from16 v5, p4

    iput-wide v5, v4, Lkw7;->J:J

    move-object/from16 v27, v0

    move/from16 v0, p3

    iput v0, v4, Lkw7;->M:I

    move-wide/from16 v5, v25

    iput-wide v5, v4, Lkw7;->K:J

    iput v1, v4, Lkw7;->N:F

    iput-wide v14, v4, Lkw7;->L:J

    const/4 v14, 0x3

    iput v14, v4, Lkw7;->P:I

    move-object/from16 v14, v27

    check-cast v14, Lsqp;

    invoke-virtual {v14, v3, v4}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v23

    if-ne v3, v15, :cond_484

    goto/16 :goto_865

    :cond_484
    move v3, v0

    move-wide/from16 v26, v5

    move-object v5, v7

    move-object/from16 v23, v14

    move-object/from16 v6, v24

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-wide/from16 v24, p4

    move-object v14, v13

    move-object v13, v12

    move-object v12, v2

    move v2, v1

    goto/16 :goto_1d0

    :goto_498
    invoke-virtual {v12}, Lhxj;->c()Z

    move-result v12

    if-eqz v12, :cond_4b6

    move-object v2, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v11

    move-object v10, v13

    move-object v11, v14

    const/4 v3, 0x0

    move-object v4, v1

    move v1, v9

    :goto_4a8
    if-eqz v3, :cond_4b4

    invoke-virtual {v3}, Lhxj;->c()Z

    move-result v9

    if-eqz v9, :cond_4b1

    goto :goto_4b4

    :cond_4b1
    move-object v3, v15

    goto/16 :goto_2ba

    :cond_4b4
    :goto_4b4
    move-object v9, v3

    goto :goto_4cb

    :cond_4b6
    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move v0, v2

    move v2, v9

    move-object v1, v10

    move-object v9, v11

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v13, v23

    move v10, v3

    move-object v3, v15

    move-wide/from16 v14, v24

    move-wide/from16 v23, v26

    goto/16 :goto_305

    :cond_4ca
    move-object v15, v3

    :goto_4cb
    if-nez v9, :cond_7f0

    move-object v3, v10

    check-cast v3, Lsqp;

    iget-object v3, v3, Lsqp;->h:Lvqp;

    iget-object v3, v3, Lvqp;->h:Lwwj;

    iget-object v3, v3, Lwwj;->a:Ljava/util/List;

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4de
    if-ge v13, v12, :cond_7f0

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhxj;

    iget-boolean v14, v14, Lhxj;->d:Z

    if-eqz v14, :cond_7ea

    move-object/from16 v32, v8

    move-object v8, v0

    move v0, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v6

    move-object/from16 v6, v32

    move-object/from16 v32, v7

    move-object v7, v4

    move-object v4, v11

    move-object/from16 v11, v32

    :goto_4f9
    sget-object v3, Lywj;->e:Lywj;

    iput-object v10, v2, Lkw7;->r:Lt22;

    const/4 v12, 0x0

    iput-object v12, v2, Lkw7;->s:Lhxj;

    iput-object v11, v2, Lkw7;->t:Lk2i;

    iput-object v1, v2, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iput-object v12, v2, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    move-object v12, v8

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lkw7;->y:Lhxj;

    iput-object v5, v2, Lkw7;->z:Lhxj;

    iput-object v4, v2, Lkw7;->A:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v12, 0x0

    iput-object v12, v2, Lkw7;->B:Lt22;

    iput-object v12, v2, Lkw7;->C:Lt22;

    iput-object v12, v2, Lkw7;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v2, Lkw7;->E:Ljava/lang/Object;

    iput-object v12, v2, Lkw7;->F:Lres;

    iput-object v12, v2, Lkw7;->G:Lhxj;

    iput-object v12, v2, Lkw7;->H:Lhxj;

    iput-boolean v0, v2, Lkw7;->I:Z

    const/4 v12, 0x4

    iput v12, v2, Lkw7;->P:I

    move-object v12, v10

    check-cast v12, Lsqp;

    invoke-virtual {v12, v3, v2}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_538

    goto/16 :goto_865

    :cond_538
    move-object v10, v1

    move-object v1, v3

    :goto_53a
    check-cast v1, Lwwj;

    iget-object v1, v1, Lwwj;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_546
    if-ge v13, v3, :cond_571

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhxj;

    invoke-virtual {v14}, Lhxj;->c()Z

    move-result v14

    if-eqz v14, :cond_56e

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_55c
    if-ge v13, v3, :cond_571

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhxj;

    iget-boolean v14, v14, Lhxj;->d:Z

    if-eqz v14, :cond_56b

    move-object v1, v10

    move-object v10, v12

    goto :goto_4f9

    :cond_56b
    add-int/lit8 v13, v13, 0x1

    goto :goto_55c

    :cond_56e
    add-int/lit8 v13, v13, 0x1

    goto :goto_546

    :cond_571
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_579
    if-ge v13, v3, :cond_7d6

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhxj;

    iget-boolean v14, v14, Lhxj;->d:Z

    if-eqz v14, :cond_7cc

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhxj;

    if-eqz v1, :cond_592

    iget-wide v13, v1, Lhxj;->c:J

    :goto_58f
    move/from16 p0, v0

    goto :goto_595

    :cond_592
    const-wide/16 v13, 0x0

    goto :goto_58f

    :goto_595
    iget-wide v0, v6, Lhxj;->c:J

    invoke-static {v13, v14, v0, v1}, Lzqh;->h(JJ)J

    move-result-wide v0

    iget-wide v13, v6, Lhxj;->a:J

    iget v3, v6, Lhxj;->i:I

    move-object v5, v12

    check-cast v5, Lsqp;

    iget-object v5, v5, Lsqp;->h:Lvqp;

    iget-object v5, v5, Lvqp;->h:Lwwj;

    invoke-static {v5, v13, v14}, Llw7;->h(Lwwj;J)Z

    move-result v5

    if-eqz v5, :cond_5ba

    move/from16 v1, p0

    move-object v0, v8

    move-object v5, v10

    move-object v3, v11

    move-object v10, v12

    move-object v11, v4

    move-object v8, v6

    move-object v4, v7

    move-object v6, v9

    move-object v7, v15

    :goto_5b7
    const/4 v9, 0x0

    goto/16 :goto_7ac

    :cond_5ba
    move-object v5, v12

    check-cast v5, Lsqp;

    invoke-virtual {v5}, Lsqp;->e()Lazt;

    move-result-object v5

    invoke-static {v5, v3}, Llw7;->i(Lazt;I)F

    move-result v5

    move-object/from16 p1, v2

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v13, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 p2, v2

    new-instance v2, Lres;

    invoke-direct {v2, v0, v1, v11}, Lres;-><init>(JLk2i;)V

    move-wide/from16 v22, v0

    move-object/from16 v24, v15

    move/from16 v0, p0

    move-object/from16 p0, v7

    move-object v15, v12

    move-object v7, v2

    move-object v12, v10

    move-wide/from16 v1, v22

    move v10, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v8

    move v8, v3

    move-object/from16 v32, v6

    move-object/from16 v6, p2

    move-object/from16 p2, v9

    move-object v9, v4

    move-wide v3, v13

    move-object v13, v11

    move-object v14, v15

    move-object/from16 v11, v32

    :goto_5f4
    iput-object v14, v5, Lkw7;->r:Lt22;

    move-object/from16 v25, v14

    const/4 v14, 0x0

    iput-object v14, v5, Lkw7;->s:Lhxj;

    iput-object v13, v5, Lkw7;->t:Lk2i;

    iput-object v12, v5, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    move-object/from16 v14, p2

    check-cast v14, Lkotlin/jvm/functions/Function2;

    iput-object v14, v5, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p0

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    iput-object v11, v5, Lkw7;->y:Lhxj;

    const/4 v14, 0x0

    iput-object v14, v5, Lkw7;->z:Lhxj;

    iput-object v9, v5, Lkw7;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v5, Lkw7;->B:Lt22;

    iput-object v15, v5, Lkw7;->C:Lt22;

    iput-object v14, v5, Lkw7;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v5, Lkw7;->E:Ljava/lang/Object;

    iput-object v7, v5, Lkw7;->F:Lres;

    iput-object v14, v5, Lkw7;->G:Lhxj;

    iput-object v14, v5, Lkw7;->H:Lhxj;

    iput-boolean v0, v5, Lkw7;->I:Z

    iput-wide v1, v5, Lkw7;->J:J

    iput-wide v3, v5, Lkw7;->K:J

    iput v8, v5, Lkw7;->M:I

    move v14, v0

    move-wide/from16 v26, v1

    move-wide/from16 v0, v22

    iput-wide v0, v5, Lkw7;->L:J

    iput v10, v5, Lkw7;->N:F

    const/4 v2, 0x5

    iput v2, v5, Lkw7;->P:I

    invoke-static {v15, v5}, Lt22;->F(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v24

    if-ne v2, v0, :cond_645

    move-object v15, v0

    goto/16 :goto_865

    :cond_645
    move-object/from16 p3, v2

    move-object v1, v11

    move-object v2, v12

    move v11, v14

    move-wide/from16 v30, v22

    move-object/from16 v23, v0

    move-object v12, v7

    move/from16 v22, v8

    move v14, v10

    move-object v0, v15

    move-wide v7, v3

    move-object v15, v9

    move-object v3, v13

    move-object/from16 v4, v25

    move-wide/from16 v9, v26

    :goto_65a
    move-object/from16 v13, p3

    check-cast v13, Lwwj;

    move-wide/from16 v24, v7

    iget-object v7, v13, Lwwj;->a:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move-wide/from16 v26, v9

    const/4 v9, 0x0

    :goto_66c
    if-ge v9, v8, :cond_691

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v28, v7

    move-object v7, v10

    check-cast v7, Lhxj;

    move/from16 p3, v8

    iget-wide v7, v7, Lhxj;->a:J

    move/from16 v29, v9

    move-object/from16 p4, v10

    iget-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v7, v8, v9, v10}, Lfxj;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_68a

    move-object/from16 v7, p4

    goto :goto_692

    :cond_68a
    add-int/lit8 v9, v29, 0x1

    move/from16 v8, p3

    move-object/from16 v7, v28

    goto :goto_66c

    :cond_691
    const/4 v7, 0x0

    :goto_692
    move-object v9, v7

    check-cast v9, Lhxj;

    if-nez v9, :cond_6a9

    :goto_697
    move-object v0, v5

    move-object v5, v2

    move-object v2, v0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object v8, v1

    move-object v10, v4

    move v1, v11

    move-object v11, v15

    move-object/from16 v7, v23

    const/4 v9, 0x0

    :goto_6a5
    move-object/from16 v4, p0

    goto/16 :goto_7ac

    :cond_6a9
    invoke-virtual {v9}, Lhxj;->c()Z

    move-result v7

    if-eqz v7, :cond_6b0

    goto :goto_697

    :cond_6b0
    invoke-static {v9}, Lxwj;->d(Lhxj;)Z

    move-result v7

    if-eqz v7, :cond_6df

    iget-object v7, v13, Lwwj;->a:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_6c0
    if-ge v9, v8, :cond_6d1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lhxj;

    iget-boolean v13, v13, Lhxj;->d:Z

    if-eqz v13, :cond_6ce

    goto :goto_6d2

    :cond_6ce
    add-int/lit8 v9, v9, 0x1

    goto :goto_6c0

    :cond_6d1
    const/4 v10, 0x0

    :goto_6d2
    check-cast v10, Lhxj;

    if-nez v10, :cond_6d7

    goto :goto_697

    :cond_6d7
    iget-wide v7, v10, Lhxj;->a:J

    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move v8, v11

    const-wide/16 v10, 0x0

    goto :goto_712

    :cond_6df
    move v8, v11

    const/4 v7, 0x1

    invoke-static {v9, v7}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v10

    invoke-static {v12, v10, v11, v14}, Lres;->a(Lres;JF)J

    move-result-wide v10

    and-long v10, v10, v18

    cmp-long v7, v10, v16

    if-eqz v7, :cond_727

    invoke-virtual {v9}, Lhxj;->a()V

    const/4 v7, 0x0

    invoke-static {v9, v7}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v10

    iput-wide v10, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v9}, Lhxj;->c()Z

    move-result v7

    if-eqz v7, :cond_70e

    move v0, v8

    move-object v8, v1

    move v1, v0

    move-object v0, v5

    move-object v5, v2

    move-object v2, v0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object v10, v4

    move-object v11, v15

    move-object/from16 v7, v23

    goto :goto_6a5

    :cond_70e
    const-wide/16 v10, 0x0

    iput-wide v10, v12, Lres;->b:J

    :goto_712
    move-object v11, v1

    move-object v13, v3

    move-object v7, v12

    move v10, v14

    move-object v9, v15

    move-object v15, v0

    move-object v12, v2

    move-object v14, v4

    move v0, v8

    move/from16 v8, v22

    move-wide/from16 v3, v24

    move-wide/from16 v1, v26

    move-object/from16 v24, v23

    move-wide/from16 v22, v30

    goto/16 :goto_5f4

    :cond_727
    const-wide/16 v10, 0x0

    sget-object v7, Lywj;->e:Lywj;

    iput-object v4, v5, Lkw7;->r:Lt22;

    const/4 v13, 0x0

    iput-object v13, v5, Lkw7;->s:Lhxj;

    iput-object v3, v5, Lkw7;->t:Lk2i;

    iput-object v2, v5, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    move-object/from16 v10, p2

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iput-object v10, v5, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, Lkw7;->y:Lhxj;

    iput-object v13, v5, Lkw7;->z:Lhxj;

    iput-object v15, v5, Lkw7;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v13, v5, Lkw7;->B:Lt22;

    iput-object v0, v5, Lkw7;->C:Lt22;

    iput-object v13, v5, Lkw7;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v5, Lkw7;->E:Ljava/lang/Object;

    iput-object v12, v5, Lkw7;->F:Lres;

    iput-object v13, v5, Lkw7;->G:Lhxj;

    iput-object v9, v5, Lkw7;->H:Lhxj;

    iput-boolean v8, v5, Lkw7;->I:Z

    move-wide/from16 v10, v26

    iput-wide v10, v5, Lkw7;->J:J

    move-object/from16 v26, v0

    move-object v13, v1

    move-wide/from16 v0, v24

    iput-wide v0, v5, Lkw7;->K:J

    move/from16 v0, v22

    iput v0, v5, Lkw7;->M:I

    move-wide/from16 v0, v30

    iput-wide v0, v5, Lkw7;->L:J

    iput v14, v5, Lkw7;->N:F

    move-wide/from16 v27, v0

    const/4 v0, 0x6

    iput v0, v5, Lkw7;->P:I

    move-object/from16 v0, v26

    check-cast v0, Lsqp;

    invoke-virtual {v0, v7, v5}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v23

    if-ne v1, v7, :cond_785

    move-object v15, v7

    goto/16 :goto_865

    :cond_785
    move-object/from16 v1, p1

    move-object/from16 v26, v0

    move-object/from16 v23, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v32, v24

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v3, v32

    :goto_797
    invoke-virtual {v9}, Lhxj;->c()Z

    move-result v9

    if-eqz v9, :cond_7b0

    move-object v4, v0

    move-object v0, v1

    move-object v6, v2

    move-object v2, v5

    move v1, v8

    move-object v8, v13

    move-object v11, v15

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    move-object/from16 v10, v25

    goto/16 :goto_5b7

    :goto_7ac
    move-object v15, v7

    move-object v7, v3

    goto/16 :goto_4cb

    :cond_7b0
    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move v0, v8

    move-wide v1, v10

    move-object v11, v13

    move v10, v14

    move-object v9, v15

    move/from16 v8, v22

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v24, v7

    move-object v7, v12

    move-object/from16 v12, v23

    move-wide/from16 v22, v27

    goto/16 :goto_5f4

    :cond_7cc
    move/from16 p0, v0

    move-object/from16 p1, v2

    const-wide/16 v20, 0x0

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_579

    :cond_7d6
    move/from16 p0, v0

    move-object/from16 p1, v2

    const-wide/16 v20, 0x0

    move-object v0, v11

    move-object v11, v4

    move-object v4, v7

    move-object v7, v0

    move/from16 v1, p0

    move-object v0, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v5

    move-object v5, v10

    move-object v10, v12

    goto/16 :goto_4cb

    :cond_7ea
    const-wide/16 v20, 0x0

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_4de

    :cond_7f0
    if-eqz v9, :cond_93d

    iget-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v12, v13}, Lzqh;->a(J)Lzqh;

    move-result-object v3

    invoke-interface {v5, v8, v9, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v7, v8}, Lzqh;->a(J)Lzqh;

    move-result-object v3

    invoke-interface {v6, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v9, Lhxj;->a:J

    move-object v3, v10

    check-cast v3, Lsqp;

    iget-object v3, v3, Lsqp;->h:Lvqp;

    iget-object v3, v3, Lvqp;->h:Lwwj;

    invoke-static {v3, v7, v8}, Llw7;->h(Lwwj;J)Z

    move-result v3

    if-eqz v3, :cond_816

    :goto_813
    const/4 v6, 0x0

    goto/16 :goto_916

    :cond_816
    move-object v3, v10

    move-wide v9, v7

    :goto_818
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v7, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v14, v0

    move v0, v1

    move-object v12, v3

    move-object v13, v4

    move-object v1, v5

    move-wide v4, v7

    move-wide v10, v9

    move-wide v8, v4

    :goto_827
    const/4 v7, 0x0

    iput-object v7, v2, Lkw7;->r:Lt22;

    iput-object v7, v2, Lkw7;->s:Lhxj;

    iput-object v7, v2, Lkw7;->t:Lk2i;

    iput-object v7, v2, Lkw7;->u:Lkotlin/jvm/functions/Function3;

    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iput-object v7, v2, Lkw7;->v:Lkotlin/jvm/functions/Function2;

    move-object v7, v14

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lkw7;->w:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lkw7;->x:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    iput-object v7, v2, Lkw7;->y:Lhxj;

    iput-object v7, v2, Lkw7;->z:Lhxj;

    iput-object v7, v2, Lkw7;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v2, Lkw7;->B:Lt22;

    iput-object v12, v2, Lkw7;->C:Lt22;

    iput-object v1, v2, Lkw7;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v2, Lkw7;->E:Ljava/lang/Object;

    iput-object v7, v2, Lkw7;->F:Lres;

    iput-object v7, v2, Lkw7;->G:Lhxj;

    iput-object v7, v2, Lkw7;->H:Lhxj;

    iput-boolean v0, v2, Lkw7;->I:Z

    iput-wide v10, v2, Lkw7;->J:J

    iput-wide v8, v2, Lkw7;->K:J

    iput-wide v4, v2, Lkw7;->L:J

    const/4 v7, 0x7

    iput v7, v2, Lkw7;->P:I

    invoke-static {v12, v2}, Lt22;->F(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_866

    :goto_865
    return-object v15

    :cond_866
    move-wide/from16 v32, v10

    move-object v11, v1

    move-object v1, v7

    move-object v7, v12

    move-object v10, v13

    move-wide/from16 v12, v32

    :goto_86e
    check-cast v1, Lwwj;

    move/from16 p0, v0

    iget-object v0, v1, Lwwj;->a:Ljava/util/List;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/Collection;

    move-object/from16 p1, v2

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v2

    move-object/from16 p2, v3

    const/4 v3, 0x0

    :goto_881
    if-ge v3, v2, :cond_8a9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Lhxj;

    move/from16 p3, v2

    move/from16 v18, v3

    iget-wide v2, v0, Lhxj;->a:J

    move-wide/from16 p4, v4

    iget-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3, v4, v5}, Lfxj;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8a0

    move-object/from16 v5, v16

    goto :goto_8ac

    :cond_8a0
    add-int/lit8 v3, v18, 0x1

    move/from16 v2, p3

    move-wide/from16 v4, p4

    move-object/from16 v0, v17

    goto :goto_881

    :cond_8a9
    move-wide/from16 p4, v4

    const/4 v5, 0x0

    :goto_8ac
    check-cast v5, Lhxj;

    if-nez v5, :cond_8b3

    const/4 v0, 0x1

    const/4 v5, 0x0

    goto :goto_900

    :cond_8b3
    invoke-static {v5}, Lxwj;->d(Lhxj;)Z

    move-result v0

    if-eqz v0, :cond_8e1

    iget-object v0, v1, Lwwj;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_8c3
    if-ge v2, v1, :cond_8d4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhxj;

    iget-boolean v4, v4, Lhxj;->d:Z

    if-eqz v4, :cond_8d1

    goto :goto_8d5

    :cond_8d1
    add-int/lit8 v2, v2, 0x1

    goto :goto_8c3

    :cond_8d4
    const/4 v3, 0x0

    :goto_8d5
    check-cast v3, Lhxj;

    if-nez v3, :cond_8db

    const/4 v0, 0x1

    goto :goto_900

    :cond_8db
    iget-wide v0, v3, Lhxj;->a:J

    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v0, 0x1

    goto :goto_8ef

    :cond_8e1
    const/4 v0, 0x1

    invoke-static {v5, v0}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lzqh;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_900

    :goto_8ef
    move/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p4

    move-object v1, v11

    move-wide/from16 v32, v12

    move-object v12, v7

    move-object v13, v10

    move-wide/from16 v10, v32

    goto/16 :goto_827

    :cond_900
    :goto_900
    if-nez v5, :cond_906

    :goto_902
    move-object v4, v10

    move-object v0, v14

    goto/16 :goto_813

    :cond_906
    invoke-virtual {v5}, Lhxj;->c()Z

    move-result v1

    if-eqz v1, :cond_90d

    goto :goto_902

    :cond_90d
    invoke-static {v5}, Lxwj;->d(Lhxj;)Z

    move-result v1

    if-eqz v1, :cond_920

    move-object v6, v5

    move-object v4, v10

    move-object v0, v14

    :goto_916
    if-nez v6, :cond_91c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_93d

    :cond_91c
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_93d

    :cond_920
    const/4 v7, 0x0

    invoke-static {v5, v7}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    invoke-interface {v6, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lhxj;->a()V

    iget-wide v1, v5, Lhxj;->a:J

    move-object/from16 v3, p2

    move-wide v7, v1

    move-object v4, v10

    move-wide v9, v12

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_818

    :cond_93d
    :goto_93d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_940
    .packed-switch 0x0
        :pswitch_25e
        :pswitch_232
        :pswitch_1d4
        :pswitch_16b
        :pswitch_13d
        :pswitch_d2
        :pswitch_5c
        :pswitch_2e
    .end packed-switch
.end method
