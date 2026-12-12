.class public final Lndy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljdy;


# virtual methods
.method public final a(Lbey;Ljey;Lcdy;)V
    .registers 6

    iget-object v0, p1, Lbey;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p1, Lbey;->j:Z

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_16

    sget v0, Lafy;->a:I

    new-instance v0, Lldy;

    invoke-direct {v0, p1, p2, p3}, Lldy;-><init>(Lbey;Ljey;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lndy;->a:Ljdy;

    iget-object p0, p0, Ljdy;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_16
    move-exception p0

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p0
.end method

.method public final b(Lbey;Lcom/google/android/gms/internal/ads/zzaub;)V
    .registers 5

    sget v0, Lafy;->a:I

    new-instance v0, Ljey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljey;->d:Z

    const/4 v1, 0x0

    iput-object v1, v0, Ljey;->a:Ljava/lang/Object;

    iput-object v1, v0, Ljey;->b:Lzcy;

    iput-object p2, v0, Ljey;->c:Lcom/google/android/gms/internal/ads/zzaub;

    new-instance p2, Lldy;

    invoke-direct {p2, p1, v0, v1}, Lldy;-><init>(Lbey;Ljey;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lndy;->a:Ljdy;

    iget-object p0, p0, Ljdy;->c:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
