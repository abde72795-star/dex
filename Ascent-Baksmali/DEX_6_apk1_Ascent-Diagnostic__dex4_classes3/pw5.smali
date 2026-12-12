.class public final synthetic Lpw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lqw5;

.field public synthetic d:Lcom/rm/browser/ads/NativeCrash;

.field public synthetic e:Ljava/util/Map;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lpw5;->c:Lqw5;

    iget-object v2, p0, Lpw5;->d:Lcom/rm/browser/ads/NativeCrash;

    iget-object p0, v0, Lqw5;->g:Ljw5;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Ljw5;->n:Lgy5;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lgy5;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1e

    return-void

    :cond_1e
    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    invoke-virtual {p0}, Ljw5;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_30

    const-string p0, "Tried to write a non-fatal exception while no session was open."

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_30
    new-instance v5, Lpp8;

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v5, v4, v0, v1, v6}, Lpp8;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    iget-object v1, p0, Ljw5;->m:Lrjn;

    const-string p0, "Persisting non-fatal event for session "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "error"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lrjn;->f(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lpp8;Z)V

    return-void
.end method
