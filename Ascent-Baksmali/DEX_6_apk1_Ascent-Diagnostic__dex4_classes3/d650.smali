.class public final synthetic Ld650;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lg860;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Ld650;->c:Lg860;

    monitor-enter p0

    :try_start_3
    iget-byte v0, p0, Lg860;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    const-string v0, "Timed out while binding"

    invoke-virtual {p0, v0}, Lg860;->b(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    goto :goto_13

    :cond_11
    monitor-exit p0

    return-void

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw v0
.end method
