.class public final Lcom/inmobi/media/Bk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:Lcom/inmobi/media/Y9;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:J

.field public f:Z

.field public g:Lcom/inmobi/media/zk;

.field public h:Z

.field public i:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(JLcom/inmobi/media/Y9;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/inmobi/media/Bk;->a:J

    iput-object p3, p0, Lcom/inmobi/media/Bk;->b:Lcom/inmobi/media/Y9;

    iput-object p4, p0, Lcom/inmobi/media/Bk;->c:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/Bk;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object p1, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    iput-object p1, p0, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/inmobi/media/Bk;->i:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlinx/coroutines/Job;)V

    :cond_8
    iget-object v1, p0, Lcom/inmobi/media/Bk;->i:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1e

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_10} :catch_11

    goto :goto_1e

    :catch_11
    iget-object v1, p0, Lcom/inmobi/media/Bk;->b:Lcom/inmobi/media/Y9;

    if-eqz v1, :cond_1e

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v2, "SessionTracker"

    const-string v3, "No pending commit completion job to cancel."

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    iput-object v0, p0, Lcom/inmobi/media/Bk;->i:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-boolean v0, p0, Lcom/inmobi/media/Bk;->f:Z

    if-nez v0, :cond_3c

    iget-wide v1, p0, Lcom/inmobi/media/Bk;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_d

    goto :goto_3c

    :cond_d
    if-nez v0, :cond_1c

    if-gtz v1, :cond_12

    goto :goto_1c

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/Bk;->f:Z

    sget-object v0, Lcom/inmobi/media/zk;->f:Lcom/inmobi/media/zk;

    iput-object v0, p0, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    invoke-virtual {p0}, Lcom/inmobi/media/Bk;->a()V

    :cond_1c
    :goto_1c
    iget-object v0, p0, Lcom/inmobi/media/Bk;->b:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_37

    iget-wide v1, p0, Lcom/inmobi/media/Bk;->e:J

    const-string v3, "onLoadingCompleted sessionId="

    const-string v4, " reason="

    invoke-static {v3, v1, v2, v4, p1}, Lu3a;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " url="

    invoke-static {v1, v2, p2}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "SessionTracker"

    invoke-virtual {v0, v1, p2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object p0, p0, Lcom/inmobi/media/Bk;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    :goto_3c
    return-void
.end method
