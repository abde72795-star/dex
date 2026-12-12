.class public final Lpf20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Lhwz;

.field public d:Z

.field public e:Z


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    iget-object v0, p0, Lpf20;->a:Landroid/content/Context;

    new-instance v1, Lnwz;

    invoke-direct {v1}, Lnwz;-><init>()V

    sget-object v2, Lnly;->g:Lnly;

    iget-object v2, v2, Lnly;->a:Lz920;

    sget-object v2, Lwqa;->b:Lwqa;

    const v3, 0xbdfcb8

    invoke-virtual {v2, v3, v0}, Lwqa;->b(ILandroid/content/Context;)I

    move-result v2

    if-eqz v2, :cond_19

    const/4 v3, 0x2

    if-ne v2, v3, :cond_27

    :cond_19
    sget-object v2, Liwz;->a:Lhwz;

    new-instance v3, Lhvz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lhvz;->c:Landroid/content/Context;

    iput-object v1, v3, Lhvz;->d:Lnwz;

    invoke-virtual {v2, v3}, Lhwz;->execute(Ljava/lang/Runnable;)V

    :cond_27
    invoke-static {v1}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    new-instance v1, Lof20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lof20;->a:Lpf20;

    iget-object v2, p0, Lpf20;->c:Lhwz;

    invoke-static {v0, v1, v2}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    sget-object v1, La5z;->M1:Le4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lpf20;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v3, v4, v1, v5}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    check-cast v0, Lty30;

    new-instance v1, Lnf20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lnf20;->a:Lpf20;

    const-class p0, Ljava/lang/Throwable;

    invoke-static {v0, p0, v1, v2}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x28

    return p0
.end method
