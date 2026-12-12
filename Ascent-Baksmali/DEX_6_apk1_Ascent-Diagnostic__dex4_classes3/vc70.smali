.class public final Lvc70;
.super Lqy60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Ljdx;


# direct methods
.method public constructor <init>(Ljdx;)V
    .registers 2

    iput-object p1, p0, Lvc70;->d:Ljdx;

    invoke-direct {p0}, Lqy60;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lvc70;->d:Ljdx;

    iget-object v0, v0, Ljdx;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lvc70;->d:Ljdx;

    iget-object v1, v1, Ljdx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2a

    iget-object v1, p0, Lvc70;->d:Ljdx;

    iget-object v1, v1, Ljdx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-gtz v1, :cond_1b

    goto :goto_2a

    :cond_1b
    iget-object p0, p0, Lvc70;->d:Ljdx;

    iget-object p0, p0, Ljdx;->b:Lwu60;

    const-string v1, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_28
    move-exception p0

    goto :goto_50

    :cond_2a
    :goto_2a
    iget-object v1, p0, Lvc70;->d:Ljdx;

    iget-object v3, v1, Ljdx;->m:Lhaz;

    if-eqz v3, :cond_4b

    iget-object v1, v1, Ljdx;->b:Lwu60;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lvc70;->d:Ljdx;

    iget-object v3, v1, Ljdx;->a:Landroid/content/Context;

    iget-object v1, v1, Ljdx;->l:Lz9x;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lvc70;->d:Ljdx;

    iput-boolean v2, v1, Ljdx;->g:Z

    const/4 p0, 0x0

    iput-object p0, v1, Ljdx;->m:Lhaz;

    iput-object p0, v1, Ljdx;->l:Lz9x;

    :cond_4b
    invoke-virtual {v1}, Ljdx;->d()V

    monitor-exit v0

    return-void

    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_5 .. :try_end_51} :catchall_28

    throw p0
.end method
