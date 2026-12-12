.class public final synthetic Lsu10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Ltu10;

.field public synthetic b:Lzm20;

.field public synthetic c:Lpm20;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lsu10;->a:Ltu10;

    iget-object v2, v0, Lsu10;->b:Lzm20;

    iget-object v0, v0, Lsu10;->c:Lpm20;

    iget-object v3, v1, Ltu10;->e:Ljava/util/concurrent/Executor;

    iget-object v4, v1, Ltu10;->g:Lof10;

    sget-object v5, La5z;->V2:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_25

    const-string v7, "rendering-webview-creation-start"

    sget-object v8, Lfr60;->A:Lfr60;

    invoke-static {v8, v4, v7}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_25
    iget-object v7, v1, Ltu10;->b:Landroid/content/Context;

    iget-object v8, v0, Lpm20;->u:Ljava/util/List;

    invoke-static {v7, v8}, Lsn20;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v8

    iget-object v9, v1, Ltu10;->c:Lsa10;

    iget-object v10, v2, Lzm20;->b:Lym20;

    iget-object v10, v10, Lym20;->b:Lsm20;

    invoke-virtual {v9, v8, v0, v10}, Lsa10;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lpm20;Lsm20;)Lm200;

    move-result-object v9

    iget-boolean v10, v0, Lpm20;->W:Z

    invoke-interface {v9, v10}, Lm200;->D(Z)V

    sget-object v10, La5z;->f9:Lc4z;

    invoke-virtual {v6, v10}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_57

    iget-boolean v10, v0, Lpm20;->g0:Z

    if-eqz v10, :cond_57

    invoke-interface {v9}, Lm200;->E()Landroid/view/View;

    move-result-object v10

    invoke-static {v7, v10, v0}, Lnf00;->a(Landroid/content/Context;Landroid/view/View;Lpm20;)Lnf00;

    move-result-object v7

    goto :goto_77

    :cond_57
    invoke-interface {v9}, Lm200;->E()Landroid/view/View;

    move-result-object v10

    iget-object v11, v1, Ltu10;->f:Lap30;

    new-instance v12, Lva10;

    invoke-interface {v11, v0}, Lap30;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lncy;

    invoke-direct {v12, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v7, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v11, v12, Lva10;->c:Lncy;

    move-object v7, v12

    :goto_77
    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8a

    const-string v10, "rendering-webview-creation-end"

    sget-object v11, Lfr60;->A:Lfr60;

    invoke-static {v11, v4, v10}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_8a
    iget-object v10, v1, Ltu10;->a:Lz600;

    new-instance v11, Lfh00;

    const/4 v12, 0x0

    invoke-direct {v11, v2, v0, v12}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    new-instance v2, Lyd00;

    new-instance v13, Lou10;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lou10;->a:Lm200;

    iget-boolean v14, v8, Lcom/google/android/gms/ads/internal/client/zzr;->k:Z

    const/4 v15, 0x0

    if-eqz v14, :cond_a8

    new-instance v8, Lqm20;

    const/4 v14, -0x3

    const/4 v12, 0x1

    invoke-direct {v8, v14, v15, v12}, Lqm20;-><init>(IIZ)V

    goto :goto_b2

    :cond_a8
    iget v12, v8, Lcom/google/android/gms/ads/internal/client/zzr;->g:I

    iget v8, v8, Lcom/google/android/gms/ads/internal/client/zzr;->d:I

    new-instance v14, Lqm20;

    invoke-direct {v14, v12, v8, v15}, Lqm20;-><init>(IIZ)V

    move-object v8, v14

    :goto_b2
    invoke-direct {v2, v7, v9, v13, v8}, Lyd00;-><init>(Landroid/view/View;Lm200;Lgg00;Lqm20;)V

    invoke-virtual {v10, v11, v2}, Lz600;->a(Lfh00;Lyd00;)Lx600;

    move-result-object v2

    iget-object v7, v2, Lx600;->z:Ln250;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_ce

    const-string v5, "rendering-ad-component-creation-end"

    sget-object v8, Lfr60;->A:Lfr60;

    invoke-static {v8, v4, v5}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_ce
    invoke-virtual {v7}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lra10;

    const/4 v8, 0x0

    invoke-virtual {v5, v9, v15, v8, v4}, Lra10;->a(Lm200;ZLddz;Lof10;)V

    iget-object v5, v2, Lx600;->n:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyo00;

    new-instance v8, Lpu10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lpu10;->c:Lm200;

    sget-object v11, Liwz;->h:Lhwz;

    invoke-virtual {v5, v8, v11}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v0, Lpm20;->s:Ltm20;

    iget-object v8, v5, Ltm20;->a:Ljava/lang/String;

    sget-object v12, La5z;->t6:Lc4z;

    invoke-virtual {v6, v12}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_118

    iget-object v6, v2, Lx600;->l:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgt10;

    invoke-virtual {v6}, Lgt10;->a()Z

    move-result v6

    if-eqz v6, :cond_118

    invoke-static {v0}, Lj400;->b(Lpm20;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lj400;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_118
    invoke-virtual {v7}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lra10;

    iget-object v5, v5, Ltm20;->b:Ljava/lang/String;

    iget-object v6, v10, Lz600;->l:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljt20;

    invoke-static {v9, v5, v8, v4, v6}, Lra10;->b(Lm200;Ljava/lang/String;Ljava/lang/String;Lof10;Ljt20;)Lnwz;

    move-result-object v4

    iget-object v5, v4, Lnwz;->c:Lrz30;

    iget-boolean v0, v0, Lpm20;->M:Z

    if-eqz v0, :cond_13c

    new-instance v0, Lnu10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lnu10;->c:Lm200;

    invoke-virtual {v5, v0, v3}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_13c
    new-instance v0, Lqu10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqu10;->c:Ltu10;

    iput-object v9, v0, Lqu10;->d:Lm200;

    invoke-virtual {v5, v0, v3}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lru10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lru10;->a:Lx600;

    invoke-static {v4, v0, v11}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    return-object v0
.end method
