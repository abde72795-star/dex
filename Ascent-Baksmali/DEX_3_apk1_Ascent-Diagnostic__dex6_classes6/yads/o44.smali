.class public final Lyads/o44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/jd2;
.implements Lyads/k44;


# instance fields
.field public final a:Lyads/j44;

.field public final b:Lyads/hc4;

.field public final c:Lyads/jk4;

.field public final d:Lyads/h3;

.field public e:Lyads/h24;

.field public f:Lyads/xt4;


# direct methods
.method public constructor <init>(Lyads/j44;Lyads/h24;Lyads/ch5;)V
    .registers 7

    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lyads/ec4;->a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/hc4;

    move-result-object v0

    iget-object v1, p3, Lyads/ch5;->a:Lyads/jk4;

    iget-object p3, p3, Lyads/ch5;->b:Lyads/h3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o44;->a:Lyads/j44;

    iput-object v0, p0, Lyads/o44;->b:Lyads/hc4;

    iput-object v1, p0, Lyads/o44;->c:Lyads/jk4;

    iput-object p3, p0, Lyads/o44;->d:Lyads/h3;

    iput-object p2, p0, Lyads/o44;->e:Lyads/h24;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/o44;->e:Lyads/h24;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lyads/h24;->a()V

    :cond_7
    invoke-virtual {p0}, Lyads/o44;->invalidate()V

    return-void
.end method

.method public final a(Z)V
    .registers 2

    return-void
.end method

.method public final invalidate()V
    .registers 3

    iget-object v0, p0, Lyads/o44;->f:Lyads/xt4;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lyads/xt4;->c:Lyads/hc4;

    invoke-virtual {v0}, Lyads/hc4;->a()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/o44;->f:Lyads/xt4;

    iget-object v1, p0, Lyads/o44;->a:Lyads/j44;

    iget-object v1, v1, Lyads/j44;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v0, p0, Lyads/o44;->e:Lyads/h24;

    return-void
.end method

.method public final pause()V
    .registers 1

    iget-object p0, p0, Lyads/o44;->f:Lyads/xt4;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lyads/xt4;->c:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->b()V

    :cond_9
    return-void
.end method

.method public final resume()V
    .registers 1

    iget-object p0, p0, Lyads/o44;->f:Lyads/xt4;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lyads/xt4;->c:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->c()V

    :cond_9
    return-void
.end method

.method public final start()V
    .registers 6

    iget-object v0, p0, Lyads/o44;->a:Lyads/j44;

    iget-object v0, v0, Lyads/j44;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyads/o44;->e:Lyads/h24;

    if-eqz v0, :cond_5b

    iget-object v1, p0, Lyads/o44;->c:Lyads/jk4;

    iget-object v2, p0, Lyads/o44;->d:Lyads/h3;

    iget-object v3, p0, Lyads/o44;->b:Lyads/hc4;

    new-instance v4, Lyads/n44;

    invoke-direct {v4, p0}, Lyads/n44;-><init>(Lyads/o44;)V

    invoke-static {v0, v1, v2, v3, v4}, Lyads/vt4;->a(Lyads/h24;Lyads/jk4;Lyads/h3;Lyads/hc4;Lkotlin/jvm/functions/Function0;)Lyads/xt4;

    move-result-object v0

    iget-object v1, v0, Lyads/xt4;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lyads/xt4;->f:J

    iget-object v3, v0, Lyads/xt4;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    cmp-long v3, v1, v3

    if-nez v3, :cond_4a

    iget-object v1, v0, Lyads/xt4;->a:Lyads/kk4;

    invoke-interface {v1}, Lyads/kk4;->a()V

    iget-object v1, v0, Lyads/xt4;->e:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_58

    :cond_4a
    new-instance v3, Lyads/wt4;

    invoke-direct {v3, v0}, Lyads/wt4;-><init>(Lyads/xt4;)V

    iget-object v4, v0, Lyads/xt4;->c:Lyads/hc4;

    invoke-virtual {v4, v1, v2, v3}, Lyads/hc4;->a(JLyads/ic4;)V

    iget-object v1, v0, Lyads/xt4;->c:Lyads/hc4;

    iput-object v3, v1, Lyads/hc4;->e:Lyads/wh5;

    :goto_58
    iput-object v0, p0, Lyads/o44;->f:Lyads/xt4;

    return-void

    :cond_5b
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
