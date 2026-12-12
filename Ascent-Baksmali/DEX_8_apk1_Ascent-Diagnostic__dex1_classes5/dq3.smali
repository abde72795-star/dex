.class public final Ldq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcq3;
.implements Lorg/chromium/base/Callback;


# instance fields
.field public c:Lorg/chromium/base/Callback;

.field public synthetic d:Lfq3;


# virtual methods
.method public final cancel()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ldq3;->c:Lorg/chromium/base/Callback;

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Ldq3;->d:Lfq3;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ldq3;->c:Lorg/chromium/base/Callback;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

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
