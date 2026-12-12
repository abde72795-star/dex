.class public final Lyads/ro0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/u30;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lyads/s30;

.field public final c:Lyads/fh0;

.field public final d:J

.field public final e:Lyads/c40;

.field public final f:Lyads/hc4;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/s30;Lyads/fh0;JLyads/c40;)V
    .registers 10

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

    iput-object p1, p0, Lyads/ro0;->a:Landroid/view/View;

    iput-object p2, p0, Lyads/ro0;->b:Lyads/s30;

    iput-object p3, p0, Lyads/ro0;->c:Lyads/fh0;

    iput-wide p4, p0, Lyads/ro0;->d:J

    iput-object p6, p0, Lyads/ro0;->e:Lyads/c40;

    iput-object v0, p0, Lyads/ro0;->f:Lyads/hc4;

    invoke-interface {p2, p1}, Lyads/s30;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/ro0;->f:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->c()V

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lyads/ro0;->f:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->b()V

    return-void
.end method

.method public final invalidate()V
    .registers 1

    iget-object p0, p0, Lyads/ro0;->f:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->a()V

    return-void
.end method

.method public final onAdDisplayed()V
    .registers 6

    new-instance v0, Lyads/qo0;

    iget-object v1, p0, Lyads/ro0;->a:Landroid/view/View;

    iget-object v2, p0, Lyads/ro0;->b:Lyads/s30;

    iget-object v3, p0, Lyads/ro0;->c:Lyads/fh0;

    invoke-direct {v0, v1, v2, v3}, Lyads/qo0;-><init>(Landroid/view/View;Lyads/s30;Lyads/fh0;)V

    iget-wide v1, p0, Lyads/ro0;->d:J

    iget-object v3, p0, Lyads/ro0;->e:Lyads/c40;

    iget-wide v3, v3, Lyads/c40;->a:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_28

    iget-object v0, p0, Lyads/ro0;->b:Lyads/s30;

    iget-object p0, p0, Lyads/ro0;->a:Landroid/view/View;

    invoke-interface {v0, p0}, Lyads/s30;->b(Landroid/view/View;)V

    return-void

    :cond_28
    iget-object v3, p0, Lyads/ro0;->f:Lyads/hc4;

    iget-object v4, p0, Lyads/ro0;->e:Lyads/c40;

    iput-object v4, v3, Lyads/hc4;->e:Lyads/wh5;

    invoke-virtual {v3, v1, v2, v0}, Lyads/hc4;->a(JLyads/ic4;)V

    iget-object p0, p0, Lyads/ro0;->c:Lyads/fh0;

    sget-object v0, Lyads/eh0;->g:Lyads/eh0;

    invoke-virtual {p0, v0}, Lyads/fh0;->a(Lyads/eh0;)V

    return-void
.end method
