.class public final Ly41;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcja;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Laka;


# direct methods
.method public constructor <init>(Lcja;Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Ly41;->t:Lcja;

    iput-object p2, p0, Ly41;->u:Landroid/content/Context;

    iput-object p3, p0, Ly41;->v:Laka;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Ly41;

    iget-object v1, p0, Ly41;->u:Landroid/content/Context;

    iget-object v2, p0, Ly41;->v:Laka;

    iget-object p0, p0, Ly41;->t:Lcja;

    invoke-direct {v0, p0, v1, v2, p2}, Ly41;-><init>(Lcja;Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly41;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly41;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Ly41;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ly41;->s:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lx41;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lx41;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v4, Lx41;->d:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance p1, Lu41;

    iget-object v1, p0, Ly41;->u:Landroid/content/Context;

    iget-object v5, p0, Ly41;->v:Laka;

    iget-object v6, p0, Ly41;->t:Lcja;

    invoke-direct {p1, v6, v1, v5, v2}, Lu41;-><init>(Lcja;Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)V

    iput-boolean v3, p0, Ly41;->r:Z

    invoke-static {v4, p1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3f

    return-object v0

    :cond_3f
    :goto_3f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
