.class public final Lvvp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/Message;


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lvvp;->a:Landroid/os/Message;

    sget-object v0, Lwvp;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_14

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit v0

    return-void

    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_12

    throw p0
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lvvp;->a:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {p0}, Lvvp;->a()V

    return-void
.end method
