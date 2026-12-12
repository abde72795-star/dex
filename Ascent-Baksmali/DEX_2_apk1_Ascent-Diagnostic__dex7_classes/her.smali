.class public final Lher;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lner;Lkotlin/coroutines/Continuation;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lher;->r:B

    iput-object p1, p0, Lher;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Loxj;Lmkr;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lher;->r:B

    iput-object p2, p0, Lher;->t:Ljava/lang/Object;

    iput-object p1, p0, Lher;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte v0, p0, Lher;->r:B

    iget-object v1, p0, Lher;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1e

    new-instance p0, Lher;

    check-cast v1, Lner;

    invoke-direct {p0, v1, p2}, Lher;-><init>(Lner;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lher;->t:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p1, Lher;

    iget-object p0, p0, Lher;->t:Ljava/lang/Object;

    check-cast p0, Lmkr;

    check-cast v1, Loxj;

    invoke-direct {p1, v1, p0, p2}, Lher;-><init>(Loxj;Lmkr;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lher;->r:B

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lp90;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lher;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lher;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lher;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lher;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lher;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lher;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v9, p0

    iget-byte v0, v9, Lher;->r:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, v9, Lher;->u:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_9e

    move-object v13, v3

    check-cast v13, Lner;

    iget-object v0, v9, Lher;->t:Ljava/lang/Object;

    check-cast v0, Lp90;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget-boolean v4, v9, Lher;->s:Z

    if-eqz v4, :cond_26

    if-eq v4, v2, :cond_22

    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_74

    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_71

    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v13, Lner;->e:Ldps;

    iget-object v4, v13, Lner;->f:Lvor;

    iget-object v5, v13, Lner;->j:Luxc;

    iget-boolean v6, v13, Lner;->l:Z

    invoke-virtual {v5, v6}, Luxc;->b(Z)Lrub;

    move-result-object v5

    new-instance v11, Lmer;

    const-string v16, "onImeActionPerformed-KlQnJC8(I)Z"

    const/16 v17, 0x8

    const/4 v12, 0x1

    const-class v14, Lner;

    const-string v15, "onImeActionPerformed"

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v6, v3

    move-object v3, v5

    new-instance v5, Lxdr;

    const/16 v7, 0xc

    invoke-direct {v5, v7}, Lxdr;-><init>(B)V

    iput-object v13, v5, Lxdr;->d:Lner;

    move-object v7, v6

    iget-object v6, v13, Lner;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v8, Lra5;->q:Lf8p;

    invoke-static {v13, v8}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lazt;

    move-object v12, v7

    move-object v7, v8

    new-instance v8, Lydr;

    const/4 v14, 0x7

    invoke-direct {v8, v14}, Lydr;-><init>(B)V

    iput-object v13, v8, Lydr;->d:Lner;

    iput-object v10, v9, Lher;->t:Ljava/lang/Object;

    iput-boolean v2, v9, Lher;->s:Z

    move-object v2, v4

    move-object v4, v11

    invoke-static/range {v0 .. v9}, Lkd0;->a(Lp90;Ldps;Lvor;Lrub;Lmer;Lxdr;Lkotlinx/coroutines/flow/MutableSharedFlow;Lazt;Lydr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne v0, v12, :cond_71

    move-object v10, v12

    goto :goto_74

    :cond_71
    :goto_71
    invoke-static {}, Lkhv;->t()V

    :goto_74
    return-object v10

    :pswitch_75
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v4, v9, Lher;->s:Z

    if-eqz v4, :cond_87

    if-ne v4, v2, :cond_83

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9a

    :cond_83
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_9c

    :cond_87
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v9, Lher;->t:Ljava/lang/Object;

    check-cast v1, Lmkr;

    check-cast v3, Loxj;

    iput-boolean v2, v9, Lher;->s:Z

    invoke-virtual {v1, v3, v9}, Lmkr;->h(Loxj;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9a

    move-object v10, v0

    goto :goto_9c

    :cond_9a
    :goto_9a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9c
    return-object v10

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_75
    .end packed-switch
.end method
