.class public abstract Lb2p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;)La2p;
    .registers 5

    const-class v0, Lvu60;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lvu60;->a:Lqe10;

    if-nez v1, :cond_25

    new-instance v1, Lxoz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lr3x;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_15

    move-object p0, v3

    :cond_15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lr3x;->a:Landroid/content/Context;

    iput-object v2, v1, Lxoz;->a:Lr3x;

    invoke-virtual {v1}, Lxoz;->a()Lqe10;

    move-result-object v1

    sput-object v1, Lvu60;->a:Lqe10;
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_23

    goto :goto_25

    :catchall_23
    move-exception p0

    goto :goto_2f

    :cond_25
    :goto_25
    monitor-exit v0

    iget-object p0, v1, Lqe10;->a:Lqqz;

    invoke-interface {p0}, Lqqz;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2p;

    return-object p0

    :goto_2f
    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_23

    throw p0
.end method
