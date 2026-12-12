.class public final Ld220;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll220;


# instance fields
.field public synthetic a:Le220;


# virtual methods
.method public final synthetic a(Lig00;)V
    .registers 2

    iget-object p0, p0, Ld220;->a:Le220;

    check-cast p1, Ljy00;

    monitor-enter p0

    :try_start_5
    iput-object p1, p0, Le220;->l:Ljy00;

    invoke-virtual {p1}, Lig00;->a()V

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_c

    throw p1
.end method

.method public final zza()V
    .registers 2

    iget-object p0, p0, Ld220;->a:Le220;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_4
    iput-object v0, p0, Le220;->l:Ljy00;

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw v0
.end method
