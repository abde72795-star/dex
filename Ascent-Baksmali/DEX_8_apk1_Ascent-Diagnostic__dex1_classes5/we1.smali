.class public final synthetic Lwe1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lcf1;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lwe1;->c:Lcf1;

    iget-object v0, p0, Lcf1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_8
    invoke-virtual {p0}, Lcf1;->b()Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_15

    :try_start_c
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_13

    invoke-virtual {p0, v0}, Lcf1;->l(Ljava/lang/Object;)V

    return-object v0

    :catchall_13
    move-exception v2

    goto :goto_17

    :catchall_15
    move-exception v2

    const/4 v0, 0x0

    :goto_17
    :try_start_17
    iget-object v3, p0, Lcf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception v1

    invoke-virtual {p0, v0}, Lcf1;->l(Ljava/lang/Object;)V

    throw v1
.end method
