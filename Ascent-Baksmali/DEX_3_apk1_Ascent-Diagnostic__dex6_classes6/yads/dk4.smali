.class public final Lyads/dk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/u30;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/ProgressBar;

.field public final c:Lyads/y02;

.field public final d:Lyads/fh0;

.field public final e:Lyads/jk4;

.field public final f:J

.field public final g:Lyads/hc4;

.field public final h:Lyads/ck4;

.field public final i:Lyads/bk4;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ProgressBar;Lyads/y02;Lyads/b40;Lyads/fh0;Lyads/jk4;J)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/dk4;->a:Landroid/view/View;

    iput-object p2, p0, Lyads/dk4;->b:Landroid/widget/ProgressBar;

    iput-object p3, p0, Lyads/dk4;->c:Lyads/y02;

    iput-object p5, p0, Lyads/dk4;->d:Lyads/fh0;

    iput-object p6, p0, Lyads/dk4;->e:Lyads/jk4;

    iput-wide p7, p0, Lyads/dk4;->f:J

    new-instance p6, Lyads/pc0;

    invoke-direct {p6}, Lyads/pc0;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, p6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p6

    invoke-static {p6}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    const/4 v0, 0x2

    invoke-static {p6, v0}, Lyads/ec4;->a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/hc4;

    move-result-object p6

    iput-object p6, p0, Lyads/dk4;->g:Lyads/hc4;

    new-instance p6, Lyads/ck4;

    invoke-direct {p6, p1, p3, p5}, Lyads/ck4;-><init>(Landroid/view/View;Lyads/y02;Lyads/fh0;)V

    iput-object p6, p0, Lyads/dk4;->h:Lyads/ck4;

    new-instance p1, Lyads/bk4;

    invoke-direct {p1, p2, p4, p7, p8}, Lyads/bk4;-><init>(Landroid/widget/ProgressBar;Lyads/b40;J)V

    iput-object p1, p0, Lyads/dk4;->i:Lyads/bk4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/dk4;->g:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->c()V

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lyads/dk4;->g:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->b()V

    return-void
.end method

.method public final invalidate()V
    .registers 1

    iget-object p0, p0, Lyads/dk4;->g:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->a()V

    return-void
.end method

.method public final onAdDisplayed()V
    .registers 5

    iget-object v0, p0, Lyads/dk4;->b:Landroid/widget/ProgressBar;

    iget-wide v1, p0, Lyads/dk4;->f:J

    long-to-int v1, v1

    iget-object v2, p0, Lyads/dk4;->e:Lyads/jk4;

    iget-wide v2, v2, Lyads/jk4;->a:J

    long-to-int v2, v2

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-wide v0, p0, Lyads/dk4;->f:J

    iget-object v2, p0, Lyads/dk4;->e:Lyads/jk4;

    iget-wide v2, v2, Lyads/jk4;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3e

    iget-object v2, p0, Lyads/dk4;->c:Lyads/y02;

    iget-object v3, p0, Lyads/dk4;->a:Landroid/view/View;

    invoke-virtual {v2, v3}, Lyads/y02;->a(Landroid/view/View;)V

    iget-object v2, p0, Lyads/dk4;->g:Lyads/hc4;

    iget-object v3, p0, Lyads/dk4;->i:Lyads/bk4;

    iput-object v3, v2, Lyads/hc4;->e:Lyads/wh5;

    iget-object v3, p0, Lyads/dk4;->h:Lyads/ck4;

    invoke-virtual {v2, v0, v1, v3}, Lyads/hc4;->a(JLyads/ic4;)V

    iget-object p0, p0, Lyads/dk4;->d:Lyads/fh0;

    sget-object v0, Lyads/eh0;->g:Lyads/eh0;

    invoke-virtual {p0, v0}, Lyads/fh0;->a(Lyads/eh0;)V

    :cond_3e
    return-void
.end method
