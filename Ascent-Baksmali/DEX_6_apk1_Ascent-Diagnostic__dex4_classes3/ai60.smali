.class public final Lai60;
.super Lbw50;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Lq570;


# direct methods
.method public constructor <init>(Lq570;)V
    .registers 2

    iput-object p1, p0, Lai60;->d:Lq570;

    invoke-direct {p0}, Lbw50;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lai60;->d:Lq570;

    iget-object v0, v0, Lq570;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lai60;->d:Lq570;

    iget-object v1, v1, Lq570;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2a

    iget-object v1, p0, Lai60;->d:Lq570;

    iget-object v1, v1, Lq570;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-gtz v1, :cond_1b

    goto :goto_2a

    :cond_1b
    iget-object p0, p0, Lai60;->d:Lq570;

    iget-object p0, p0, Lq570;->b:Lfp50;

    const-string v1, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lfp50;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_28
    move-exception p0

    goto :goto_50

    :cond_2a
    :goto_2a
    iget-object v1, p0, Lai60;->d:Lq570;

    iget-object v3, v1, Lq570;->m:Lm920;

    if-eqz v3, :cond_4b

    iget-object v1, v1, Lq570;->b:Lfp50;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lfp50;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lai60;->d:Lq570;

    iget-object v3, v1, Lq570;->a:Landroid/content/Context;

    iget-object v1, v1, Lq570;->l:Lx170;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lai60;->d:Lq570;

    iput-boolean v2, v1, Lq570;->g:Z

    const/4 p0, 0x0

    iput-object p0, v1, Lq570;->m:Lm920;

    iput-object p0, v1, Lq570;->l:Lx170;

    :cond_4b
    invoke-virtual {v1}, Lq570;->d()V

    monitor-exit v0

    return-void

    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_5 .. :try_end_51} :catchall_28

    throw p0
.end method
