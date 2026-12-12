.class public final synthetic Ly330;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 4

    const-class p0, Lozf;

    new-instance v0, Lz330;

    invoke-virtual {p1, p0}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lozf;

    const-class p0, Lep60;

    monitor-enter p0

    :try_start_d
    const-string p1, "common"

    new-instance v1, Lgl60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lgl60;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lgl60;->b:Z

    iput-boolean p1, v1, Lgl60;->c:Z

    monitor-enter p0
    :try_end_1c
    .catchall {:try_start_d .. :try_end_1c} :catchall_38

    :try_start_1c
    sget-object p1, Lep60;->a:Lap60;

    if-nez p1, :cond_2a

    new-instance p1, Lap60;

    invoke-direct {p1}, Lmbd;-><init>()V

    sput-object p1, Lep60;->a:Lap60;

    goto :goto_2a

    :catchall_28
    move-exception p1

    goto :goto_36

    :cond_2a
    :goto_2a
    invoke-virtual {p1, v1}, Lmbd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpn60;
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_28

    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_38

    monitor-exit p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :goto_36
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_28

    :try_start_37
    throw p1

    :catchall_38
    move-exception p1

    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_38

    throw p1
.end method
