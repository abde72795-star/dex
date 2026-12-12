.class public final Lyads/i44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/jd2;
.implements Lyads/k44;


# instance fields
.field public final a:Lyads/j44;

.field public b:Lyads/k4;

.field public final c:Lyads/to0;

.field public d:Lyads/kk4;

.field public final e:Lyads/hc4;


# direct methods
.method public constructor <init>(Lyads/j44;Lyads/k4;Lyads/to0;Lyads/kk4;)V
    .registers 8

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/i44;->a:Lyads/j44;

    iput-object p2, p0, Lyads/i44;->b:Lyads/k4;

    iput-object p3, p0, Lyads/i44;->c:Lyads/to0;

    iput-object p4, p0, Lyads/i44;->d:Lyads/kk4;

    iput-object v0, p0, Lyads/i44;->e:Lyads/hc4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/i44;->d:Lyads/kk4;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lyads/kk4;->a()V

    :cond_7
    iget-object v0, p0, Lyads/i44;->b:Lyads/k4;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lyads/k4;->b()V

    :cond_e
    iget-object v0, p0, Lyads/i44;->a:Lyads/j44;

    iget-object v0, v0, Lyads/j44;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/i44;->b:Lyads/k4;

    iput-object v0, p0, Lyads/i44;->d:Lyads/kk4;

    return-void
.end method

.method public final a(Z)V
    .registers 2

    return-void
.end method

.method public final invalidate()V
    .registers 3

    iget-object v0, p0, Lyads/i44;->e:Lyads/hc4;

    invoke-virtual {v0}, Lyads/hc4;->a()V

    iget-object v0, p0, Lyads/i44;->e:Lyads/hc4;

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/hc4;->e:Lyads/wh5;

    iget-object v0, p0, Lyads/i44;->a:Lyads/j44;

    iget-object v0, v0, Lyads/j44;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, Lyads/i44;->b:Lyads/k4;

    iput-object v1, p0, Lyads/i44;->d:Lyads/kk4;

    return-void
.end method

.method public final pause()V
    .registers 1

    iget-object p0, p0, Lyads/i44;->e:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->b()V

    return-void
.end method

.method public final resume()V
    .registers 1

    iget-object p0, p0, Lyads/i44;->e:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->c()V

    return-void
.end method

.method public final start()V
    .registers 5

    iget-object v0, p0, Lyads/i44;->a:Lyads/j44;

    iget-object v0, v0, Lyads/j44;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyads/i44;->c:Lyads/to0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lyads/to0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_2b

    new-instance v1, Lyads/h44;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, p0, v2, v3}, Lyads/h44;-><init>(Lyads/i44;J)V

    iget-object p0, p0, Lyads/i44;->e:Lyads/hc4;

    iput-object v1, p0, Lyads/hc4;->e:Lyads/wh5;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lyads/hc4;->a(JLyads/ic4;)V

    :cond_2b
    return-void
.end method
