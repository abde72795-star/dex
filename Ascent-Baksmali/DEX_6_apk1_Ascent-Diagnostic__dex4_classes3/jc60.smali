.class public final synthetic Ljc60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Ljc60;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    :try_start_2
    invoke-static {p0}, Lkda;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    new-instance v0, Lfc60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfc60;->c:Ljava/util/concurrent/ExecutionException;

    invoke-static {}, Lek60;->b()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
