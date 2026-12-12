.class public final Lg220;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll220;


# instance fields
.field public synthetic a:Lh220;


# virtual methods
.method public final a(Lig00;)V
    .registers 3

    iget-object p0, p0, Lg220;->a:Lh220;

    monitor-enter p0

    :try_start_3
    iget-object v0, p1, Lig00;->f:Lsn00;

    iput-object v0, p0, Lh220;->c:Lsn00;

    invoke-virtual {p1}, Lig00;->a()V

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p1
.end method

.method public final zza()V
    .registers 2

    iget-object p0, p0, Lg220;->a:Lh220;

    monitor-enter p0

    :try_start_3
    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_5

    throw v0
.end method
