.class public final Lyads/m73;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gb0;


# instance fields
.field public final synthetic a:Lyads/us;


# direct methods
.method public constructor <init>(Lyads/us;)V
    .registers 2

    iput-object p1, p0, Lyads/m73;->a:Lyads/us;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/g73;)V
    .registers 9

    iget-object p0, p0, Lyads/m73;->a:Lyads/us;

    iget-object v0, p0, Lyads/us;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lyads/us;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/ts;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lyads/ts;-><init>(Lyads/us;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1b
    return-void
.end method

.method public final onAdFailedToLoad(Lyads/w4;)V
    .registers 4

    iget-object p0, p0, Lyads/m73;->a:Lyads/us;

    iget-object p1, p0, Lyads/us;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lyads/us;->d:Lyads/k1;

    iget-object v0, p0, Lyads/us;->b:Lyads/qi4;

    iget-object v1, p1, Lyads/k1;->b:Lyads/ge2;

    invoke-virtual {v1, v0}, Lyads/ge2;->a(Lyads/qi4;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lyads/k1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p1, :cond_24

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_24
    iget-object p0, p0, Lyads/us;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_2b
    return-void
.end method
