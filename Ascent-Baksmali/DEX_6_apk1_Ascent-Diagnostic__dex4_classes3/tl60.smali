.class public final Ltl60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lqd50;


# virtual methods
.method public final a(Le750;)V
    .registers 4

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Ltl60;->a:Landroid/os/Handler;

    if-eqz v0, :cond_12

    new-instance v1, Lzk60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzk60;->c:Ltl60;

    iput-object p1, v1, Lzk60;->d:Le750;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method
