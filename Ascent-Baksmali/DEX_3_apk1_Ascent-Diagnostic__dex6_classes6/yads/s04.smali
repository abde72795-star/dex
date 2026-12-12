.class public final Lyads/s04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/jd2;


# instance fields
.field public final a:Lyads/nu4;

.field public final b:Lyads/c40;

.field public final c:J

.field public final d:Lyads/hc4;

.field public final e:Lyads/r04;


# direct methods
.method public constructor <init>(Lyads/s9;Lyads/nu4;Lyads/ch5;)V
    .registers 8

    iget-object p3, p3, Lyads/ch5;->e:Lyads/c40;

    iget-object p1, p1, Lyads/s9;->m:Lyads/fe2;

    iget-object p1, p1, Lyads/fe2;->a:Ljava/lang/Long;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_f

    :cond_d
    const-wide/16 v0, 0x1388

    :goto_f
    new-instance p1, Lyads/pc0;

    invoke-direct {p1}, Lyads/pc0;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    sget-object v3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lyads/ec4;->a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/hc4;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/s04;->a:Lyads/nu4;

    iput-object p3, p0, Lyads/s04;->b:Lyads/c40;

    iput-wide v0, p0, Lyads/s04;->c:J

    iput-object p1, p0, Lyads/s04;->d:Lyads/hc4;

    new-instance p1, Lyads/r04;

    invoke-direct {p1, p0}, Lyads/r04;-><init>(Lyads/s04;)V

    iput-object p1, p0, Lyads/s04;->e:Lyads/r04;

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .registers 1

    iget-object p0, p0, Lyads/s04;->d:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->a()V

    return-void
.end method

.method public final pause()V
    .registers 1

    iget-object p0, p0, Lyads/s04;->d:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->b()V

    return-void
.end method

.method public final resume()V
    .registers 1

    iget-object p0, p0, Lyads/s04;->d:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->c()V

    return-void
.end method

.method public final start()V
    .registers 5

    iget-wide v0, p0, Lyads/s04;->c:J

    iget-object v2, p0, Lyads/s04;->b:Lyads/c40;

    iget-wide v2, v2, Lyads/c40;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lyads/s04;->d:Lyads/hc4;

    iget-object v3, p0, Lyads/s04;->b:Lyads/c40;

    iput-object v3, v2, Lyads/hc4;->e:Lyads/wh5;

    iget-object p0, p0, Lyads/s04;->e:Lyads/r04;

    invoke-virtual {v2, v0, v1, p0}, Lyads/hc4;->a(JLyads/ic4;)V

    return-void
.end method
