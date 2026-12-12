.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field public a:Lrm;

.field public b:Lwfz;

.field public c:Ljk;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Legf;Landroid/os/Bundle;Landroid/os/Bundle;)Lgm;
    .registers 10

    new-instance v0, Lfm;

    invoke-direct {v0}, Le0;-><init>()V

    invoke-interface {p2}, Legf;->c()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Le0;->a:Ldm10;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Ldm10;->a:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-interface {p2}, Legf;->isTesting()Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Lnly;->g:Lnly;

    iget-object v1, v1, Lnly;->a:Lz920;

    invoke-static {p1}, Lz920;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, Ldm10;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-interface {p2}, Legf;->a()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_48

    invoke-interface {p2}, Legf;->a()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_45

    goto :goto_46

    :cond_45
    const/4 v1, 0x0

    :goto_46
    iput v1, v2, Ldm10;->k:I

    :cond_48
    invoke-interface {p2}, Legf;->b()Z

    move-result p1

    iput-boolean p1, v2, Ldm10;->l:Z

    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Le0;->b(Landroid/os/Bundle;)Le0;

    new-instance p0, Lgm;

    invoke-direct {p0, v0}, Lgm;-><init>(Le0;)V

    return-object p0
.end method

.method public abstract b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 2

    const-string p0, "pubid"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBannerView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a:Lrm;

    return-object p0
.end method

.method public getVideoController()Ljf10;
    .registers 2

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a:Lrm;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lfa2;->c:Ltq10;

    iget-object p0, p0, Ltq10;->c:Lkut;

    iget-object v0, p0, Lkut;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    iget-object p0, p0, Lkut;->b:Ljf10;

    monitor-exit v0

    return-object p0

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_f

    throw p0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .registers 5

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a:Lrm;

    const/4 v1, 0x0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, La5z;->a(Landroid/content/Context;)V

    sget-object v2, Lm7z;->e:Lp6z;

    invoke-virtual {v2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v2, La5z;->Kc:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v2, Loqy;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lj430;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lj430;->c:Lfa2;

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4c

    :cond_39
    iget-object v0, v0, Lfa2;->c:Ltq10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3e
    iget-object v0, v0, Ltq10;->h:Lbhz;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Lbhz;->t()V
    :try_end_45
    .catch Landroid/os/RemoteException; {:try_start_3e .. :try_end_45} :catch_46

    goto :goto_4c

    :catch_46
    move-exception v0

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4c
    :goto_4c
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a:Lrm;

    :cond_4e
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->b:Lwfz;

    if-eqz v0, :cond_54

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->b:Lwfz;

    :cond_54
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->c:Ljk;

    if-eqz v0, :cond_5a

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->c:Ljk;

    :cond_5a
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .registers 2

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->b:Lwfz;

    if-eqz p0, :cond_12

    :try_start_4
    iget-object p0, p0, Lwfz;->b:Lbhz;

    if-eqz p0, :cond_12

    invoke-interface {p0, p1}, Lbhz;->j1(Z)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_12
    return-void
.end method

.method public onPause()V
    .registers 3

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a:Lrm;

    if-eqz p0, :cond_4b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La5z;->a(Landroid/content/Context;)V

    sget-object v0, Lm7z;->g:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, La5z;->Lc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Loqy;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lde10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lde10;->c:Lfa2;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_38
    iget-object p0, p0, Lfa2;->c:Ltq10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3d
    iget-object p0, p0, Ltq10;->h:Lbhz;

    if-eqz p0, :cond_4b

    invoke-interface {p0}, Lbhz;->c()V
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_3d .. :try_end_44} :catch_45

    return-void

    :catch_45
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4b
    return-void
.end method

.method public onResume()V
    .registers 3

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a:Lrm;

    if-eqz p0, :cond_4b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La5z;->a(Landroid/content/Context;)V

    sget-object v0, Lm7z;->h:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, La5z;->Jc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Loqy;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lda20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lda20;->c:Lfa2;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_38
    iget-object p0, p0, Lfa2;->c:Ltq10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3d
    iget-object p0, p0, Ltq10;->h:Lbhz;

    if-eqz p0, :cond_4b

    invoke-interface {p0}, Lbhz;->z1()V
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_3d .. :try_end_44} :catch_45

    return-void

    :catch_45
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4b
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lmgf;Landroid/os/Bundle;Lqm;Legf;Landroid/os/Bundle;)V
    .registers 10

    new-instance v0, Lrm;

    invoke-direct {v0, p1}, Lfa2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a:Lrm;

    new-instance v1, Lqm;

    iget v2, p4, Lqm;->a:I

    iget p4, p4, Lqm;->b:I

    invoke-direct {v1, v2, p4}, Lqm;-><init>(II)V

    invoke-virtual {v0, v1}, Lfa2;->c(Lqm;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a:Lrm;

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iget-object p4, p4, Lfa2;->c:Ltq10;

    iget-object v1, p4, Ltq10;->j:Ljava/lang/String;

    if-nez v1, :cond_37

    iput-object v0, p4, Ltq10;->j:Ljava/lang/String;

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a:Lrm;

    new-instance v0, Lpqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lpqy;->c:Lmgf;

    invoke-virtual {p4, v0}, Lfa2;->b(Lgk;)V

    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a:Lrm;

    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a(Landroid/content/Context;Legf;Landroid/os/Bundle;Landroid/os/Bundle;)Lgm;

    move-result-object p0

    invoke-virtual {p2, p0}, Lfa2;->a(Lgm;)V

    return-void

    :cond_37
    const-string p0, "The ad unit ID can only be set once on AdView."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lsgf;Landroid/os/Bundle;Legf;Landroid/os/Bundle;)V
    .registers 7

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a(Landroid/content/Context;Legf;Landroid/os/Bundle;Landroid/os/Bundle;)Lgm;

    move-result-object p3

    new-instance p4, Lkpz;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lkpz;->a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p2, p4, Lkpz;->b:Lsgf;

    invoke-static {p1, v0, p3, p4}, Lsmc;->a(Landroid/content/Context;Ljava/lang/String;Lgm;Ltmc;)V

    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Lvgf;Landroid/os/Bundle;Lzmg;Landroid/os/Bundle;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    new-instance v5, Lcf10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcf10;->c:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    move-object/from16 v0, p2

    iput-object v0, v5, Lcf10;->d:Lvgf;

    const-string v0, "pubid"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lik;

    invoke-direct {v6, v2, v0}, Lik;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v6, Lik;->b:Lscz;

    invoke-virtual {v6, v5}, Lik;->c(Lgk;)V

    move-object v0, v4

    check-cast v0, Ltkz;

    iget-object v0, v0, Ltkz;->d:Lcom/google/android/gms/internal/ads/zzbmk;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_42

    new-instance v0, Ldmg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v0, Ldmg;->a:Z

    const/4 v11, -0x1

    iput v11, v0, Ldmg;->b:I

    iput v9, v0, Ldmg;->c:I

    iput-boolean v9, v0, Ldmg;->d:Z

    iput v10, v0, Ldmg;->e:I

    iput-object v8, v0, Ldmg;->f:Liwt;

    iput-boolean v9, v0, Ldmg;->g:Z

    goto :goto_86

    :cond_42
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzbmk;->c:I

    const/4 v12, 0x2

    if-eq v11, v12, :cond_68

    const/4 v12, 0x3

    if-eq v11, v12, :cond_5b

    const/4 v12, 0x4

    if-eq v11, v12, :cond_51

    move-object v13, v8

    move v11, v9

    move v12, v10

    goto :goto_6c

    :cond_51
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzbmk;->i:Z

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzbmk;->j:I

    move/from16 v16, v11

    move v11, v9

    move/from16 v9, v16

    goto :goto_5c

    :cond_5b
    move v11, v9

    :goto_5c
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzbmk;->h:Lcom/google/android/gms/ads/internal/client/zzfw;

    if-eqz v12, :cond_66

    new-instance v13, Liwt;

    invoke-direct {v13, v12}, Liwt;-><init>(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    goto :goto_6a

    :cond_66
    move-object v13, v8

    goto :goto_6a

    :cond_68
    move-object v13, v8

    move v11, v9

    :goto_6a
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzbmk;->g:I

    :goto_6c
    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzbmk;->d:Z

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzbmk;->e:I

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzbmk;->f:Z

    new-instance v8, Ldmg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v8, Ldmg;->a:Z

    iput v15, v8, Ldmg;->b:I

    iput v9, v8, Ldmg;->c:I

    iput-boolean v0, v8, Ldmg;->d:Z

    iput v12, v8, Ldmg;->e:I

    iput-object v13, v8, Ldmg;->f:Liwt;

    iput-boolean v11, v8, Ldmg;->g:Z

    move-object v0, v8

    :goto_86
    :try_start_86
    new-instance v8, Lcom/google/android/gms/internal/ads/zzbmk;

    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/zzbmk;-><init>(Ldmg;)V

    invoke-interface {v7, v8}, Lscz;->g1(Lcom/google/android/gms/internal/ads/zzbmk;)V
    :try_end_8e
    .catch Landroid/os/RemoteException; {:try_start_86 .. :try_end_8e} :catch_8f

    goto :goto_95

    :catch_8f
    move-exception v0

    const-string v8, "Failed to specify native ad options"

    invoke-static {v8, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_95
    move-object v0, v4

    check-cast v0, Ltkz;

    iget-object v8, v0, Ltkz;->g:Ljava/util/HashMap;

    iget-object v9, v0, Ltkz;->e:Ljava/util/ArrayList;

    iget-object v0, v0, Ltkz;->d:Lcom/google/android/gms/internal/ads/zzbmk;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbmk;->c(Lcom/google/android/gms/internal/ads/zzbmk;)Lcmg;

    move-result-object v0

    invoke-virtual {v6, v0}, Lik;->d(Lcmg;)V

    const-string v0, "6"

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    :try_start_ad
    new-instance v0, Lvaz;

    invoke-direct {v0}, Lmaz;-><init>()V

    iput-object v5, v0, Lvaz;->c:Lcf10;

    invoke-interface {v7, v0}, Lscz;->V1(Lnaz;)V
    :try_end_b7
    .catch Landroid/os/RemoteException; {:try_start_ad .. :try_end_b7} :catch_b8

    goto :goto_be

    :catch_b8
    move-exception v0

    const-string v11, "Failed to add google native ad listener"

    invoke-static {v11, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_be
    :goto_be
    const-string v0, "3"

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10b

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_ce
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eq v10, v11, :cond_e8

    const/4 v11, 0x0

    goto :goto_e9

    :cond_e8
    move-object v11, v5

    :goto_e9
    new-instance v12, Luaz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Luaz;->a:Lcf10;

    iput-object v11, v12, Luaz;->b:Lcf10;

    :try_start_f2
    new-instance v13, Ltaz;

    invoke-direct {v13, v12}, Ltaz;-><init>(Luaz;)V

    if-nez v11, :cond_fb

    const/4 v11, 0x0

    goto :goto_100

    :cond_fb
    new-instance v11, Lsaz;

    invoke-direct {v11, v12}, Lsaz;-><init>(Luaz;)V

    :goto_100
    invoke-interface {v7, v0, v13, v11}, Lscz;->B2(Ljava/lang/String;Lbaz;Lz9z;)V
    :try_end_103
    .catch Landroid/os/RemoteException; {:try_start_f2 .. :try_end_103} :catch_104

    goto :goto_ce

    :catch_104
    move-exception v0

    const-string v11, "Failed to add custom template ad listener"

    invoke-static {v11, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_ce

    :cond_10b
    invoke-virtual {v6}, Lik;->a()Ljk;

    move-result-object v0

    iput-object v0, v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;->c:Ljk;

    move-object/from16 v5, p5

    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->a(Landroid/content/Context;Legf;Landroid/os/Bundle;Landroid/os/Bundle;)Lgm;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljk;->a(Lgm;)V

    return-void
.end method

.method public showInterstitial()V
    .registers 2

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->b:Lwfz;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwfz;->c(Landroid/app/Activity;)V

    :cond_8
    return-void
.end method
