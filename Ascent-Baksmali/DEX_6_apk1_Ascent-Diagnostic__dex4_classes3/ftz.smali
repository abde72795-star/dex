.class public final Lftz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lpsz;

.field public final b:Landroid/content/Context;

.field public final c:Ldtz;

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lftz;->d:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lftz;->b:Landroid/content/Context;

    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->b:Ltiy;

    new-instance v0, Lyiz;

    invoke-direct {v0}, Lyiz;-><init>()V

    new-instance v1, Lvww;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lvww;->b:Landroid/content/Context;

    iput-object p2, v1, Lvww;->c:Ljava/lang/String;

    iput-object v0, v1, Lvww;->d:Lyiz;

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Lbky;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsz;

    iput-object p1, p0, Lftz;->a:Lpsz;

    new-instance p1, Ldtz;

    invoke-direct {p1}, Lrsz;-><init>()V

    iput-object p1, p0, Lftz;->c:Ldtz;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lgm;Ldk10;)V
    .registers 6

    invoke-static {p0}, La5z;->a(Landroid/content/Context;)V

    sget-object v0, Lm7z;->k:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, La5z;->Nc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Loqy;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Luoy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Luoy;->c:Landroid/content/Context;

    iput-object p1, v1, Luoy;->d:Ljava/lang/String;

    iput-object p2, v1, Luoy;->e:Lgm;

    iput-object p3, v1, Luoy;->f:Ldk10;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_36
    new-instance v0, Lftz;

    invoke-direct {v0, p0, p1}, Lftz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p2, Lgm;->a:Lin10;

    invoke-virtual {v0, p0, p3}, Lftz;->b(Lin10;Ldk10;)V

    return-void
.end method


# virtual methods
.method public final b(Lin10;Ldk10;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lftz;->a:Lpsz;

    if-eqz v0, :cond_1a

    iget-wide v1, p0, Lftz;->d:J

    iput-wide v1, p1, Lin10;->n:J

    iget-object v1, p0, Lftz;->b:Landroid/content/Context;

    invoke-static {v1, p1}, Lmd60;->a(Landroid/content/Context;Lin10;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object p1

    new-instance v1, Letz;

    invoke-direct {v1}, Lvsz;-><init>()V

    iput-object p2, v1, Letz;->c:Ldk10;

    iput-object p0, v1, Letz;->d:Lftz;

    invoke-interface {v0, p1, v1}, Lpsz;->W2(Lcom/google/android/gms/ads/internal/client/zzm;Lwsz;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_1a} :catch_1b

    :cond_1a
    return-void

    :catch_1b
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
