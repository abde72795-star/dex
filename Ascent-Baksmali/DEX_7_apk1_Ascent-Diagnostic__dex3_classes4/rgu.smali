.class public final synthetic Lrgu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic c:Ljava/util/concurrent/ExecutorService;

.field public synthetic d:Lqgu;

.field public synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 5

    iget-object v0, p0, Lrgu;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lrgu;->d:Lqgu;

    iget-object p0, p0, Lrgu;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_6
    new-instance v2, Lsgu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lsgu;->c:Ljava/lang/Runnable;

    iput-object v0, v2, Lsgu;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v2, Lsgu;->e:Lqgu;

    iput-object p0, v2, Lsgu;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_16
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_16} :catch_16

    :catch_16
    return-void
.end method
