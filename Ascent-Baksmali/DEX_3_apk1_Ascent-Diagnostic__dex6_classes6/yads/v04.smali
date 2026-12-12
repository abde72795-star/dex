.class public final Lyads/v04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/jd2;


# instance fields
.field public a:Lyads/k4;

.field public b:Lyads/kk4;

.field public final c:Lyads/hc4;

.field public final d:Lyads/to0;


# direct methods
.method public constructor <init>(Lyads/k4;Lyads/ch5;Lyads/kk4;)V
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

    iget-object p2, p2, Lyads/ch5;->c:Lyads/to0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/v04;->a:Lyads/k4;

    iput-object p3, p0, Lyads/v04;->b:Lyads/kk4;

    iput-object v0, p0, Lyads/v04;->c:Lyads/hc4;

    iput-object p2, p0, Lyads/v04;->d:Lyads/to0;

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .registers 3

    iget-object v0, p0, Lyads/v04;->c:Lyads/hc4;

    invoke-virtual {v0}, Lyads/hc4;->a()V

    iget-object v0, p0, Lyads/v04;->c:Lyads/hc4;

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/hc4;->e:Lyads/wh5;

    iput-object v1, p0, Lyads/v04;->a:Lyads/k4;

    iput-object v1, p0, Lyads/v04;->b:Lyads/kk4;

    return-void
.end method

.method public final pause()V
    .registers 1

    iget-object p0, p0, Lyads/v04;->c:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->b()V

    return-void
.end method

.method public final resume()V
    .registers 1

    iget-object p0, p0, Lyads/v04;->c:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->c()V

    return-void
.end method

.method public final start()V
    .registers 5

    new-instance v0, Lyads/t04;

    invoke-direct {v0, p0}, Lyads/t04;-><init>(Lyads/v04;)V

    iget-object v1, p0, Lyads/v04;->d:Lyads/to0;

    invoke-interface {v1}, Lyads/to0;->a()J

    move-result-wide v1

    new-instance v3, Lyads/u04;

    invoke-direct {v3, p0, v1, v2}, Lyads/u04;-><init>(Lyads/v04;J)V

    iget-object p0, p0, Lyads/v04;->c:Lyads/hc4;

    iput-object v3, p0, Lyads/hc4;->e:Lyads/wh5;

    invoke-virtual {p0, v1, v2, v0}, Lyads/hc4;->a(JLyads/ic4;)V

    return-void
.end method
