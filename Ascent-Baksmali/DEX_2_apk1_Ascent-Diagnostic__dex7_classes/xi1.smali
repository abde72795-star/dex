.class public final Lxi1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lst8;


# virtual methods
.method public final a(Lhr6;)V
    .registers 4

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lxi1;->a:Landroid/os/Handler;

    if-eqz v0, :cond_12

    new-instance v1, Lwi1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwi1;->c:Lxi1;

    iput-object p1, v1, Lwi1;->d:Lhr6;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method
