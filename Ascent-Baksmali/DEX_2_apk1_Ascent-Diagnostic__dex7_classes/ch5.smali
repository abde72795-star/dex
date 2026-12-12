.class public final Lch5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lkuu;

.field public final synthetic u:Lcxu;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lo2e;Lkuu;Lcxu;Lkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lch5;->r:B

    iput-object p1, p0, Lch5;->v:Ljava/lang/Object;

    iput-object p2, p0, Lch5;->w:Ljava/lang/Object;

    iput-object p3, p0, Lch5;->t:Lkuu;

    iput-object p4, p0, Lch5;->u:Lcxu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkuu;Lcxu;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lch5;->r:B

    iput-object p1, p0, Lch5;->t:Lkuu;

    iput-object p2, p0, Lch5;->u:Lcxu;

    iput-object p3, p0, Lch5;->v:Ljava/lang/Object;

    iput-object p4, p0, Lch5;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    iget-byte p1, p0, Lch5;->r:B

    iget-object v0, p0, Lch5;->w:Ljava/lang/Object;

    iget-object v1, p0, Lch5;->v:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_2c

    new-instance v2, Lch5;

    move-object v3, v1

    check-cast v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    move-object v4, v0

    check-cast v4, Lo2e;

    iget-object v5, p0, Lch5;->t:Lkuu;

    iget-object v6, p0, Lch5;->u:Lcxu;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lch5;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lo2e;Lkuu;Lcxu;Lkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_1a
    move-object v7, p2

    new-instance v3, Lch5;

    move-object v6, v1

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, p0, Lch5;->t:Lkuu;

    iget-object v5, p0, Lch5;->u:Lcxu;

    move-object v8, v7

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Lch5;-><init>(Lkuu;Lcxu;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lch5;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lch5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lch5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lch5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lch5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lch5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lch5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lch5;->r:B

    iget-object v1, p0, Lch5;->u:Lcxu;

    iget-object v2, p0, Lch5;->t:Lkuu;

    iget-object v3, p0, Lch5;->w:Ljava/lang/Object;

    iget-object v4, p0, Lch5;->v:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_68

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v8, p0, Lch5;->s:Z

    if-eqz v8, :cond_24

    if-ne v8, v7, :cond_1f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_34

    :cond_1f
    invoke-static {v6}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_34

    :cond_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    check-cast v3, Lo2e;

    iput-boolean v7, p0, Lch5;->s:Z

    invoke-virtual {v4, v3, v2, v1, p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->a(Lo2e;Lkuu;Lcxu;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    move-object p1, v0

    :cond_34
    :goto_34
    return-object p1

    :pswitch_35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v8, p0, Lch5;->s:Z

    if-eqz v8, :cond_47

    if-ne v8, v7, :cond_43

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_43
    invoke-static {v6}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_66

    :cond_47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lch5;->s:Z

    invoke-static {v2, v1, p0}, Lkh5;->a(Lkuu;Lcxu;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_54

    move-object v5, v0

    goto :goto_66

    :cond_54
    :goto_54
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_66
    return-object v5

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
