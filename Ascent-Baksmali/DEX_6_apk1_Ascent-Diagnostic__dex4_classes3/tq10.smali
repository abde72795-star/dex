.class public final Ltq10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyiz;

.field public b:Lmd60;

.field public c:Lkut;

.field public d:Loo10;

.field public e:Ldww;

.field public f:[Lqm;

.field public g:Lsx0;

.field public h:Lbhz;

.field public i:Liwt;

.field public j:Ljava/lang/String;

.field public k:Lfa2;

.field public l:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static a(Landroid/content/Context;[Lqm;)Lcom/google/android/gms/ads/internal/client/zzr;
    .registers 24

    move-object/from16 v0, p1

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_31

    aget-object v4, v0, v3

    sget-object v5, Lqm;->l:Lqm;

    invoke-virtual {v4, v5}, Lqm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzr;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v6, "invalid"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzr;ZZZZZZZZZ)V

    return-object v5

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_31
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzr;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;[Lqm;)V

    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/client/zzr;->l:Z

    return-object v1
.end method


# virtual methods
.method public final b(Lin10;)V
    .registers 12

    const-string v0, "#007 Could not call remote method."

    iget-object v1, p0, Ltq10;->k:Lfa2;

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Ltq10;->h:Lbhz;

    if-nez v4, :cond_d9

    iget-object v4, p0, Ltq10;->f:[Lqm;

    if-eqz v4, :cond_d1

    iget-object v4, p0, Ltq10;->j:Ljava/lang/String;

    if-eqz v4, :cond_d1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Ltq10;->f:[Lqm;

    invoke-static {v4, v5}, Ltq10;->a(Landroid/content/Context;[Lqm;)Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v5

    sget-object v6, Lnly;->g:Lnly;

    iget-object v6, v6, Lnly;->b:Ltiy;

    iget-object v7, p0, Ltq10;->j:Ljava/lang/String;

    iget-object v8, p0, Ltq10;->a:Lyiz;

    new-instance v9, Lsvx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lsvx;->b:Landroid/content/Context;

    iput-object v5, v9, Lsvx;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v7, v9, Lsvx;->d:Ljava/lang/String;

    iput-object v8, v9, Lsvx;->e:Lbjz;

    iput-object v6, v9, Lsvx;->f:Ltiy;

    const/4 v5, 0x0

    invoke-virtual {v9, v4, v5}, Lbky;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbhz;

    iput-object v4, p0, Ltq10;->h:Lbhz;

    new-instance v6, Lb430;

    iget-object v7, p0, Ltq10;->d:Loo10;

    invoke-direct {v6, v7}, Lb430;-><init>(Lgk;)V

    invoke-interface {v4, v6}, Lbhz;->h2(Ld0z;)V

    iget-object v4, p0, Ltq10;->e:Ldww;

    if-eqz v4, :cond_5a

    iget-object v6, p0, Ltq10;->h:Lbhz;

    new-instance v7, Lfqy;

    invoke-direct {v7, v4}, Lfqy;-><init>(Ldww;)V

    invoke-interface {v6, v7}, Lbhz;->I4(Lhwy;)V

    goto :goto_5a

    :catch_57
    move-exception p0

    goto/16 :goto_105

    :cond_5a
    :goto_5a
    iget-object v4, p0, Ltq10;->g:Lsx0;

    if-eqz v4, :cond_68

    iget-object v6, p0, Ltq10;->h:Lbhz;

    new-instance v7, Liyy;

    invoke-direct {v7, v4}, Liyy;-><init>(Lsx0;)V

    invoke-interface {v6, v7}, Lbhz;->q3(La200;)V

    :cond_68
    iget-object v4, p0, Ltq10;->i:Liwt;

    if-eqz v4, :cond_76

    iget-object v6, p0, Ltq10;->h:Lbhz;

    new-instance v7, Lcom/google/android/gms/ads/internal/client/zzfw;

    invoke-direct {v7, v4}, Lcom/google/android/gms/ads/internal/client/zzfw;-><init>(Liwt;)V

    invoke-interface {v6, v7}, Lbhz;->k4(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    :cond_76
    iget-object v4, p0, Ltq10;->h:Lbhz;

    new-instance v6, Lup20;

    const-string v7, "com.google.android.gms.ads.internal.client.IOnPaidEventListener"

    invoke-direct {v6, v7}, Lcxy;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, Lbhz;->h5(Ly110;)V

    iget-object v4, p0, Ltq10;->h:Lbhz;

    invoke-interface {v4, v5}, Lbhz;->z3(Z)V

    iget-object v4, p0, Ltq10;->h:Lbhz;
    :try_end_89
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_89} :catch_57

    if-nez v4, :cond_8c

    goto :goto_d9

    :cond_8c
    :try_start_8c
    invoke-interface {v4}, Lbhz;->zza()Lolb;

    move-result-object v4

    if-eqz v4, :cond_d9

    sget-object v5, Lm7z;->f:Lp6z;

    invoke-virtual {v5}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c3

    sget-object v5, La5z;->Nc:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c3

    sget-object v5, Lz920;->b:Li530;

    new-instance v6, Lop10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lop10;->c:Ltq10;

    iput-object v4, v6, Lop10;->d:Lolb;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d9

    :catch_c1
    move-exception v4

    goto :goto_cd

    :cond_c3
    invoke-static {v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_cc
    .catch Landroid/os/RemoteException; {:try_start_8c .. :try_end_cc} :catch_c1

    goto :goto_d9

    :goto_cd
    :try_start_cd
    invoke-static {v0, v4}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_d9

    :cond_d1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The ad size and ad unit ID must be set before loadAd is called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d9
    :goto_d9
    iput-wide v2, p1, Lin10;->n:J

    iget-object v2, p0, Ltq10;->h:Lbhz;

    if-eqz v2, :cond_103

    iget-object v3, p0, Ltq10;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_f2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lbhz;->a3(J)V

    :cond_f2
    iget-object p0, p0, Ltq10;->b:Lmd60;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lmd60;->a(Landroid/content/Context;Lin10;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object p0

    invoke-interface {v2, p0}, Lbhz;->E3(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    return-void

    :cond_103
    const/4 p0, 0x0

    throw p0
    :try_end_105
    .catch Landroid/os/RemoteException; {:try_start_cd .. :try_end_105} :catch_57

    :goto_105
    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
