.class public final Lyads/ny5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/t42;

.field public final c:Lyads/lz4;

.field public volatile d:Lyads/jy1;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/t42;Lyads/lz4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ny5;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/ny5;->b:Lyads/t42;

    iput-object p3, p0, Lyads/ny5;->c:Lyads/lz4;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ny5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lyads/jy1;
    .registers 8

    new-instance v0, Lyads/ab5;

    iget-object v1, p0, Lyads/ny5;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyads/ab5;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lyads/ny5;->b:Lyads/t42;

    iget-object v2, p0, Lyads/ny5;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lyads/t42;->a(Landroid/content/Context;)Lyads/dy;

    move-result-object v1

    iget-object v2, p0, Lyads/ny5;->c:Lyads/lz4;

    iget-object v3, v2, Lyads/lz4;->a:Lyads/up5;

    invoke-virtual {v3}, Lyads/up5;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lyads/lz4;->b:Lyads/fw4;

    invoke-virtual {v2}, Lyads/fw4;->a()Lyads/xa5;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v2, v2, Lyads/xa5;->a:Ljavax/net/ssl/SSLSocketFactory;

    goto :goto_23

    :cond_22
    const/4 v2, 0x0

    :goto_23
    new-instance v4, Lyads/mz4;

    invoke-direct {v4, v3, v2}, Lyads/mz4;-><init>(Ljava/lang/String;Ljavax/net/ssl/SSLSocketFactory;)V

    new-instance v2, Lyads/zo0;

    iget-object v3, p0, Lyads/ny5;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v4}, Lyads/zo0;-><init>(Landroid/content/Context;Lyads/mz4;)V

    sget-object v3, Lyads/pv3;->d:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lyads/rg5;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    new-instance v4, Lyads/jy1;

    iget-object p0, p0, Lyads/ny5;->a:Landroid/content/Context;

    new-instance v5, Lyads/dp0;

    invoke-direct {v5, v0}, Lyads/dp0;-><init>(Lyads/ab5;)V

    new-instance v0, Lyads/ep0;

    new-instance v6, Lyads/iy;

    invoke-direct {v6}, Lyads/iy;-><init>()V

    iput-object v1, v6, Lyads/iy;->a:Lyads/dy;

    iput-object v2, v6, Lyads/iy;->c:Lyads/rg0;

    invoke-direct {v0, v6, v3}, Lyads/ep0;-><init>(Lyads/iy;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-direct {v4, p0, v5, v0}, Lyads/jy1;-><init>(Landroid/content/Context;Lyads/dp0;Lyads/ep0;)V

    return-object v4
.end method

.method public final b()Lyads/jy1;
    .registers 3

    iget-object v0, p0, Lyads/ny5;->d:Lyads/jy1;

    if-nez v0, :cond_1e

    iget-object v0, p0, Lyads/ny5;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lyads/ny5;->d:Lyads/jy1;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_18

    if-nez v1, :cond_1a

    :try_start_b
    invoke-virtual {p0}, Lyads/ny5;->a()Lyads/jy1;

    move-result-object v1

    iput-object v1, p0, Lyads/ny5;->d:Lyads/jy1;
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_1a

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    const/4 v1, 0x0

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v0

    return-object v1

    :goto_1c
    monitor-exit v0

    throw p0

    :cond_1e
    return-object v0
.end method
