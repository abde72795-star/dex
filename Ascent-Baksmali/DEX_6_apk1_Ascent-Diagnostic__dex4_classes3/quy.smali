.class public final Lquy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# instance fields
.field public a:Lo010;

.field public b:Lmy00;

.field public c:Lmy00;

.field public d:Lmy00;

.field public e:Lo010;

.field public f:Ljjz;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lquy;->a:Lo010;

    iget-object v0, v0, Lo010;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lquy;->b:Lmy00;

    invoke-virtual {v1}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7x;

    iget-object v1, p0, Lquy;->c:Lmy00;

    invoke-virtual {v1}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpkz;

    iget-object v2, p0, Lquy;->d:Lmy00;

    invoke-virtual {v2}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5y;

    iget-object v3, p0, Lquy;->e:Lo010;

    iget-object v3, v3, Lo010;->a:Ljava/lang/Object;

    check-cast v3, Lmcz;

    iget-object p0, p0, Lquy;->f:Ljjz;

    new-instance v4, Lgty;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v5, v4, Lgty;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v4, Lgty;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v4, Lgty;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v4, Lgty;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lgty;->l:Z

    iput-object v0, v4, Lgty;->a:Landroid/app/Application;

    iput-object v1, v4, Lgty;->b:Lpkz;

    iput-object v2, v4, Lgty;->c:Lw5y;

    iput-object v3, v4, Lgty;->d:Lmcz;

    iput-object p0, v4, Lgty;->e:Ljjz;

    return-object v4
.end method
