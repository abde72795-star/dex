.class public abstract Lo2e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private mAppContext:Landroid/content/Context;

.field private final mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mUsed:Z

.field private mWorkerParams:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, -0x100

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lo2e;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lo2e;->mAppContext:Landroid/content/Context;

    iput-object p2, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    return-void
.end method


# virtual methods
.method public final getApplicationContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lo2e;->mAppContext:Landroid/content/Context;

    return-object p0
.end method

.method public getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public abstract getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public final getId()Ljava/util/UUID;
    .registers 1

    iget-object p0, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    return-object p0
.end method

.method public final getInputData()Llf6;
    .registers 1

    iget-object p0, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Llf6;

    return-object p0
.end method

.method public final getNetwork()Landroid/net/Network;
    .registers 1

    iget-object p0, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->d:Lryu;

    iget-object p0, p0, Lryu;->c:Landroid/net/Network;

    return-object p0
.end method

.method public final getRunAttemptCount()I
    .registers 1

    iget-object p0, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget p0, p0, Landroidx/work/WorkerParameters;->e:I

    return p0
.end method

.method public final getStopReason()I
    .registers 1

    iget-object p0, p0, Lo2e;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final getTags()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    return-object p0
.end method

.method public getTaskExecutor()Lg7r;
    .registers 1

    iget-object p0, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->h:Lewu;

    return-object p0
.end method

.method public final getTriggeredContentAuthorities()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->d:Lryu;

    iget-object p0, p0, Lryu;->a:Ljava/util/List;

    return-object p0
.end method

.method public final getTriggeredContentUris()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->d:Lryu;

    iget-object p0, p0, Lryu;->b:Ljava/util/List;

    return-object p0
.end method

.method public getWorkerFactory()Leyu;
    .registers 1

    iget-object p0, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->i:Leyu;

    return-object p0
.end method

.method public final isStopped()Z
    .registers 2

    iget-object p0, p0, Lo2e;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/16 v0, -0x100

    if-eq p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final isUsed()Z
    .registers 1

    iget-boolean p0, p0, Lo2e;->mUsed:Z

    return p0
.end method

.method public onStopped()V
    .registers 1

    return-void
.end method

.method public final setForegroundAsync(Ls1a;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1a;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    iget-object v0, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->k:Ljvu;

    invoke-virtual {p0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lo2e;->getId()Ljava/util/UUID;

    move-result-object p0

    iget-object v2, v0, Ljvu;->a:Lewu;

    iget-object v2, v2, Lewu;->a:Lqfn;

    new-instance v3, Livu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Livu;->c:Ljvu;

    iput-object p0, v3, Livu;->d:Ljava/util/UUID;

    iput-object p1, v3, Livu;->e:Ls1a;

    iput-object v1, v3, Livu;->f:Landroid/content/Context;

    new-instance p0, Lc2e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lc2e;-><init>(B)V

    iput-object v2, p0, Lc2e;->b:Ljava/lang/Object;

    const-string p1, "setForegroundAsync"

    iput-object p1, p0, Lc2e;->c:Ljava/lang/Object;

    iput-object v3, p0, Lc2e;->d:Lkotlin/Function;

    invoke-static {p0}, Lkq3;->a(Lhq3;)Ljq3;

    move-result-object p0

    return-object p0
.end method

.method public setProgressAsync(Llf6;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llf6;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    iget-object v0, p0, Lo2e;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->j:Ltwu;

    invoke-virtual {p0}, Lo2e;->getId()Ljava/util/UUID;

    move-result-object p0

    iget-object v1, v0, Ltwu;->b:Lewu;

    iget-object v1, v1, Lewu;->a:Lqfn;

    new-instance v2, Lswu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lswu;->c:Ltwu;

    iput-object p0, v2, Lswu;->d:Ljava/util/UUID;

    iput-object p1, v2, Lswu;->e:Llf6;

    new-instance p0, Lc2e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lc2e;-><init>(B)V

    iput-object v1, p0, Lc2e;->b:Ljava/lang/Object;

    const-string/jumbo p1, "updateProgress"

    iput-object p1, p0, Lc2e;->c:Ljava/lang/Object;

    iput-object v2, p0, Lc2e;->d:Lkotlin/Function;

    invoke-static {p0}, Lkq3;->a(Lhq3;)Ljq3;

    move-result-object p0

    return-object p0
.end method

.method public final setUsed()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo2e;->mUsed:Z

    return-void
.end method

.method public abstract startWork()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public final stop(I)V
    .registers 3

    iget-object p0, p0, Lo2e;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, -0x100

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method
