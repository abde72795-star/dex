.class public final synthetic Lum00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvm00;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object p0, p0, Lum00;->c:Lvm00;

    iget-object v0, p0, Lvm00;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Lvm00;->k:Z

    if-eqz v1, :cond_d

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_15

    :cond_d
    const/4 v1, 0x1

    iput-boolean v1, p0, Lvm00;->k:Z

    invoke-virtual {p0}, Lvm00;->a()V

    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_b

    throw p0
.end method
