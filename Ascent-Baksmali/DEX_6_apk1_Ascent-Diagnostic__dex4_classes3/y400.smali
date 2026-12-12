.class public final Ly400;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lbx40;

.field public c:Lk150;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final a()V
    .registers 3

    sget-object v0, La5z;->la:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1f

    :cond_13
    iget-object v0, p0, Ly400;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Ly400;->b()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final b()V
    .registers 5

    :try_start_0
    const-string v0, "GET_VARIATIONS_HEADER"

    invoke-static {v0}, Lpeu;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lleu;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_7e

    :cond_17
    iput-object v0, p0, Ly400;->a:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {}, Lit40;->a()Lit40;

    move-result-object v1

    invoke-static {v0, v1}, Lbx40;->A([BLit40;)Lbx40;

    move-result-object v1

    iput-object v1, p0, Ly400;->b:Lbx40;

    sget-object v1, La5z;->oa:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, Lit40;->a()Lit40;

    move-result-object v1

    invoke-static {v0, v1}, Lk150;->A([BLit40;)Lk150;

    move-result-object v0

    iput-object v0, p0, Ly400;->c:Lk150;

    :cond_47
    sget-object v0, La5z;->ma:Lc4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7e

    sget-object v0, La5z;->la:Lc4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v0, p0, Ly400;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lx400;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx400;->c:Ly400;

    sget-object p0, La5z;->na:Ld4z;

    invoke-virtual {v2, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_7e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_7e} :catch_7f
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_0 .. :try_end_7e} :catch_7f

    :cond_7e
    :goto_7e
    return-void

    :catch_7f
    move-exception p0

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v1, "ChromeVariations"

    invoke-virtual {v0, v1, p0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
