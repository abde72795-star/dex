.class public final Lysz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lpsz;

.field public final b:Landroid/content/Context;

.field public final c:Ldtz;

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->b:Ltiy;

    new-instance v0, Lyiz;

    invoke-direct {v0}, Lyiz;-><init>()V

    new-instance v1, Lvww;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lvww;->b:Landroid/content/Context;

    iput-object p2, v1, Lvww;->c:Ljava/lang/String;

    iput-object v0, v1, Lvww;->d:Lyiz;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lbky;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lysz;->d:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lysz;->b:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lysz;->a:Lpsz;

    new-instance p1, Ldtz;

    invoke-direct {p1}, Lrsz;-><init>()V

    iput-object p1, p0, Lysz;->c:Ldtz;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lgm;Llrl;)V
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

    new-instance v1, Lhpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhpz;->c:Landroid/content/Context;

    iput-object p1, v1, Lhpz;->d:Ljava/lang/String;

    iput-object p2, v1, Lhpz;->e:Lgm;

    iput-object p3, v1, Lhpz;->f:Llrl;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_36
    const-string v0, "Loading on UI thread"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    new-instance v0, Lysz;

    invoke-direct {v0, p0, p1}, Lysz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p2, Lgm;->a:Lin10;

    invoke-virtual {v0, p0, p3}, Lysz;->c(Lin10;Llrl;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Llwh;)V
    .registers 4

    iget-object v0, p0, Lysz;->c:Ldtz;

    iput-object p2, v0, Ldtz;->d:Llwh;

    :try_start_4
    iget-object p0, p0, Lysz;->a:Lpsz;

    if-eqz p0, :cond_13

    invoke-interface {p0, v0}, Lpsz;->U2(Lssz;)V

    new-instance p2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p2, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lpsz;->J3(Lolb;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_13} :catch_14

    :cond_13
    return-void

    :catch_14
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Lin10;Llrl;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lysz;->a:Lpsz;

    if-eqz v0, :cond_1a

    iget-wide v1, p0, Lysz;->d:J

    iput-wide v1, p1, Lin10;->n:J

    iget-object v1, p0, Lysz;->b:Landroid/content/Context;

    invoke-static {v1, p1}, Lmd60;->a(Landroid/content/Context;Lin10;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object p1

    new-instance v1, Lzsz;

    invoke-direct {v1}, Lvsz;-><init>()V

    iput-object p2, v1, Lzsz;->c:Llrl;

    iput-object p0, v1, Lzsz;->d:Lysz;

    invoke-interface {v0, p1, v1}, Lpsz;->L2(Lcom/google/android/gms/ads/internal/client/zzm;Lwsz;)V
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
