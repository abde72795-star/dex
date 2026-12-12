.class public final synthetic Lbc00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcc00;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lbc00;->c:Lcc00;

    iget-object p0, p0, Lcc00;->a:Ldc00;

    iget-object p0, p0, Ldc00;->d:Lic00;

    monitor-enter p0

    :try_start_7
    invoke-virtual {p0}, Lic00;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lic00;->k:Z
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v0
.end method
