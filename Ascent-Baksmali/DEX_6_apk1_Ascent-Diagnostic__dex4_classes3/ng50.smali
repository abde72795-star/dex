.class public final Lng50;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/common/util/concurrent/l;

.field public final synthetic d:Lah50;

.field public final synthetic e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lcom/google/common/util/concurrent/l;Lah50;Ljava/util/concurrent/Executor;)V
    .registers 6

    iput-object p1, p0, Lng50;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lng50;->b:Landroid/content/Context;

    iput-object p3, p0, Lng50;->c:Lcom/google/common/util/concurrent/l;

    iput-object p4, p0, Lng50;->d:Lah50;

    iput-object p5, p0, Lng50;->e:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    iget-object p1, p0, Lng50;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p1, p0, Lng50;->b:Landroid/content/Context;

    :try_start_c
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_f} :catch_10

    goto :goto_18

    :catch_10
    move-exception p1

    const-string p2, "DirectBootUtils"

    const-string v1, "Failed to unregister receiver"

    invoke-static {p2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_18
    iget-object p1, p0, Lng50;->c:Lcom/google/common/util/concurrent/l;

    iget-object p2, p0, Lng50;->d:Lah50;

    iget-object p0, p0, Lng50;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lhxs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lgxs;

    invoke-direct {v2, v1, p2, v0}, Lgxs;-><init>(Lhxs;Ljava/lang/Object;B)V

    iput-object v2, v1, Lhxs;->h:Lrmc;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    :cond_30
    return-void
.end method
