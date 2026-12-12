.class public abstract Lted;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lugd;IILm47;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 31

    move/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lsed;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lsed;

    iget v4, v3, Lsed;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lsed;->C:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lsed;

    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lsed;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lsed;->C:I

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_7c

    if-eq v5, v11, :cond_4d

    if-ne v5, v8, :cond_47

    iget v0, v3, Lsed;->v:I

    iget-object v1, v3, Lsed;->u:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v3, Lsed;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v1, Lwn0;

    iget-object v1, v3, Lsed;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v1, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    iget-object v1, v3, Lsed;->r:Lped;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_206

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_4d
    iget v0, v3, Lsed;->x:I

    iget v1, v3, Lsed;->A:F

    iget v5, v3, Lsed;->z:F

    iget v12, v3, Lsed;->y:F

    iget-byte v13, v3, Lsed;->w:B

    iget v14, v3, Lsed;->v:I

    iget-object v15, v3, Lsed;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v3, Lsed;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v3, Lsed;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v3, Lsed;->r:Lped;

    :try_start_61
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_64
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_61 .. :try_end_64} :catch_73

    move v2, v5

    move v5, v1

    move-object v1, v10

    move-object v10, v8

    move-object v8, v3

    move v3, v13

    move v13, v12

    move-object v12, v9

    move v9, v2

    move/from16 v25, v7

    move v6, v11

    move v2, v14

    goto/16 :goto_178

    :catch_73
    move-exception v0

    move/from16 v25, v7

    move-object v1, v10

    move v2, v14

    move-object v10, v3

    move v3, v13

    goto/16 :goto_1b1

    :cond_7c
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    int-to-float v2, v1

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_20c

    const v2, 0x451c4000    # 2500.0f

    :try_start_87
    invoke-interface {v0, v2}, Lm47;->z0(F)F

    move-result v2

    const v5, 0x44bb8000    # 1500.0f

    invoke-interface {v0, v5}, Lm47;->z0(F)F

    move-result v5

    const/high16 v8, 0x42480000    # 50.0f

    invoke-interface {v0, v8}, Lm47;->z0(F)F

    move-result v0

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v11, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v6, v7, v7}, Lxn0;->a(IFF)Lwn0;

    move-result-object v10

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static/range {p0 .. p1}, Lted;->c(Lped;I)Z

    move-result v10

    if-nez v10, :cond_19f

    invoke-virtual/range {p0 .. p0}, Lugd;->b()I

    move-result v10

    if-le v1, v10, :cond_b8

    move v10, v11

    goto :goto_b9

    :cond_b8
    const/4 v10, 0x0

    :goto_b9
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_c0
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_87 .. :try_end_c0} :catch_195

    move v13, v2

    move-object v15, v12

    move v2, v1

    move-object v12, v9

    move-object/from16 v1, p0

    move v9, v5

    move v5, v0

    move v0, v10

    move-object v10, v8

    move-object v8, v3

    move/from16 v3, p2

    :goto_cd
    :try_start_cd
    iget-boolean v14, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v14, :cond_209

    invoke-interface {v1}, Lped;->a()I

    move-result v14

    if-lez v14, :cond_209

    invoke-interface {v1, v2}, Lped;->e(I)I

    move-result v14

    move/from16 v24, v11

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v11
    :try_end_e1
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_cd .. :try_end_e1} :catch_191

    int-to-float v11, v11

    cmpg-float v11, v11, v13

    if-gez v11, :cond_fa

    int-to-float v11, v14

    :try_start_e7
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v11
    :try_end_ef
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_e7 .. :try_end_ef} :catch_f4

    if-eqz v0, :cond_f2

    goto :goto_ff

    :cond_f2
    neg-float v11, v11

    goto :goto_ff

    :catch_f4
    move-exception v0

    move/from16 v25, v7

    :goto_f7
    move-object v10, v8

    goto/16 :goto_1b1

    :cond_fa
    if-eqz v0, :cond_fe

    move v11, v13

    goto :goto_ff

    :cond_fe
    neg-float v11, v13

    :goto_ff
    :try_start_ff
    iget-object v14, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lwn0;

    invoke-static {v14, v7, v7, v6}, Lxn0;->b(Lwn0;FFI)Lwn0;

    move-result-object v14

    iput-object v14, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v18
    :try_end_112
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_ff .. :try_end_112} :catch_191

    move/from16 v25, v7

    :try_start_114
    iget-object v7, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lwn0;

    invoke-virtual {v7}, Lwn0;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v7, v7, v25

    if-nez v7, :cond_129

    move/from16 v7, v24

    goto :goto_12a

    :cond_129
    const/4 v7, 0x0

    :goto_12a
    xor-int/lit8 v20, v7, 0x1

    if-eqz v0, :cond_133

    move/from16 v7, v24

    :goto_130
    move-object/from16 v17, v14

    goto :goto_135

    :cond_133
    const/4 v7, 0x0

    goto :goto_130

    :goto_135
    new-instance v14, Lqed;
    :try_end_137
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_114 .. :try_end_137} :catch_18b

    :try_start_137
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lqed;->c:Lped;

    iput v2, v14, Lqed;->d:I

    iput v11, v14, Lqed;->e:F

    iput-object v6, v14, Lqed;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v10, v14, Lqed;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v7, v14, Lqed;->h:Z

    iput v9, v14, Lqed;->i:F

    iput-object v15, v14, Lqed;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-byte v3, v14, Lqed;->k:B

    iput-object v12, v14, Lqed;->l:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_14e
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_137 .. :try_end_14e} :catch_18f

    :try_start_14e
    iput-object v1, v8, Lsed;->r:Lped;

    iput-object v10, v8, Lsed;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v12, v8, Lsed;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v8, Lsed;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v2, v8, Lsed;->v:I

    iput-byte v3, v8, Lsed;->w:B

    iput v13, v8, Lsed;->y:F

    iput v9, v8, Lsed;->z:F

    iput v5, v8, Lsed;->A:F

    iput v0, v8, Lsed;->x:I

    move/from16 v6, v24

    iput v6, v8, Lsed;->C:I
    :try_end_166
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_14e .. :try_end_166} :catch_18b

    const/16 v19, 0x0

    const/16 v23, 0x2

    move-object/from16 v22, v8

    move-object/from16 v21, v14

    :try_start_16e
    invoke-static/range {v17 .. v23}, Lfqp;->f(Lwn0;Ljava/lang/Float;Lun0;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7
    :try_end_172
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_16e .. :try_end_172} :catch_187

    if-ne v7, v4, :cond_176

    goto/16 :goto_204

    :cond_176
    move-object/from16 v8, v22

    :goto_178
    :try_start_178
    iget v7, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v7, v6

    iput v7, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_17d
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_178 .. :try_end_17d} :catch_184

    move/from16 v7, v25

    const/16 v6, 0x1e

    const/4 v11, 0x1

    goto/16 :goto_cd

    :catch_184
    move-exception v0

    goto/16 :goto_f7

    :catch_187
    move-exception v0

    :goto_188
    move-object/from16 v10, v22

    goto :goto_1b1

    :catch_18b
    move-exception v0

    :goto_18c
    move-object/from16 v22, v8

    goto :goto_188

    :catch_18f
    move-exception v0

    goto :goto_18c

    :catch_191
    move-exception v0

    move/from16 v25, v7

    goto :goto_18c

    :catch_195
    move-exception v0

    move/from16 v25, v7

    :goto_198
    move v2, v1

    move-object v10, v3

    move-object/from16 v1, p0

    move/from16 v3, p2

    goto :goto_1b1

    :cond_19f
    move/from16 v25, v7

    :try_start_1a1
    invoke-virtual/range {p0 .. p1}, Lugd;->e(I)I

    move-result v0

    new-instance v2, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lwn0;

    invoke-direct {v2, v0, v5}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILwn0;)V

    throw v2
    :try_end_1af
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1a1 .. :try_end_1af} :catch_1af

    :catch_1af
    move-exception v0

    goto :goto_198

    :goto_1b1
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->d:Lwn0;

    move/from16 v7, v25

    const/16 v6, 0x1e

    invoke-static {v5, v7, v7, v6}, Lxn0;->b(Lwn0;FFI)Lwn0;

    move-result-object v5

    iget v0, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->c:I

    int-to-float v0, v0

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5}, Lwn0;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v7, v9, v7

    if-nez v7, :cond_1d9

    const/4 v9, 0x1

    :goto_1d6
    const/16 v24, 0x1

    goto :goto_1db

    :cond_1d9
    const/4 v9, 0x0

    goto :goto_1d6

    :goto_1db
    xor-int/lit8 v7, v9, 0x1

    new-instance v9, Lred;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, Lred;->c:F

    iput-object v6, v9, Lred;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v1, v9, Lred;->e:Lped;

    iput-object v1, v10, Lsed;->r:Lped;

    const/4 v6, 0x0

    iput-object v6, v10, Lsed;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v10, Lsed;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v10, Lsed;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v2, v10, Lsed;->v:I

    iput-byte v3, v10, Lsed;->w:B

    iput v0, v10, Lsed;->y:F

    const/4 v3, 0x2

    iput v3, v10, Lsed;->C:I

    move-object v6, v8

    move v8, v7

    const/4 v7, 0x0

    const/4 v11, 0x2

    invoke-static/range {v5 .. v11}, Lfqp;->f(Lwn0;Ljava/lang/Float;Lun0;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_205

    :goto_204
    return-object v4

    :cond_205
    move v0, v2

    :goto_206
    invoke-interface {v1, v0}, Lped;->d(I)V

    :cond_209
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20c
    const-string v0, "Index should be non-negative"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
.end method

.method public static final b(ZLped;I)Z
    .registers 3

    if-eqz p0, :cond_16

    invoke-interface {p1}, Lped;->b()I

    move-result p0

    if-le p0, p2, :cond_9

    goto :goto_29

    :cond_9
    invoke-interface {p1}, Lped;->b()I

    move-result p0

    if-ne p0, p2, :cond_2b

    invoke-interface {p1}, Lped;->g()I

    move-result p0

    if-lez p0, :cond_2b

    goto :goto_29

    :cond_16
    invoke-interface {p1}, Lped;->b()I

    move-result p0

    if-ge p0, p2, :cond_1d

    goto :goto_29

    :cond_1d
    invoke-interface {p1}, Lped;->b()I

    move-result p0

    if-ne p0, p2, :cond_2b

    invoke-interface {p1}, Lped;->g()I

    move-result p0

    if-gez p0, :cond_2b

    :goto_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lped;I)Z
    .registers 4

    invoke-interface {p0}, Lped;->b()I

    move-result v0

    invoke-interface {p0}, Lped;->c()I

    move-result p0

    const/4 v1, 0x0

    if-gt p1, p0, :cond_f

    if-gt v0, p1, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    return v1
.end method
