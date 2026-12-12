.class public final synthetic Lld20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lc120;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lld20;->c:Lc120;

    monitor-enter p0

    :try_start_3
    const-string v0, "Signal collection timeout."

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lc120;->k5(ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method
