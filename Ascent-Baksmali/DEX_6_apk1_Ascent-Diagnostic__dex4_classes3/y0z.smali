.class public final Ly0z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfc2;


# instance fields
.field public synthetic c:Lcom/google/android/gms/internal/ads/zzbhr;

.field public synthetic d:Lu0z;

.field public synthetic e:Ll1z;


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .registers 7

    iget-object p1, p0, Ly0z;->e:Ll1z;

    iget-object v0, p1, Ll1z;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p1, Ll1z;->b:Z

    if-eqz v1, :cond_d

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_3f

    :cond_d
    const/4 v1, 0x1

    iput-boolean v1, p1, Ll1z;->b:Z

    iget-object p1, p1, Ll1z;->a:Lr0z;

    if-nez p1, :cond_16

    monitor-exit v0

    return-void

    :cond_16
    sget-object v1, Liwz;->a:Lhwz;

    iget-object v2, p0, Ly0z;->c:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-object v3, p0, Ly0z;->d:Lu0z;

    new-instance v4, Lx0z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lx0z;->c:Ly0z;

    iput-object p1, v4, Lx0z;->d:Lr0z;

    iput-object v2, v4, Lx0z;->e:Lcom/google/android/gms/internal/ads/zzbhr;

    iput-object v3, v4, Lx0z;->f:Lu0z;

    invoke-virtual {v1, v4}, Lux30;->f(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    new-instance p1, Lw0z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lw0z;->c:Lu0z;

    iput-object p0, p1, Lw0z;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object p0, Liwz;->h:Lhwz;

    iget-object v1, v3, Lnwz;->c:Lrz30;

    invoke-virtual {v1, p1, p0}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :goto_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_5 .. :try_end_40} :catchall_b

    throw p0
.end method

.method public final onConnectionSuspended(I)V
    .registers 2

    return-void
.end method
