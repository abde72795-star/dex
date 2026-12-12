.class public final synthetic Lcwz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldwz;


# virtual methods
.method public final run()V
    .registers 7

    iget-object p0, p0, Lcwz;->c:Ldwz;

    :goto_2
    iget-object v0, p0, Ldwz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_fa

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v1, Lnm60;->l:Ly920;

    new-instance v2, Lbwz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lbwz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_1c
    iget-wide v1, p0, Ldwz;->f:J

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_21} :catch_f3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_29

    goto/16 :goto_dd

    :cond_29
    sget-object v1, La5z;->Ff:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_88

    iget-object v1, p0, Ldwz;->b:Ltf10;

    if-eqz v1, :cond_88

    invoke-virtual {v1}, Ltf10;->a()Lsf10;

    move-result-object v1

    const-string v3, "action"

    const-string v4, "panr"

    invoke-virtual {v1, v3, v4}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, La5z;->hg:Lc4z;

    invoke-virtual {v2, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_85

    iget-object v3, p0, Ldwz;->c:Landroid/content/Context;

    invoke-static {v3}, Lz920;->i(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v3

    if-eqz v3, :cond_85

    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "mem_avl"

    invoke-virtual {v1, v5, v4}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "mem_tt"

    invoke-virtual {v1, v5, v4}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-boolean v3, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eq v4, v3, :cond_7e

    const-string v3, "0"

    goto :goto_80

    :cond_7e
    const-string v3, "1"

    :goto_80
    const-string v4, "low_m"

    invoke-virtual {v1, v4, v3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    invoke-virtual {v1}, Lsf10;->e()V

    :cond_88
    sget-object v1, La5z;->Gf:Lc4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcgd;

    const-string v4, "Potential ANR detected"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    sget-object v1, La5z;->Hf:Lc4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v4, "AnrWatchdog"

    if-eqz v1, :cond_d6

    iget-object v1, p0, Ldwz;->c:Landroid/content/Context;

    invoke-static {v1}, Lfqz;->e(Landroid/content/Context;)Lhqz;

    move-result-object v1

    sget-object v5, La5z;->If:Ld4z;

    invoke-virtual {v2, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v2, v5

    invoke-interface {v1, v3, v4, v2}, Lhqz;->a(Ljava/lang/Throwable;Ljava/lang/String;F)V

    goto :goto_dd

    :cond_d6
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v4, v3}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_dd
    :goto_dd
    :try_start_dd
    iget-wide v1, p0, Ldwz;->g:J

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e2
    .catch Ljava/lang/InterruptedException; {:try_start_dd .. :try_end_e2} :catch_ea

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_dd

    goto/16 :goto_2

    :catch_ea
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_2

    :catch_f3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_fa
    return-void
.end method
