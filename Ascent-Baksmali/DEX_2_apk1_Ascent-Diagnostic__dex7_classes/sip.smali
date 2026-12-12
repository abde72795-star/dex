.class public final Lsip;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lhxj;

.field public s:Lywj;

.field public t:I

.field public u:I

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Luip;


# direct methods
.method public constructor <init>(Luip;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lsip;->x:Luip;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lsip;

    iget-object p0, p0, Lsip;->x:Luip;

    invoke-direct {v0, p0, p2}, Lsip;-><init>(Luip;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsip;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsip;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsip;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsip;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lsip;->w:Ljava/lang/Object;

    check-cast v1, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, v0, Lsip;->v:B

    iget-object v4, v0, Lsip;->x:Luip;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_45

    if-eq v3, v8, :cond_3f

    if-eq v3, v6, :cond_30

    if-ne v3, v5, :cond_2a

    iget v3, v0, Lsip;->u:I

    iget v4, v0, Lsip;->t:I

    iget-object v6, v0, Lsip;->r:Lhxj;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v8, v5

    move-object v7, v9

    const/4 v14, 0x0

    move-object/from16 v5, p1

    goto/16 :goto_299

    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_30
    iget v3, v0, Lsip;->u:I

    iget v10, v0, Lsip;->t:I

    iget-object v11, v0, Lsip;->s:Lywj;

    iget-object v12, v0, Lsip;->r:Lhxj;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto/16 :goto_de

    :cond_3f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_56

    :cond_45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lywj;->c:Lywj;

    iput-object v1, v0, Lsip;->w:Ljava/lang/Object;

    iput-byte v8, v0, Lsip;->v:B

    invoke-static {v1, v8, v3, v0}, Lf6r;->a(Lt22;ZLywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_56

    goto/16 :goto_298

    :cond_56
    :goto_56
    check-cast v3, Lhxj;

    iget v10, v3, Lhxj;->i:I

    iget-wide v11, v3, Lhxj;->c:J

    if-ne v10, v5, :cond_5f

    goto :goto_62

    :cond_5f
    const/4 v13, 0x4

    if-ne v10, v13, :cond_64

    :goto_62
    move v10, v8

    goto :goto_65

    :cond_64
    const/4 v10, 0x0

    :goto_65
    if-nez v10, :cond_6a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6a
    const/16 v13, 0x20

    shr-long v14, v11, v13

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    cmpl-float v15, v15, v16

    if-ltz v15, :cond_b5

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-object v15, v1

    check-cast v15, Lsqp;

    iget-object v15, v15, Lsqp;->h:Lvqp;

    move/from16 p1, v13

    move/from16 v17, v14

    iget-wide v13, v15, Lvqp;->m:J

    shr-long v13, v13, p1

    long-to-int v13, v13

    int-to-float v13, v13

    cmpg-float v13, v17, v13

    if-gez v13, :cond_b5

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v16

    if-ltz v12, :cond_b5

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-object v12, v1

    check-cast v12, Lsqp;

    iget-object v12, v12, Lsqp;->h:Lvqp;

    move-wide v15, v13

    iget-wide v13, v12, Lvqp;->m:J

    and-long v12, v13, v15

    long-to-int v12, v12

    int-to-float v12, v12

    cmpg-float v11, v11, v12

    if-gez v11, :cond_b5

    move v11, v8

    goto :goto_b6

    :cond_b5
    const/4 v11, 0x0

    :goto_b6
    iget-boolean v12, v4, Luip;->f:Z

    if-nez v12, :cond_c0

    if-eqz v11, :cond_bd

    goto :goto_c0

    :cond_bd
    sget-object v12, Lywj;->d:Lywj;

    goto :goto_c2

    :cond_c0
    :goto_c0
    sget-object v12, Lywj;->c:Lywj;

    :goto_c2
    move-object/from16 v21, v12

    move-object v12, v3

    move v3, v11

    move-object/from16 v11, v21

    :goto_c8
    iput-object v1, v0, Lsip;->w:Ljava/lang/Object;

    iput-object v12, v0, Lsip;->r:Lhxj;

    iput-object v11, v0, Lsip;->s:Lywj;

    iput v10, v0, Lsip;->t:I

    iput v3, v0, Lsip;->u:I

    iput-byte v6, v0, Lsip;->v:B

    check-cast v1, Lsqp;

    invoke-virtual {v1, v11, v0}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_de

    goto/16 :goto_298

    :cond_de
    :goto_de
    check-cast v13, Lwwj;

    iget-object v14, v13, Lwwj;->a:Ljava/util/List;

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v5, 0x0

    :goto_ea
    if-ge v5, v15, :cond_11d

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    check-cast v9, Lhxj;

    invoke-virtual {v9}, Lhxj;->c()Z

    move-result v19

    if-nez v19, :cond_10f

    iget-wide v7, v9, Lhxj;->a:J

    move/from16 p1, v10

    move-object/from16 v20, v11

    iget-wide v10, v12, Lhxj;->a:J

    invoke-static {v7, v8, v10, v11}, Lfxj;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_113

    iget-boolean v7, v9, Lhxj;->d:Z

    if-eqz v7, :cond_113

    goto :goto_125

    :cond_10f
    move/from16 p1, v10

    move-object/from16 v20, v11

    :cond_113
    add-int/lit8 v5, v5, 0x1

    move/from16 v10, p1

    move-object/from16 v9, v18

    move-object/from16 v11, v20

    const/4 v8, 0x1

    goto :goto_ea

    :cond_11d
    move-object/from16 v18, v9

    move/from16 p1, v10

    move-object/from16 v20, v11

    move-object/from16 v17, v18

    :goto_125
    move-object/from16 v5, v17

    check-cast v5, Lhxj;

    if-nez v5, :cond_12c

    goto :goto_145

    :cond_12c
    iget-wide v7, v5, Lhxj;->b:J

    iget-wide v9, v12, Lhxj;->b:J

    sub-long/2addr v7, v9

    move-object v9, v1

    check-cast v9, Lsqp;

    invoke-virtual {v9}, Lsqp;->e()Lazt;

    move-result-object v10

    invoke-interface {v10}, Lazt;->f()J

    move-result-wide v10

    cmp-long v7, v7, v10

    if-ltz v7, :cond_141

    goto :goto_145

    :cond_141
    iget v7, v13, Lwwj;->c:I

    if-ne v7, v6, :cond_148

    :goto_145
    move-object/from16 v5, v18

    goto :goto_160

    :cond_148
    iget-wide v7, v5, Lhxj;->c:J

    iget-wide v10, v12, Lhxj;->c:J

    invoke-static {v7, v8, v10, v11}, Lzqh;->h(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lzqh;->d(J)F

    move-result v7

    invoke-virtual {v9}, Lsqp;->e()Lazt;

    move-result-object v8

    invoke-interface {v8}, Lazt;->b()F

    move-result v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_2d8

    :goto_160
    if-nez v5, :cond_165

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_165
    iget-boolean v6, v4, Luip;->f:Z

    if-nez v6, :cond_273

    invoke-virtual {v4}, Lp4g;->getNode()Lp4g;

    move-result-object v6

    move-object/from16 v7, v18

    :goto_16f
    const/16 v8, 0x10

    if-eqz v6, :cond_1c3

    instance-of v9, v6, Lwy9;

    if-eqz v9, :cond_17e

    check-cast v6, Lwy9;

    invoke-static {v6}, Lsy9;->m(Lsy9;)Z

    goto/16 :goto_273

    :cond_17e
    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_1be

    instance-of v9, v6, Lz27;

    if-eqz v9, :cond_1be

    move-object v9, v6

    check-cast v9, Lz27;

    iget-object v9, v9, Lz27;->d:Lp4g;

    const/4 v10, 0x0

    :goto_190
    if-eqz v9, :cond_1ba

    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_1b5

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1a1

    move-object v6, v9

    goto :goto_1b5

    :cond_1a1
    if-nez v7, :cond_1ab

    new-instance v7, Likg;

    new-array v11, v8, [Lp4g;

    const/4 v13, 0x0

    invoke-direct {v7, v11, v13}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_1ab
    if-eqz v6, :cond_1b2

    invoke-virtual {v7, v6}, Likg;->b(Ljava/lang/Object;)V

    move-object/from16 v6, v18

    :cond_1b2
    invoke-virtual {v7, v9}, Likg;->b(Ljava/lang/Object;)V

    :cond_1b5
    :goto_1b5
    invoke-virtual {v9}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v9

    goto :goto_190

    :cond_1ba
    const/4 v11, 0x1

    if-ne v10, v11, :cond_1be

    goto :goto_16f

    :cond_1be
    invoke-static {v7}, Lt27;->c(Likg;)Lp4g;

    move-result-object v6

    goto :goto_16f

    :cond_1c3
    invoke-virtual {v4}, Lp4g;->getNode()Lp4g;

    move-result-object v6

    invoke-virtual {v6}, Lp4g;->isAttached()Z

    move-result v6

    if-eqz v6, :cond_26c

    new-instance v6, Likg;

    new-array v7, v8, [Lp4g;

    const/4 v13, 0x0

    invoke-direct {v6, v7, v13}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lp4g;->getNode()Lp4g;

    move-result-object v7

    invoke-virtual {v7}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v7

    if-nez v7, :cond_1e7

    invoke-virtual {v4}, Lp4g;->getNode()Lp4g;

    move-result-object v7

    invoke-static {v6, v7}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_1ea

    :cond_1e7
    invoke-virtual {v6, v7}, Likg;->b(Ljava/lang/Object;)V

    :cond_1ea
    :goto_1ea
    iget v7, v6, Likg;->e:I

    if-eqz v7, :cond_273

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v6, v7}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp4g;

    invoke-virtual {v7}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-nez v9, :cond_202

    invoke-static {v6, v7}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_1ea

    :cond_202
    :goto_202
    if-eqz v7, :cond_1ea

    invoke-virtual {v7}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_265

    move-object/from16 v9, v18

    :goto_20e
    if-eqz v7, :cond_1ea

    instance-of v10, v7, Lwy9;

    if-eqz v10, :cond_21a

    check-cast v7, Lwy9;

    invoke-static {v7}, Lsy9;->m(Lsy9;)Z

    goto :goto_273

    :cond_21a
    invoke-virtual {v7}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_25e

    instance-of v10, v7, Lz27;

    if-eqz v10, :cond_25e

    move-object v10, v7

    check-cast v10, Lz27;

    iget-object v10, v10, Lz27;->d:Lp4g;

    const/4 v13, 0x0

    :goto_22c
    if-eqz v10, :cond_259

    invoke-virtual {v10}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_23c

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x1

    if-ne v13, v11, :cond_23e

    move-object v7, v10

    :cond_23c
    const/4 v14, 0x0

    goto :goto_254

    :cond_23e
    if-nez v9, :cond_249

    new-instance v9, Likg;

    new-array v11, v8, [Lp4g;

    const/4 v14, 0x0

    invoke-direct {v9, v11, v14}, Likg;-><init>([Ljava/lang/Object;I)V

    goto :goto_24a

    :cond_249
    const/4 v14, 0x0

    :goto_24a
    if-eqz v7, :cond_251

    invoke-virtual {v9, v7}, Likg;->b(Ljava/lang/Object;)V

    move-object/from16 v7, v18

    :cond_251
    invoke-virtual {v9, v10}, Likg;->b(Ljava/lang/Object;)V

    :goto_254
    invoke-virtual {v10}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v10

    goto :goto_22c

    :cond_259
    const/4 v11, 0x1

    const/4 v14, 0x0

    if-ne v13, v11, :cond_260

    goto :goto_20e

    :cond_25e
    const/4 v11, 0x1

    const/4 v14, 0x0

    :cond_260
    invoke-static {v9}, Lt27;->c(Likg;)Lp4g;

    move-result-object v7

    goto :goto_20e

    :cond_265
    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-virtual {v7}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v7

    goto :goto_202

    :cond_26c
    const-string/jumbo v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Llac;->b(Ljava/lang/String;)V

    throw v18

    :cond_273
    :goto_273
    const/4 v14, 0x0

    iget-object v4, v4, Luip;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, Lhxj;->a()V

    move/from16 v4, p1

    move-object v6, v12

    :goto_27f
    sget-object v5, Lywj;->c:Lywj;

    iput-object v1, v0, Lsip;->w:Ljava/lang/Object;

    iput-object v6, v0, Lsip;->r:Lhxj;

    move-object/from16 v7, v18

    iput-object v7, v0, Lsip;->s:Lywj;

    iput v4, v0, Lsip;->t:I

    iput v3, v0, Lsip;->u:I

    const/4 v8, 0x3

    iput-byte v8, v0, Lsip;->v:B

    check-cast v1, Lsqp;

    invoke-virtual {v1, v5, v0}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_299

    :goto_298
    return-object v2

    :cond_299
    :goto_299
    check-cast v5, Lwwj;

    iget-object v5, v5, Lwwj;->a:Ljava/util/List;

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v13, v14

    :goto_2a5
    if-ge v13, v9, :cond_2c9

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lhxj;

    invoke-virtual {v11}, Lhxj;->c()Z

    move-result v12

    if-nez v12, :cond_2c3

    iget-wide v7, v11, Lhxj;->a:J

    iget-wide v14, v6, Lhxj;->a:J

    invoke-static {v7, v8, v14, v15}, Lfxj;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_2c3

    iget-boolean v7, v11, Lhxj;->d:Z

    if-eqz v7, :cond_2c3

    goto :goto_2ca

    :cond_2c3
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v14, 0x0

    goto :goto_2a5

    :cond_2c9
    const/4 v10, 0x0

    :goto_2ca
    check-cast v10, Lhxj;

    if-nez v10, :cond_2d1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d1
    invoke-virtual {v10}, Lhxj;->a()V

    const/4 v14, 0x0

    const/16 v18, 0x0

    goto :goto_27f

    :cond_2d8
    move/from16 v10, p1

    move-object v1, v9

    move-object/from16 v11, v20

    const/4 v5, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_c8
.end method
