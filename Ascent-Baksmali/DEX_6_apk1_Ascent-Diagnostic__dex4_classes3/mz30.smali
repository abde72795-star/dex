.class public final synthetic Lmz30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic c:Ljava/util/concurrent/Executor;

.field public synthetic d:Lsy30;


# virtual methods
.method public final synthetic execute(Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Lmz30;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lmz30;->d:Lsy30;

    :try_start_4
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    invoke-virtual {p0, p1}, Lmx30;->d(Ljava/lang/Throwable;)Z

    return-void
.end method
