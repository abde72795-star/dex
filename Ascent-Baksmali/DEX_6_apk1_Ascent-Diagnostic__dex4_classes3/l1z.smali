.class public final Ll1z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lr0z;

.field public b:Z

.field public c:Ljava/lang/Object;


# virtual methods
.method public final synthetic a()V
    .registers 3

    iget-object v0, p0, Ll1z;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll1z;->a:Lr0z;

    if-nez v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_16

    :cond_b
    invoke-virtual {v1}, Ljc2;->c()V

    const/4 v1, 0x0

    iput-object v1, p0, Ll1z;->a:Lr0z;

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_9

    throw p0
.end method
