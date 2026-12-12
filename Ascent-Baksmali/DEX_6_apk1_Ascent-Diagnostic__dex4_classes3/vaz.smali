.class public final Lvaz;
.super Lmaz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lcf10;


# virtual methods
.method public final n2(Lqaz;)V
    .registers 11

    const-string v0, ""

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lkut;

    invoke-direct {v2}, Lkut;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_12
    invoke-interface {p1}, Lqaz;->z1()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_50

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/os/IBinder;

    if-eqz v7, :cond_41

    check-cast v6, Landroid/os/IBinder;

    const-string v7, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-interface {v6, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Lc9z;

    if-eqz v8, :cond_3b

    check-cast v7, Lc9z;

    goto :goto_42

    :catch_39
    move-exception v5

    goto :goto_4d

    :cond_3b
    new-instance v7, Lb9z;

    invoke-direct {v7, v6}, Lb9z;-><init>(Landroid/os/IBinder;)V

    goto :goto_42

    :cond_41
    move-object v7, v4

    :goto_42
    if-eqz v7, :cond_1c

    new-instance v6, Ld9z;

    invoke-direct {v6, v7}, Ld9z;-><init>(Lc9z;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4c
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_4c} :catch_39

    goto :goto_1c

    :goto_4d
    invoke-static {v0, v5}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    :try_start_50
    invoke-interface {p1}, Lqaz;->o()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_80

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5a
    :goto_5a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/os/IBinder;

    if-eqz v7, :cond_71

    check-cast v6, Landroid/os/IBinder;

    invoke-static {v6}, Li420;->k5(Landroid/os/IBinder;)Lfr00;

    move-result-object v6

    goto :goto_72

    :catch_6f
    move-exception v3

    goto :goto_7d

    :cond_71
    move-object v6, v4

    :goto_72
    if-eqz v6, :cond_5a

    new-instance v7, Lhs00;

    invoke-direct {v7, v6}, Lhs00;-><init>(Lfr00;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7c
    .catch Landroid/os/RemoteException; {:try_start_50 .. :try_end_7c} :catch_6f

    goto :goto_5a

    :goto_7d
    invoke-static {v0, v3}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    :try_start_80
    invoke-interface {p1}, Lqaz;->A1()Lc9z;

    move-result-object v3

    if-eqz v3, :cond_8e

    new-instance v5, Ld9z;

    invoke-direct {v5, v3}, Ld9z;-><init>(Lc9z;)V
    :try_end_8b
    .catch Landroid/os/RemoteException; {:try_start_80 .. :try_end_8b} :catch_8c

    goto :goto_94

    :catch_8c
    move-exception v3

    goto :goto_90

    :cond_8e
    :goto_8e
    move-object v5, v4

    goto :goto_94

    :goto_90
    invoke-static {v0, v3}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8e

    :goto_94
    :try_start_94
    invoke-interface {p1}, Lqaz;->G1()Lx8z;

    move-result-object v3

    if-eqz v3, :cond_a8

    new-instance v3, Ly8z;

    invoke-interface {p1}, Lqaz;->G1()Lx8z;

    move-result-object v6

    invoke-direct {v3, v6}, Ly8z;-><init>(Lx8z;)V
    :try_end_a3
    .catch Landroid/os/RemoteException; {:try_start_94 .. :try_end_a3} :catch_a4

    goto :goto_a8

    :catch_a4
    move-exception v3

    invoke-static {v0, v3}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a8
    :goto_a8
    iget-object p0, p0, Lvaz;->c:Lcf10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Liww;

    invoke-direct {v3}, Lx5t;-><init>()V

    :try_start_b2
    invoke-interface {p1}, Lqaz;->c()Ljava/lang/String;

    move-result-object v6
    :try_end_b6
    .catch Landroid/os/RemoteException; {:try_start_b2 .. :try_end_b6} :catch_b7

    goto :goto_bc

    :catch_b7
    move-exception v6

    invoke-static {v0, v6}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v4

    :goto_bc
    iput-object v6, v3, Lx5t;->c:Ljava/lang/String;

    iput-object v1, v3, Lx5t;->d:Ljava/util/ArrayList;

    :try_start_c0
    invoke-interface {p1}, Lqaz;->d()Ljava/lang/String;

    move-result-object v1
    :try_end_c4
    .catch Landroid/os/RemoteException; {:try_start_c0 .. :try_end_c4} :catch_c5

    goto :goto_ca

    :catch_c5
    move-exception v1

    invoke-static {v0, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_ca
    iput-object v1, v3, Lx5t;->e:Ljava/lang/String;

    iput-object v5, v3, Lx5t;->f:Lzlg;

    :try_start_ce
    invoke-interface {p1}, Lqaz;->E1()Ljava/lang/String;

    move-result-object v1
    :try_end_d2
    .catch Landroid/os/RemoteException; {:try_start_ce .. :try_end_d2} :catch_d3

    goto :goto_d8

    :catch_d3
    move-exception v1

    invoke-static {v0, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_d8
    iput-object v1, v3, Lx5t;->g:Ljava/lang/String;

    :try_start_da
    invoke-interface {p1}, Lqaz;->B1()Ljava/lang/String;

    move-result-object v1
    :try_end_de
    .catch Landroid/os/RemoteException; {:try_start_da .. :try_end_de} :catch_df

    goto :goto_e4

    :catch_df
    move-exception v1

    invoke-static {v0, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_e4
    iput-object v1, v3, Lx5t;->h:Ljava/lang/String;

    :try_start_e6
    invoke-interface {p1}, Lqaz;->D1()D

    move-result-wide v5

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpl-double v1, v5, v7

    if-nez v1, :cond_f2

    :goto_f0
    move-object v1, v4

    goto :goto_fc

    :cond_f2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1
    :try_end_f6
    .catch Landroid/os/RemoteException; {:try_start_e6 .. :try_end_f6} :catch_f7

    goto :goto_fc

    :catch_f7
    move-exception v1

    invoke-static {v0, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f0

    :goto_fc
    iput-object v1, v3, Lx5t;->i:Ljava/lang/Double;

    :try_start_fe
    invoke-interface {p1}, Lqaz;->C1()Ljava/lang/String;

    move-result-object v1
    :try_end_102
    .catch Landroid/os/RemoteException; {:try_start_fe .. :try_end_102} :catch_103

    goto :goto_108

    :catch_103
    move-exception v1

    invoke-static {v0, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_108
    iput-object v1, v3, Lx5t;->j:Ljava/lang/String;

    :try_start_10a
    invoke-interface {p1}, Lqaz;->F1()Ljava/lang/String;

    move-result-object v1
    :try_end_10e
    .catch Landroid/os/RemoteException; {:try_start_10a .. :try_end_10e} :catch_10f

    goto :goto_114

    :catch_10f
    move-exception v1

    invoke-static {v0, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_114
    iput-object v1, v3, Lx5t;->k:Ljava/lang/String;

    :try_start_116
    invoke-interface {p1}, Lqaz;->r()Lolb;

    move-result-object v1

    if-eqz v1, :cond_125

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v4
    :try_end_120
    .catch Landroid/os/RemoteException; {:try_start_116 .. :try_end_120} :catch_121

    goto :goto_125

    :catch_121
    move-exception v1

    invoke-static {v0, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_125
    :goto_125
    iput-object v4, v3, Lx5t;->o:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lx5t;->q:Z

    iput-boolean v0, v3, Lx5t;->r:Z

    :try_start_12c
    invoke-interface {p1}, Lqaz;->H1()Ljf10;

    move-result-object v0

    if-eqz v0, :cond_140

    invoke-interface {p1}, Lqaz;->H1()Ljf10;

    move-result-object p1

    invoke-virtual {v2, p1}, Lkut;->a(Ljf10;)V
    :try_end_139
    .catch Landroid/os/RemoteException; {:try_start_12c .. :try_end_139} :catch_13a

    goto :goto_140

    :catch_13a
    move-exception p1

    const-string v0, "Exception occurred while getting video controller"

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_140
    :goto_140
    iput-object v2, v3, Lx5t;->l:Lkut;

    iget-object p1, p0, Lcf10;->d:Lvgf;

    iget-object p0, p0, Lcf10;->c:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    check-cast p1, Lkkz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Adapter called onAdLoaded."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    iput-object v3, p1, Lkkz;->b:Liww;

    instance-of p0, p0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-eqz p0, :cond_157

    goto :goto_171

    :cond_157
    new-instance p0, Lkut;

    invoke-direct {p0}, Lkut;-><init>()V

    new-instance v0, Lyjz;

    invoke-direct {v0}, Ltc10;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyjz;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkut;->a(Ljf10;)V

    iget-boolean v0, v3, Lx5t;->m:Z

    if-eqz v0, :cond_171

    iput-object p0, v3, Lx5t;->l:Lkut;

    :cond_171
    :goto_171
    :try_start_171
    iget-object p0, p1, Lkkz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->B1()V
    :try_end_176
    .catch Landroid/os/RemoteException; {:try_start_171 .. :try_end_176} :catch_177

    goto :goto_17d

    :catch_177
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_17d
    return-void
.end method
