.class public final synthetic Ldp10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Ls600;

.field public synthetic b:Lcom/google/android/gms/internal/ads/zzcbv;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, Ldp10;->a:Ls600;

    iget-object v3, v2, Ls600;->c:Ltg20;

    iget-object v4, v2, Ls600;->b:Lt600;

    iget-object v5, v4, Lt600;->a:Lg500;

    new-instance v6, Loe20;

    iget-object v5, v5, Lg500;->b:Landroid/content/Context;

    invoke-static {v5}, Ly250;->a(Ljava/lang/Object;)V

    sget-object v7, Liwz;->a:Lhwz;

    invoke-static {v7}, Ly250;->a(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v3, v3, Ltg20;->a:Lch20;

    iget-object v3, v3, Lch20;->a:Lbh20;

    iget-object v3, v3, Lbh20;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcbv;->f:Ljava/lang/String;

    invoke-static {v3}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v3, Lrg20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v8, v4, Lt600;->d:Ln250;

    invoke-virtual {v8}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Llc20;

    const-wide/16 v11, 0x0

    invoke-direct {v10, v3, v11, v12, v9}, Llc20;-><init>(Lle20;JLjava/util/concurrent/ScheduledExecutorService;)V

    iget-object v3, v2, Ls600;->d:Lah20;

    iget-object v9, v3, Lah20;->a:Ln250;

    invoke-virtual {v9}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, v3, Lah20;->b:Ln500;

    invoke-virtual {v3}, Ln500;->a()Landroid/content/Context;

    new-instance v3, Lyg20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lyg20;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v8}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v13, Llc20;

    sget-object v14, La5z;->m5:Le4z;

    sget-object v15, Lbry;->e:Lbry;

    iget-object v15, v15, Lbry;->c:Ly4z;

    invoke-virtual {v15, v14}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct {v13, v3, v14, v15, v9}, Llc20;-><init>(Lle20;JLjava/util/concurrent/ScheduledExecutorService;)V

    iget-object v3, v2, Ls600;->e:Lrf20;

    invoke-virtual {v3}, Lrf20;->a()Lpf20;

    move-result-object v3

    invoke-virtual {v8}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v14, Llc20;

    invoke-direct {v14, v3, v11, v12, v9}, Llc20;-><init>(Lle20;JLjava/util/concurrent/ScheduledExecutorService;)V

    invoke-static {v7}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v3, Lvh20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lvh20;->a:Lux30;

    invoke-virtual {v8}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v9, v13

    new-instance v13, Llc20;

    invoke-direct {v13, v3, v11, v12, v8}, Llc20;-><init>(Lle20;JLjava/util/concurrent/ScheduledExecutorService;)V

    iget-object v3, v2, Ls600;->g:Leg20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v3, v3, Leg20;->a:Ln500;

    invoke-virtual {v3}, Ln500;->a()Landroid/content/Context;

    move-object v12, v14

    new-instance v14, Lcg20;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, Lcg20;->a:Lux30;

    iget-object v3, v2, Ls600;->a:Lbh20;

    new-instance v15, Lvg20;

    invoke-static {v7}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v3, v3, Lbh20;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcbv;->g:Ljava/util/List;

    invoke-static {v3}, Ly250;->a(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lvg20;->a:Lux30;

    iput-object v3, v15, Lvg20;->b:Ljava/util/List;

    invoke-virtual {v2}, Ls600;->a()Luf20;

    move-result-object v3

    iget-object v4, v4, Lt600;->Q0:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lle20;

    iget-object v8, v2, Ls600;->h:Lag20;

    invoke-virtual {v8}, Lag20;->a()Lyf20;

    move-result-object v8

    iget-object v11, v2, Ls600;->i:Lmh20;

    invoke-virtual {v11}, Lmh20;->a()Lkh20;

    move-result-object v11

    move-object/from16 p1, v3

    const/4 v3, 0x4

    new-array v3, v3, [Lle20;

    const/16 v16, 0x0

    aput-object p1, v3, v16

    const/16 v16, 0x1

    aput-object v4, v3, v16

    const/4 v4, 0x2

    aput-object v8, v3, v4

    const/4 v4, 0x3

    aput-object v11, v3, v4

    move-object/from16 v16, v3

    move-object v11, v9

    invoke-static/range {v10 .. v16}, Lrs30;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lrs30;

    move-result-object v3

    iget-object v2, v2, Ls600;->j:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljt20;

    invoke-direct {v6, v5, v7, v3, v2}, Loe20;-><init>(Landroid/content/Context;Lhwz;Ljava/util/Set;Ljt20;)V

    sget-object v2, Lnly;->g:Lnly;

    iget-object v2, v2, Lnly;->a:Lz920;

    invoke-virtual {v2, v1}, Lz920;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, Ldp10;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcbv;->o:Landroid/os/Bundle;

    invoke-virtual {v6, v0, v1}, Loe20;->a(Landroid/os/Bundle;Ljava/lang/Object;)Lqy30;

    move-result-object v0

    return-object v0
.end method
