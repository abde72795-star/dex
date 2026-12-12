.class public final Lxzr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;

.field public final synthetic u:Lsyr;

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic w:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lsyr;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lxzr;->t:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lxzr;->u:Lsyr;

    iput-object p3, p0, Lxzr;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lxzr;->w:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lxzr;

    iget-object v3, p0, Lxzr;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lxzr;->w:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lxzr;->t:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lxzr;->u:Lsyr;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxzr;-><init>(Lkotlin/jvm/functions/Function2;Lsyr;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxzr;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxzr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxzr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxzr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lxzr;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lxzr;->s:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lwzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lxzr;->u:Lsyr;

    iput-object v4, v1, Lwzr;->e:Lsyr;

    iget-object v4, p0, Lxzr;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v1, Lwzr;->f:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lxzr;->t:Lkotlin/jvm/functions/Function2;

    iput-object v4, v1, Lwzr;->g:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lxzr;->w:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v5, v1, Lwzr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v1, Lwzr;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v1, Lwzr;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean v3, p0, Lxzr;->r:Z

    invoke-interface {v4, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_44

    return-object v0

    :cond_44
    return-object p0
.end method
