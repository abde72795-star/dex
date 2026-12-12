.class public final synthetic Laz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lbz10;

.field public synthetic b:Lpm20;

.field public synthetic c:Lzm20;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Laz10;->a:Lbz10;

    iget-object v2, v0, Laz10;->b:Lpm20;

    iget-object v0, v0, Laz10;->c:Lzm20;

    iget-object v3, v1, Lbz10;->j:Lof10;

    sget-object v4, La5z;->V2:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_23

    const-string v6, "rendering-webview-creation-start"

    sget-object v7, Lfr60;->A:Lfr60;

    invoke-static {v7, v3, v6}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_23
    iget-object v6, v1, Lbz10;->b:Lsa10;

    iget-object v7, v1, Lbz10;->d:Lhn20;

    iget-object v8, v0, Lzm20;->b:Lym20;

    iget-object v8, v8, Lym20;->b:Lsm20;

    iget-object v9, v7, Lhn20;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {v6, v9, v2, v8}, Lsa10;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lpm20;Lsm20;)Lm200;

    move-result-object v8

    iget-boolean v9, v2, Lpm20;->W:Z

    invoke-interface {v8, v9}, Lm200;->D(Z)V

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_49

    const-string v9, "rendering-webview-creation-end"

    sget-object v10, Lfr60;->A:Lfr60;

    invoke-static {v10, v3, v9}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_49
    new-instance v9, Lnwz;

    invoke-direct {v9}, Lnwz;-><init>()V

    iget-object v10, v1, Lbz10;->c:Lu700;

    new-instance v11, Lfh00;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v2, v12}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    iget-object v0, v1, Lbz10;->a:Landroid/content/Context;

    iget-object v13, v1, Lbz10;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v14, v1, Lbz10;->g:Lddz;

    iget-boolean v15, v1, Lbz10;->h:Z

    iget-object v12, v1, Lbz10;->i:Lms10;

    move-object/from16 p1, v4

    iget-object v4, v1, Lbz10;->k:Ltf10;

    move-object/from16 v16, v1

    new-instance v1, Lv910;

    move-object/from16 v17, v5

    new-instance v5, Lqy10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lqy10;->a:Landroid/content/Context;

    iput-object v6, v5, Lqy10;->b:Lsa10;

    iput-object v7, v5, Lqy10;->c:Lhn20;

    iput-object v13, v5, Lqy10;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v2, v5, Lqy10;->e:Lpm20;

    iput-object v9, v5, Lqy10;->f:Lnwz;

    iput-object v8, v5, Lqy10;->g:Lm200;

    iput-object v14, v5, Lqy10;->h:Lddz;

    iput-boolean v15, v5, Lqy10;->i:Z

    iput-object v12, v5, Lqy10;->j:Lms10;

    iput-object v3, v5, Lqy10;->k:Lof10;

    iput-object v4, v5, Lqy10;->l:Ltf10;

    invoke-direct {v1, v5, v8}, Lsy00;-><init>(Lb010;Lm200;)V

    invoke-virtual {v10, v11, v1}, Lu700;->a(Lfh00;Lv910;)Ls700;

    move-result-object v0

    iget-object v1, v0, Ls700;->y:Ln250;

    invoke-virtual {v9, v0}, Lnwz;->a(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object/from16 v5, v17

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_aa

    const-string v4, "rendering-ad-component-creation-end"

    sget-object v6, Lfr60;->A:Lfr60;

    invoke-static {v6, v3, v4}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_aa
    iget-object v4, v0, Ls700;->x:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsx00;

    new-instance v6, Ldez;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Ldez;->a:Lcez;

    const-string v4, "/reward"

    invoke-interface {v8, v4, v6}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    iget-object v4, v0, Ls700;->i:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyo00;

    new-instance v6, Lyy10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lyy10;->c:Lm200;

    sget-object v7, Liwz;->h:Lhwz;

    invoke-virtual {v4, v6, v7}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lra10;

    const/4 v6, 0x1

    if-eq v6, v15, :cond_dd

    const/4 v12, 0x0

    goto :goto_de

    :cond_dd
    move-object v12, v14

    :goto_de
    invoke-virtual {v4, v8, v6, v12, v3}, Lra10;->a(Lm200;ZLddz;Lof10;)V

    iget-object v4, v2, Lpm20;->s:Ltm20;

    iget-object v6, v4, Ltm20;->a:Ljava/lang/String;

    sget-object v7, La5z;->t6:Lc4z;

    invoke-virtual {v5, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10d

    iget-object v5, v0, Ls700;->h:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgt10;

    invoke-virtual {v5}, Lgt10;->a()Z

    move-result v5

    if-eqz v5, :cond_10d

    invoke-static {v2}, Lj400;->b(Lpm20;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lj400;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_10d
    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra10;

    iget-object v1, v4, Ltm20;->b:Ljava/lang/String;

    iget-object v4, v10, Lu700;->g:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljt20;

    invoke-static {v8, v1, v6, v3, v4}, Lra10;->b(Lm200;Ljava/lang/String;Ljava/lang/String;Lof10;Ljt20;)Lnwz;

    move-result-object v1

    new-instance v3, Lzy10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lzy10;->a:Lm200;

    iput-object v2, v3, Lzy10;->b:Lpm20;

    iput-object v0, v3, Lzy10;->c:Ls700;

    move-object/from16 v0, v16

    iget-object v0, v0, Lbz10;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    return-object v0
.end method
