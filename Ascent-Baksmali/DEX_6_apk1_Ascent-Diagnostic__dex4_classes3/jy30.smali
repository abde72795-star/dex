.class public final Ljy30;
.super Lhy30;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Lgy30;Ljava/util/Set;)V
    .registers 3

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lky30;->j:Ljava/util/Set;

    if-nez p0, :cond_a

    iput-object p2, p1, Lky30;->j:Ljava/util/Set;

    goto :goto_a

    :catchall_8
    move-exception p0

    goto :goto_c

    :cond_a
    :goto_a
    monitor-exit p1

    return-void

    :goto_c
    monitor-exit p1
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_8

    throw p0
.end method

.method public final b(Lgy30;)I
    .registers 2

    monitor-enter p1

    :try_start_1
    iget p0, p1, Lky30;->k:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lky30;->k:I

    monitor-exit p1

    return p0

    :catchall_9
    move-exception p0

    monitor-exit p1
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_9

    throw p0
.end method
