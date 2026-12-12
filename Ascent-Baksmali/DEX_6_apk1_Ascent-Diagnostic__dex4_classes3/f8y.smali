.class public final Lf8y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lxx00;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p0, p0, Lf8y;->a:Lxx00;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_7
    new-instance v0, Lvx00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lvx00;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lf8y;->a:Lxx00;

    check-cast p1, Lcty;

    monitor-enter p0

    :try_start_5
    new-instance v0, Lwx00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lwx00;->a:Lcty;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method
