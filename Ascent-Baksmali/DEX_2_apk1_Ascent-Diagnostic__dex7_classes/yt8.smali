.class public final synthetic Lyt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkvj;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lyt8;->c:Lkvj;

    :try_start_2
    monitor-enter p0

    monitor-exit p0
    :try_end_4
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_4} :catch_17

    const/4 v0, 0x1

    :try_start_5
    iget-object v1, p0, Lkvj;->a:Ljvj;

    iget-short v2, p0, Lkvj;->d:S

    iget-object v3, p0, Lkvj;->e:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Ljvj;->a(ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_12

    :try_start_e
    invoke-virtual {p0, v0}, Lkvj;->b(Z)V

    return-void

    :catchall_12
    move-exception v1

    invoke-virtual {p0, v0}, Lkvj;->b(Z)V

    throw v1
    :try_end_17
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_e .. :try_end_17} :catch_17

    :catch_17
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void
.end method
