.class public final synthetic Lug50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/common/util/concurrent/l;

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Lng50;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lug50;->c:Lcom/google/common/util/concurrent/l;

    iget-object v1, p0, Lug50;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lug50;->e:Landroid/content/Context;

    iget-object p0, p0, Lug50;->f:Lng50;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/l;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_16
    invoke-virtual {v2, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception p0

    const-string v0, "DirectBootUtils"

    const-string v1, "Failed to unregister receiver"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    return-void
.end method
