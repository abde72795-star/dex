.class public final Leq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcq3;
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Ljava/lang/Runnable;

.field public synthetic d:Lfq3;


# virtual methods
.method public final cancel()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Leq3;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, Leq3;->d:Lfq3;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Leq3;->c:Ljava/lang/Runnable;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_d

    :catchall_b
    move-exception p0

    goto :goto_f

    :cond_d
    :goto_d
    monitor-exit v0

    return-void

    :goto_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_b

    throw p0
.end method
