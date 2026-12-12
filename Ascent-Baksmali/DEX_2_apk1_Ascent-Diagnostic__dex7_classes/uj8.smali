.class public final Luj8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltkc;


# instance fields
.field public a:Lq5l;

.field public b:Lfc0;

.field public c:Lta0;

.field public d:Llq6;

.field public e:Lthf;


# virtual methods
.method public final a(Ltto;Lk45;Lhsb;Ljava/lang/Object;Lr1i;Lkp8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p7, Loj8;

    if-eqz v0, :cond_13

    move-object v0, p7

    check-cast v0, Loj8;

    iget v1, v0, Loj8;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Loj8;->A:I

    goto :goto_18

    :cond_13
    new-instance v0, Loj8;

    invoke-direct {v0, p0, p7}, Loj8;-><init>(Luj8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p7, v0, Loj8;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Loj8;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_49

    if-ne v2, v4, :cond_43

    iget p1, v0, Loj8;->x:I

    iget-object p2, v0, Loj8;->w:Lkp8;

    iget-object p3, v0, Loj8;->v:Lr1i;

    iget-object p4, v0, Loj8;->u:Ljava/lang/Object;

    iget-object p5, v0, Loj8;->t:Lhsb;

    iget-object p6, v0, Loj8;->s:Lk45;

    iget-object v2, v0, Loj8;->r:Ltto;

    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v0

    move v0, p1

    move-object p1, v2

    move-object v2, v7

    move-object v7, p6

    move-object p6, p2

    move-object p2, v7

    move-object v7, p5

    move-object p5, p3

    move-object p3, v7

    goto/16 :goto_af

    :cond_43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_49
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p7, 0x0

    :goto_4d
    iget-object v2, p0, Luj8;->a:Lq5l;

    iget-object v5, p2, Lk45;->g:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_5b
    if-ge p7, v5, :cond_7d

    iget-object v6, p2, Lk45;->g:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcr6;

    invoke-interface {v6, p1, p5, v2}, Lcr6;->create(Ltto;Lr1i;Ldrb;)Ler6;

    move-result-object v6

    if-eqz v6, :cond_7a

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-static {v6, p7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p7

    goto :goto_7e

    :cond_7a
    add-int/lit8 p7, p7, 0x1

    goto :goto_5b

    :cond_7d
    move-object p7, v3

    :goto_7e
    if-eqz p7, :cond_d4

    invoke-virtual {p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ler6;

    invoke-virtual {p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    add-int/2addr p7, v4

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Loj8;->r:Ltto;

    iput-object p2, v0, Loj8;->s:Lk45;

    iput-object p3, v0, Loj8;->t:Lhsb;

    iput-object p4, v0, Loj8;->u:Ljava/lang/Object;

    iput-object p5, v0, Loj8;->v:Lr1i;

    iput-object p6, v0, Loj8;->w:Lkp8;

    iput p7, v0, Loj8;->x:I

    iput v4, v0, Loj8;->A:I

    invoke-interface {v2, v0}, Ler6;->decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_ab

    return-object v1

    :cond_ab
    move-object v7, v0

    move v0, p7

    move-object p7, v2

    move-object v2, v7

    :goto_af
    check-cast p7, Lwq6;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p7, :cond_d0

    new-instance p0, Lnj8;

    iget-object p2, p7, Lwq6;->a:Lxob;

    iget-boolean p3, p7, Lwq6;->b:Z

    iget-object p4, p1, Ltto;->c:Llh6;

    iget-object p1, p1, Ltto;->a:Lvsb;

    instance-of p5, p1, Lmi9;

    if-eqz p5, :cond_c7

    check-cast p1, Lmi9;

    goto :goto_c8

    :cond_c7
    move-object p1, v3

    :goto_c8
    if-eqz p1, :cond_cc

    iget-object v3, p1, Lmi9;->e:Ljava/lang/String;

    :cond_cc
    invoke-direct {p0, p2, p3, p4, v3}, Lnj8;-><init>(Lxob;ZLlh6;Ljava/lang/String;)V

    return-object p0

    :cond_d0
    move p7, v0

    move-object v0, v2

    goto/16 :goto_4d

    :cond_d4
    const-string p0, "Unable to create a decoder that supports: "

    invoke-static {p4, p0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final b(Lhsb;Ljava/lang/Object;Lr1i;Lkp8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p5

    instance-of v2, v1, Lpj8;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, Lpj8;

    iget v3, v2, Lpj8;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_16

    sub-int/2addr v3, v4

    iput v3, v2, Lpj8;->A:I

    :goto_14
    move-object v6, v2

    goto :goto_1c

    :cond_16
    new-instance v2, Lpj8;

    invoke-direct {v2, p0, v1}, Lpj8;-><init>(Luj8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_14

    :goto_1c
    iget-object v1, v6, Lpj8;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v2, v6, Lpj8;->A:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_6d

    if-eq v2, v3, :cond_51

    if-eq v2, v11, :cond_3f

    if-ne v2, v10, :cond_39

    iget-object v0, v6, Lpj8;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v0, Lnj8;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_163

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :cond_3f
    iget-object v2, v6, Lpj8;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Lpj8;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v6, Lpj8;->t:Lkp8;

    iget-object v5, v6, Lpj8;->r:Lhsb;

    :try_start_47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4e

    move-object v14, v6

    move-object v6, v3

    goto/16 :goto_108

    :catchall_4e
    move-exception v0

    goto/16 :goto_17b

    :cond_51
    iget-object v2, v6, Lpj8;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Lpj8;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v6, Lpj8;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v6, Lpj8;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v6, Lpj8;->t:Lkp8;

    iget-object v8, v6, Lpj8;->s:Ljava/lang/Object;

    iget-object v13, v6, Lpj8;->r:Lhsb;

    :try_start_5f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_69

    move-object v14, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v4

    move-object v4, v13

    goto/16 :goto_d9

    :catchall_69
    move-exception v0

    move-object v2, v3

    goto/16 :goto_17b

    :cond_6d
    invoke-static {v1}, Ld2;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v7

    move-object/from16 v1, p3

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Luj8;->a:Lq5l;

    iget-object v1, v1, Lq5l;->d:Lk45;

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_85
    iget-object v1, p0, Luj8;->c:Lta0;

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lr1i;

    iget-object v4, v2, Lr1i;->j:Lm79;

    sget-object v4, Lnsb;->b:Ll79;

    invoke-static {v2, v4}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap$Config;

    invoke-static {v4}, Lsq2;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v4

    if-eqz v4, :cond_a0

    iget-object v1, v1, Lta0;->b:Lnxb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a0
    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lk45;

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lr1i;

    move-object/from16 v2, p1

    iput-object v2, v6, Lpj8;->r:Lhsb;

    move-object/from16 v5, p2

    iput-object v5, v6, Lpj8;->s:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, Lpj8;->t:Lkp8;

    iput-object v7, v6, Lpj8;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v6, Lpj8;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v6, Lpj8;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v6, Lpj8;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v6, Lpj8;->A:I

    move-object v0, p0

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, Luj8;->c(Lk45;Lhsb;Ljava/lang/Object;Lr1i;Lkp8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_cb
    .catchall {:try_start_85 .. :try_end_cb} :catchall_179

    move-object v14, v6

    if-ne v1, v9, :cond_d0

    goto/16 :goto_162

    :cond_d0
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v7

    move-object v2, v13

    move-object v3, v2

    move-object/from16 v7, p4

    :goto_d9
    :try_start_d9
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcg9;

    instance-of v2, v1, Ltto;

    if-eqz v2, :cond_10d

    iget-object v13, v4, Lhsb;->i:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lqj8;
    :try_end_e8
    .catchall {:try_start_d9 .. :try_end_e8} :catchall_69

    move-object v2, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v1, p0

    :try_start_ec
    invoke-direct/range {v0 .. v8}, Lqj8;-><init>(Luj8;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lhsb;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkp8;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v14, Lpj8;->r:Lhsb;

    iput-object v12, v14, Lpj8;->s:Ljava/lang/Object;

    iput-object v7, v14, Lpj8;->t:Lkp8;

    iput-object v6, v14, Lpj8;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lpj8;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v14, Lpj8;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lpj8;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v14, Lpj8;->A:I

    invoke-static {v13, v0, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_106

    goto :goto_162

    :cond_106
    move-object v5, v4

    move-object v4, v7

    :goto_108
    check-cast v1, Lnj8;

    move-object v7, v4

    move-object v4, v5

    goto :goto_125

    :cond_10d
    move-object v2, v3

    instance-of v1, v1, Lfqb;

    if-eqz v1, :cond_173

    new-instance v1, Lnj8;

    move-object v5, v0

    check-cast v5, Lfqb;

    iget-object v5, v5, Lfqb;->a:Lxob;

    move-object v8, v0

    check-cast v8, Lfqb;

    iget-boolean v8, v8, Lfqb;->b:Z

    check-cast v0, Lfqb;

    iget-object v0, v0, Lfqb;->c:Llh6;

    invoke-direct {v1, v5, v8, v0, v12}, Lnj8;-><init>(Lxob;ZLlh6;Ljava/lang/String;)V
    :try_end_125
    .catchall {:try_start_ec .. :try_end_125} :catchall_4e

    :goto_125
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v2, v0, Ltto;

    if-eqz v2, :cond_12e

    check-cast v0, Ltto;

    goto :goto_12f

    :cond_12e
    move-object v0, v12

    :goto_12f
    if-eqz v0, :cond_13b

    iget-object v0, v0, Ltto;->a:Lvsb;

    if-eqz v0, :cond_13b

    :try_start_135
    invoke-static {v0}, Lvqo;->w(Ljava/lang/AutoCloseable;)V
    :try_end_138
    .catch Ljava/lang/RuntimeException; {:try_start_135 .. :try_end_138} :catch_139
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_138} :catch_13b

    goto :goto_13b

    :catch_139
    move-exception v0

    throw v0

    :catch_13b
    :cond_13b
    :goto_13b
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lr1i;

    iget-object v2, p0, Luj8;->d:Llq6;

    iput-object v12, v14, Lpj8;->r:Lhsb;

    iput-object v12, v14, Lpj8;->s:Ljava/lang/Object;

    iput-object v12, v14, Lpj8;->t:Lkp8;

    iput-object v12, v14, Lpj8;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lpj8;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lpj8;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lpj8;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v10, v14, Lpj8;->A:I

    move-object/from16 p2, v0

    move-object p0, v1

    move-object/from16 p4, v2

    move-object/from16 p1, v4

    move-object/from16 p3, v7

    move-object/from16 p5, v14

    invoke-static/range {p0 .. p5}, Lwj8;->a(Lnj8;Lhsb;Lr1i;Lkp8;Llq6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_163

    :goto_162
    return-object v9

    :cond_163
    :goto_163
    check-cast v1, Lnj8;

    iget-object v0, v1, Lnj8;->a:Lxob;

    instance-of v2, v0, Liq2;

    if-eqz v2, :cond_172

    check-cast v0, Liq2;

    iget-object v0, v0, Liq2;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_172
    return-object v1

    :cond_173
    :try_start_173
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_179
    .catchall {:try_start_173 .. :try_end_179} :catchall_4e

    :catchall_179
    move-exception v0

    move-object v2, v13

    :goto_17b
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v2, v1, Ltto;

    if-eqz v2, :cond_184

    move-object v12, v1

    check-cast v12, Ltto;

    :cond_184
    if-eqz v12, :cond_190

    iget-object v1, v12, Ltto;->a:Lvsb;

    if-eqz v1, :cond_190

    :try_start_18a
    invoke-static {v1}, Lvqo;->w(Ljava/lang/AutoCloseable;)V
    :try_end_18d
    .catch Ljava/lang/RuntimeException; {:try_start_18a .. :try_end_18d} :catch_18e
    .catch Ljava/lang/Exception; {:try_start_18a .. :try_end_18d} :catch_190

    goto :goto_190

    :catch_18e
    move-exception v0

    throw v0

    :catch_190
    :cond_190
    :goto_190
    throw v0
.end method

.method public final c(Lk45;Lhsb;Ljava/lang/Object;Lr1i;Lkp8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p6, Lrj8;

    if-eqz v0, :cond_13

    move-object v0, p6

    check-cast v0, Lrj8;

    iget v1, v0, Lrj8;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lrj8;->z:I

    goto :goto_18

    :cond_13
    new-instance v0, Lrj8;

    invoke-direct {v0, p0, p6}, Lrj8;-><init>(Luj8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p6, v0, Lrj8;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lrj8;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_47

    if-ne v2, v4, :cond_41

    iget p1, v0, Lrj8;->w:I

    iget-object p2, v0, Lrj8;->v:Lkp8;

    iget-object p3, v0, Lrj8;->u:Lr1i;

    iget-object p4, v0, Lrj8;->t:Ljava/lang/Object;

    iget-object p5, v0, Lrj8;->s:Lhsb;

    iget-object v2, v0, Lrj8;->r:Lk45;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v0

    move v0, p1

    move-object p1, v2

    move-object v2, v8

    move-object v8, p5

    move-object p5, p2

    move-object p2, v8

    move-object v8, p4

    move-object p4, p3

    move-object p3, v8

    goto/16 :goto_bd

    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_47
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p6, 0x0

    :goto_4b
    iget-object v2, p0, Luj8;->a:Lq5l;

    iget-object v5, p1, Lk45;->f:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_59
    if-ge p6, v5, :cond_8d

    iget-object v6, p1, Lk45;->f:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldg9;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/KClass;

    invoke-interface {v6, p3}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8a

    invoke-interface {v7, p3, p4, v2}, Ldg9;->create(Ljava/lang/Object;Lr1i;Ldrb;)Leg9;

    move-result-object v6

    if-eqz v6, :cond_8a

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {v6, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p6

    goto :goto_8e

    :cond_8a
    add-int/lit8 p6, p6, 0x1

    goto :goto_59

    :cond_8d
    move-object p6, v3

    :goto_8e
    if-eqz p6, :cond_dd

    invoke-virtual {p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg9;

    invoke-virtual {p6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    add-int/2addr p6, v4

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lrj8;->r:Lk45;

    iput-object p2, v0, Lrj8;->s:Lhsb;

    iput-object p3, v0, Lrj8;->t:Ljava/lang/Object;

    iput-object p4, v0, Lrj8;->u:Lr1i;

    iput-object p5, v0, Lrj8;->v:Lkp8;

    iput p6, v0, Lrj8;->w:I

    iput v4, v0, Lrj8;->z:I

    invoke-interface {v2, v0}, Leg9;->fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b9

    return-object v1

    :cond_b9
    move-object v8, v0

    move v0, p6

    move-object p6, v2

    move-object v2, v8

    :goto_bd
    check-cast p6, Lcg9;

    :try_start_bf
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c2
    .catchall {:try_start_bf .. :try_end_c2} :catchall_c8

    if-eqz p6, :cond_c5

    return-object p6

    :cond_c5
    move p6, v0

    move-object v0, v2

    goto :goto_4b

    :catchall_c8
    move-exception p0

    instance-of p1, p6, Ltto;

    if-eqz p1, :cond_d0

    move-object v3, p6

    check-cast v3, Ltto;

    :cond_d0
    if-eqz v3, :cond_dc

    iget-object p1, v3, Ltto;->a:Lvsb;

    if-eqz p1, :cond_dc

    :try_start_d6
    invoke-static {p1}, Lvqo;->w(Ljava/lang/AutoCloseable;)V
    :try_end_d9
    .catch Ljava/lang/RuntimeException; {:try_start_d6 .. :try_end_d9} :catch_da
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_d9} :catch_dc

    goto :goto_dc

    :catch_da
    move-exception p0

    throw p0

    :catch_dc
    :cond_dc
    :goto_dc
    throw p0

    :cond_dd
    const-string p0, "Unable to create a fetcher that supports: "

    invoke-static {p3, p0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final d(Lw5l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Luj8;->e:Lthf;

    instance-of v3, v0, Lsj8;

    if-eqz v3, :cond_1c

    move-object v3, v0

    check-cast v3, Lsj8;

    iget v4, v3, Lsj8;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1c

    sub-int/2addr v4, v5

    iput v4, v3, Lsj8;->u:I

    :goto_1a
    move-object v9, v3

    goto :goto_22

    :cond_1c
    new-instance v3, Lsj8;

    invoke-direct {v3, v1, v0}, Lsj8;-><init>(Luj8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_1a

    :goto_22
    iget-object v0, v9, Lsj8;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    iget v3, v9, Lsj8;->u:I

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_40

    if-ne v3, v11, :cond_3a

    iget-object v1, v9, Lsj8;->r:Lw5l;

    :try_start_32
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    return-object v0

    :catchall_36
    move-exception v0

    move-object v7, v1

    goto/16 :goto_ea

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_40
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v10

    :try_start_44
    iget-object v10, v7, Lw5l;->d:Lhsb;

    iget-object v0, v10, Lhsb;->b:Ljava/lang/Object;

    iget-object v3, v7, Lw5l;->e:Lrio;

    iget-object v5, v7, Lw5l;->f:Lkp8;

    iget-object v6, v1, Luj8;->c:Lta0;

    invoke-virtual {v6, v10, v3}, Lta0;->c(Lhsb;Lrio;)Lr1i;

    move-result-object v6

    iget-object v8, v6, Lr1i;->c:Lzlm;

    iget-object v13, v1, Luj8;->a:Lq5l;

    iget-object v13, v13, Lq5l;->d:Lk45;

    iget-object v13, v13, Lk45;->b:Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v4, 0x0

    :goto_62
    if-ge v4, v14, :cond_8b

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Laue;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lkotlin/reflect/KClass;

    invoke-interface {v11, v0}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_87

    invoke-interface {v15, v0, v6}, Laue;->a(Ljava/lang/Object;Lr1i;)Lhdt;

    move-result-object v11

    if-eqz v11, :cond_87

    move-object v0, v11

    :cond_87
    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x1

    goto :goto_62

    :cond_8b
    move-object v11, v12

    invoke-virtual {v2, v10, v0, v6, v5}, Lthf;->b(Lhsb;Ljava/lang/Object;Lr1i;Lkp8;)Lqhf;

    move-result-object v12

    if-eqz v12, :cond_99

    invoke-virtual {v2, v10, v12, v3, v8}, Lthf;->a(Lhsb;Lqhf;Lrio;Lzlm;)Lrhf;

    move-result-object v2

    goto :goto_9a

    :catchall_97
    move-exception v0

    goto :goto_ea

    :cond_99
    const/4 v2, 0x0

    :goto_9a
    if-eqz v2, :cond_d1

    iget-object v0, v2, Lrhf;->b:Ljava/util/Map;

    new-instance v8, Lvkp;

    iget-object v9, v2, Lrhf;->a:Lxob;

    sget-object v11, Llh6;->c:Llh6;

    const-string v1, "coil#disk_cache_key"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_b2

    check-cast v1, Ljava/lang/String;

    move-object v13, v1

    goto :goto_b3

    :cond_b2
    const/4 v13, 0x0

    :goto_b3
    const-string v1, "coil#is_sampled"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_c1

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_c2

    :cond_c1
    const/4 v4, 0x0

    :goto_c2
    if-eqz v4, :cond_ca

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move v14, v15

    goto :goto_cb

    :cond_ca
    const/4 v14, 0x0

    :goto_cb
    iget-boolean v15, v7, Lw5l;->g:Z

    invoke-direct/range {v8 .. v15}, Lvkp;-><init>(Lxob;Lhsb;Llh6;Lqhf;Ljava/lang/String;ZZ)V

    return-object v8

    :cond_d1
    move-object v2, v10

    iget-object v10, v2, Lhsb;->h:Lkotlin/coroutines/CoroutineContext;

    move-object v3, v0

    new-instance v0, Ltj8;

    const/4 v8, 0x0

    move-object v4, v6

    move-object v6, v12

    invoke-direct/range {v0 .. v8}, Ltj8;-><init>(Luj8;Lhsb;Ljava/lang/Object;Lr1i;Lkp8;Lqhf;Lw5l;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v9, Lsj8;->r:Lw5l;

    const/4 v1, 0x1

    iput v1, v9, Lsj8;->u:I

    invoke-static {v10, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e6
    .catchall {:try_start_44 .. :try_end_e6} :catchall_97

    if-ne v0, v11, :cond_e9

    return-object v11

    :cond_e9
    return-object v0

    :goto_ea
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_f5

    iget-object v1, v7, Lw5l;->d:Lhsb;

    invoke-static {v1, v0}, Lyit;->a(Lhsb;Ljava/lang/Throwable;)Lzo8;

    move-result-object v0

    return-object v0

    :cond_f5
    throw v0
.end method
