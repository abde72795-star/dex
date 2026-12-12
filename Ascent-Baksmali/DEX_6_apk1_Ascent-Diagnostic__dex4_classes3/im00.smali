.class public final synthetic Lim00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljm00;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object p0, p0, Lim00;->c:Ljm00;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Ljm00;->h:Lrz30;

    invoke-virtual {v0}, Lmx30;->isDone()Z

    move-result v1

    if-eqz v1, :cond_f

    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    goto :goto_16

    :cond_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmx30;->c(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_d

    throw v0
.end method
