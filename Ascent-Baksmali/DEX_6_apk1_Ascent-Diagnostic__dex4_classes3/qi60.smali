.class public final synthetic Lqi60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaa;


# instance fields
.field public synthetic c:Lhj60;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object p0, p0, Lqi60;->c:Lhj60;

    check-cast p1, Lgz50;

    new-instance v0, Lfn60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v2, v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_1d
    sget-object v2, Lhj60;->j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_20} :catch_74
    .catchall {:try_start_1d .. :try_end_20} :catchall_72

    :try_start_20
    iget-object v3, p0, Lhj60;->d:Lgmp;

    invoke-interface {v3}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfl60;

    iget-object v4, p0, Lhj60;->g:Landroid/net/Uri;

    invoke-virtual {p1}, Lgz50;->u()Lcy50;

    move-result-object v5

    new-instance v6, Lqp60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lqp60;->a:Lg4x;

    filled-new-array {v0}, [Lfn60;

    move-result-object v5

    iput-object v5, v6, Lqp60;->b:[Lfn60;

    invoke-virtual {v3, v4, v6}, Lfl60;->a(Landroid/net/Uri;Lbl60;)Ljava/lang/Object;

    invoke-virtual {p1}, Lgz50;->u()Lcy50;

    move-result-object v3

    iput-object v3, p0, Lhj60;->h:Lcy50;

    monitor-exit v2
    :try_end_45
    .catchall {:try_start_20 .. :try_end_45} :catchall_76

    :try_start_45
    sget-object v2, Lhj60;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_48} :catch_74
    .catchall {:try_start_45 .. :try_end_48} :catchall_72

    :try_start_48
    iget-object v3, p0, Lhj60;->d:Lgmp;

    invoke-interface {v3}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfl60;

    iget-object p0, p0, Lhj60;->i:Landroid/net/Uri;

    invoke-virtual {p1}, Lgz50;->v()Lpy50;

    move-result-object v4

    new-instance v5, Lqp60;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lqp60;->a:Lg4x;

    filled-new-array {v0}, [Lfn60;

    move-result-object v0

    iput-object v0, v5, Lqp60;->b:[Lfn60;

    invoke-virtual {v3, p0, v5}, Lfl60;->a(Landroid/net/Uri;Lbl60;)Ljava/lang/Object;

    invoke-virtual {p1}, Lgz50;->v()Lpy50;

    monitor-exit v2
    :try_end_6a
    .catchall {:try_start_48 .. :try_end_6a} :catchall_6f

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_6f
    move-exception p0

    :try_start_70
    monitor-exit v2
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_6f

    :try_start_71
    throw p0
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_72} :catch_74
    .catchall {:try_start_71 .. :try_end_72} :catchall_72

    :catchall_72
    move-exception p0

    goto :goto_7f

    :catch_74
    move-exception p0

    goto :goto_79

    :catchall_76
    move-exception p0

    :try_start_77
    monitor-exit v2
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    :try_start_78
    throw p0
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_79} :catch_74
    .catchall {:try_start_78 .. :try_end_79} :catchall_72

    :goto_79
    :try_start_79
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_7f
    .catchall {:try_start_79 .. :try_end_7f} :catchall_72

    :goto_7f
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method
