.class public final Le120;
.super Lufz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ld0z;

.field public e:Lhn20;

.field public f:Lud00;

.field public g:Landroid/widget/FrameLayout;

.field public h:Ltf10;


# virtual methods
.method public final A()V
    .registers 1

    return-void
.end method

.method public final B()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final B1()Landroid/os/Bundle;
    .registers 1

    sget p0, Lwe10;->b:I

    const-string p0, "getAdMetadata is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final B4(Lg0z;)V
    .registers 2

    return-void
.end method

.method public final C1()V
    .registers 2

    iget-object p0, p0, Le120;->f:Lud00;

    iget-object p0, p0, Lud00;->r:Lex00;

    monitor-enter p0

    :try_start_5
    sget-object v0, Ldx00;->a:Ldx00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public final D1()V
    .registers 1

    return-void
.end method

.method public final E()Ljf10;
    .registers 1

    iget-object p0, p0, Le120;->f:Lud00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object p0, p0, Lud00;->p:Lgg00;

    invoke-interface {p0}, Lgg00;->zza()Ljf10;

    move-result-object p0
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_5 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E3(Lcom/google/android/gms/ads/internal/client/zzm;)Z
    .registers 2

    sget p0, Lwe10;->b:I

    const-string p0, "loadAd is not supported for an Ad Manager AdView returned from AdLoader."

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final F0()V
    .registers 1

    sget p0, Lwe10;->b:I

    const-string p0, "setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final F1()Lcom/google/android/gms/ads/internal/client/zzr;
    .registers 2

    iget-object v0, p0, Le120;->f:Lud00;

    invoke-virtual {v0}, Lud00;->c()Lqm20;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Le120;->c:Landroid/content/Context;

    invoke-static {p0, v0}, Lsn20;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object p0

    return-object p0
.end method

.method public final G1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Le120;->f:Lud00;

    iget-object p0, p0, Lig00;->f:Lsn00;

    iget-object p0, p0, Lsn00;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final G3(Li600;)V
    .registers 2

    sget p0, Lwe10;->b:I

    const-string p0, "setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final I1()V
    .registers 1

    return-void
.end method

.method public final I4(Lhwy;)V
    .registers 2

    sget p0, Lwe10;->b:I

    const-string p0, "setAdClickListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final K1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Le120;->e:Lhn20;

    iget-object p0, p0, Lhn20;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final L0(Lcom/google/android/gms/ads/internal/client/zzx;)V
    .registers 2

    return-void
.end method

.method public final L3(Le900;)V
    .registers 2

    return-void
.end method

.method public final M()J
    .registers 3

    iget-object p0, p0, Le120;->f:Lud00;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lig00;->j:Lpm00;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lpm00;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final M0(Lxrz;)V
    .registers 2

    return-void
.end method

.method public final U1(Lolb;)V
    .registers 2

    return-void
.end method

.method public final Z0(Lcom/google/android/gms/ads/internal/client/zzr;)V
    .registers 5

    iget-object v0, p0, Le120;->f:Lud00;

    if-eqz v0, :cond_1f

    iget-object p0, p0, Le120;->g:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1f

    iget-object v1, v0, Lud00;->n:Lm200;

    if-eqz v1, :cond_1f

    invoke-static {p1}, Lw400;->a(Lcom/google/android/gms/ads/internal/client/zzr;)Lw400;

    move-result-object v2

    invoke-interface {v1, v2}, Lm200;->z0(Lw400;)V

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zzr;->h:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p1, v0, Lud00;->u:Lcom/google/android/gms/ads/internal/client/zzr;

    :cond_1f
    return-void
.end method

.method public final a3(J)V
    .registers 3

    iget-object p0, p0, Le120;->f:Lud00;

    iget-object p0, p0, Lig00;->j:Lpm00;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lpm00;->a(J)V

    :cond_9
    return-void
.end method

.method public final c()V
    .registers 3

    iget-object p0, p0, Le120;->f:Lud00;

    iget-object p0, p0, Lig00;->c:Lfp00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lep00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lep00;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method

.method public final d4(Lcom/google/android/gms/ads/internal/client/zzm;Lb6z;)V
    .registers 3

    return-void
.end method

.method public final f()V
    .registers 1

    return-void
.end method

.method public final f0(Lr5z;)V
    .registers 2

    sget p0, Lwe10;->b:I

    const-string p0, "setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final h()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final h2(Ld0z;)V
    .registers 2

    sget p0, Lwe10;->b:I

    const-string p0, "setAdListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final h5(Ly110;)V
    .registers 4

    sget-object v0, La5z;->jd:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Le120;->e:Lhn20;

    iget-object v0, v0, Lhn20;->c:Lx120;

    if-eqz v0, :cond_31

    :try_start_18
    invoke-interface {p1}, Ly110;->z1()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object p0, p0, Le120;->h:Ltf10;

    invoke-virtual {p0}, Ltf10;->b()V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_23} :catch_24

    goto :goto_2c

    :catch_24
    move-exception p0

    sget v1, Lwe10;->b:I

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, p0}, Lwe10;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_2c
    iget-object p0, v0, Lx120;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_31
    return-void

    :cond_32
    sget p0, Lwe10;->b:I

    const-string p0, "setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final j1(Z)V
    .registers 2

    return-void
.end method

.method public final k4(Lcom/google/android/gms/ads/internal/client/zzfw;)V
    .registers 2

    sget p0, Lwe10;->b:I

    const-string p0, "setVideoOptions is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Le120;->f:Lud00;

    iget-object p0, p0, Lig00;->f:Lsn00;

    iget-object p0, p0, Lsn00;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final n()La200;
    .registers 1

    iget-object p0, p0, Le120;->e:Lhn20;

    iget-object p0, p0, Lhn20;->o:La200;

    return-object p0
.end method

.method public final n0()V
    .registers 1

    return-void
.end method

.method public final o()Z
    .registers 1

    iget-object p0, p0, Le120;->f:Lud00;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lig00;->b:Lpm20;

    iget-boolean p0, p0, Lpm20;->q0:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final q3(La200;)V
    .registers 2

    iget-object p0, p0, Le120;->e:Lhn20;

    iget-object p0, p0, Lhn20;->c:Lx120;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lx120;->u(La200;)V

    :cond_9
    return-void
.end method

.method public final r()Ld0z;
    .registers 1

    iget-object p0, p0, Le120;->d:Ld0z;

    return-object p0
.end method

.method public final s()Lla10;
    .registers 1

    iget-object p0, p0, Le120;->f:Lud00;

    iget-object p0, p0, Lig00;->f:Lsn00;

    return-object p0
.end method

.method public final t()V
    .registers 3

    iget-object p0, p0, Le120;->f:Lud00;

    iget-object p0, p0, Lig00;->c:Lfp00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldp00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ldp00;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method

.method public final v2(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final z1()V
    .registers 3

    iget-object p0, p0, Le120;->f:Lud00;

    iget-object p0, p0, Lig00;->c:Lfp00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcp00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcp00;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method

.method public final z3(Z)V
    .registers 2

    sget p0, Lwe10;->b:I

    const-string p0, "setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final zza()Lolb;
    .registers 2

    iget-object p0, p0, Le120;->g:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
