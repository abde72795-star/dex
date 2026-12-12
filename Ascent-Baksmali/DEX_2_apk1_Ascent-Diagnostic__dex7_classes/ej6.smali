.class public final Lej6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Landroidx/datastore/core/CorruptionException;

.field public s:Ljava/lang/Object;

.field public t:Ljava/io/Serializable;

.field public u:I

.field public v:B

.field public final synthetic w:Z

.field public final synthetic x:Lpj6;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(ZLpj6;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-boolean p1, p0, Lej6;->w:Z

    iput-object p2, p0, Lej6;->x:Lpj6;

    iput-object p3, p0, Lej6;->y:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lej6;

    iget-object v1, p0, Lej6;->x:Lpj6;

    iget-object v2, p0, Lej6;->y:Lkotlin/jvm/functions/Function2;

    iget-boolean p0, p0, Lej6;->w:Z

    invoke-direct {v0, p0, v1, v2, p1}, Lej6;-><init>(ZLpj6;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lej6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lej6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lej6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v0, v1, Lej6;->v:B

    iget-object v3, v1, Lej6;->y:Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    iget-boolean v5, v1, Lej6;->w:Z

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v14, v1, Lej6;->x:Lpj6;

    if-eqz v0, :cond_65

    if-eq v0, v10, :cond_5f

    if-eq v0, v9, :cond_54

    if-eq v0, v8, :cond_4c

    if-eq v0, v7, :cond_39

    if-ne v0, v6, :cond_33

    iget-object v0, v1, Lej6;->t:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v1, Lej6;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lej6;->r:Landroidx/datastore/core/CorruptionException;

    :try_start_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_30

    goto/16 :goto_103

    :catchall_30
    move-exception v0

    goto/16 :goto_117

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_39
    iget-object v0, v1, Lej6;->t:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lej6;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v1, Lej6;->r:Landroidx/datastore/core/CorruptionException;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, v5

    move-object/from16 v5, p1

    goto/16 :goto_cc

    :cond_4c
    :try_start_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4f
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_4c .. :try_end_4f} :catch_52

    move-object/from16 v0, p1

    goto :goto_b0

    :catch_52
    move-exception v0

    goto :goto_b3

    :cond_54
    iget v0, v1, Lej6;->u:I

    iget-object v3, v1, Lej6;->s:Ljava/lang/Object;

    :try_start_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v3

    move-object/from16 v3, p1

    goto :goto_92

    :cond_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_62
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_58 .. :try_end_62} :catch_52

    move-object/from16 v0, p1

    goto :goto_74

    :cond_65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v5, :cond_9e

    :try_start_6a
    iput-byte v10, v1, Lej6;->v:B

    invoke-virtual {v14, v1}, Lpj6;->g(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_74

    goto/16 :goto_100

    :cond_74
    :goto_74
    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_7c

    :cond_7b
    move v8, v4

    :goto_7c
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v11, v1, Lej6;->r:Landroidx/datastore/core/CorruptionException;

    iput-object v0, v1, Lej6;->s:Ljava/lang/Object;

    iput v8, v1, Lej6;->u:I

    iput-byte v9, v1, Lej6;->v:B

    invoke-interface {v3, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_90

    goto/16 :goto_100

    :cond_90
    move-object v5, v0

    move v0, v8

    :goto_92
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v8, Lmf6;

    invoke-direct {v8, v0, v3, v5}, Lmf6;-><init>(IILjava/lang/Object;)V

    return-object v8

    :cond_9e
    invoke-virtual {v14}, Lpj6;->c()Lfjc;

    move-result-object v0

    new-instance v5, Lcj6;

    invoke-direct {v5, v14, v3, v11}, Lcj6;-><init>(Lpj6;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-byte v8, v1, Lej6;->v:B

    invoke-interface {v0, v5, v1}, Lfjc;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b0

    goto :goto_100

    :cond_b0
    :goto_b0
    check-cast v0, Lmf6;
    :try_end_b2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_6a .. :try_end_b2} :catch_52

    return-object v0

    :goto_b3
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v14, Lpj6;->b:Lgv5;

    iput-object v0, v1, Lej6;->r:Landroidx/datastore/core/CorruptionException;

    iput-object v3, v1, Lej6;->s:Ljava/lang/Object;

    iput-object v3, v1, Lej6;->t:Ljava/io/Serializable;

    iput-byte v7, v1, Lej6;->v:B

    invoke-interface {v5, v0}, Lgv5;->a(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_c9

    goto :goto_100

    :cond_c9
    move-object v13, v3

    move-object v3, v0

    move-object v0, v13

    :goto_cc
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_d3
    iget-boolean v0, v1, Lej6;->w:Z

    new-instance v12, Ldj6;

    iget-object v5, v1, Lej6;->y:Lkotlin/jvm/functions/Function2;

    const/16 v18, 0x0

    move/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Ldj6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lpj6;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V

    iput-object v3, v1, Lej6;->r:Landroidx/datastore/core/CorruptionException;

    iput-object v13, v1, Lej6;->s:Ljava/lang/Object;

    iput-object v15, v1, Lej6;->t:Ljava/io/Serializable;

    iput-byte v6, v1, Lej6;->v:B

    if-eqz v17, :cond_f1

    invoke-virtual {v12, v1}, Ldj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_fe

    :cond_f1
    invoke-virtual {v14}, Lpj6;->c()Lfjc;

    move-result-object v0

    new-instance v5, Lui6;

    invoke-direct {v5, v12, v11, v9}, Lui6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-interface {v0, v5, v1}, Lfjc;->c(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_fe
    .catchall {:try_start_d3 .. :try_end_fe} :catchall_115

    :goto_fe
    if-ne v0, v2, :cond_101

    :goto_100
    return-object v2

    :cond_101
    move-object v2, v13

    move-object v0, v15

    :goto_103
    new-instance v1, Lmf6;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_10d

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_10d
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v1, v4, v0, v2}, Lmf6;-><init>(IILjava/lang/Object;)V

    return-object v1

    :goto_113
    move-object v1, v3

    goto :goto_117

    :catchall_115
    move-exception v0

    goto :goto_113

    :goto_117
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method
