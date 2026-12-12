.class public final synthetic Ltv10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lwv10;

.field public synthetic b:Lpm20;

.field public synthetic c:Lzm20;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ltv10;->a:Lwv10;

    iget-object v2, v0, Ltv10;->b:Lpm20;

    iget-object v0, v0, Ltv10;->c:Lzm20;

    iget-object v3, v1, Lwv10;->j:Lof10;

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
    iget-object v6, v1, Lwv10;->b:Lsa10;

    iget-object v7, v1, Lwv10;->d:Lhn20;

    iget-object v8, v0, Lzm20;->b:Lym20;

    iget-object v8, v8, Lym20;->b:Lsm20;

    iget-object v9, v7, Lhn20;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {v6, v9, v2, v8}, Lsa10;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lpm20;Lsm20;)Lm200;

    move-result-object v6

    iget-boolean v8, v2, Lpm20;->W:Z

    invoke-interface {v6, v8}, Lm200;->D(Z)V

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_49

    const-string v8, "rendering-webview-creation-end"

    sget-object v9, Lfr60;->A:Lfr60;

    invoke-static {v9, v3, v8}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_49
    new-instance v8, Lnwz;

    invoke-direct {v8}, Lnwz;-><init>()V

    iget-object v9, v1, Lwv10;->c:Ln700;

    new-instance v10, Lfh00;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v2, v11}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    iget-object v0, v1, Lwv10;->a:Landroid/content/Context;

    iget-object v12, v1, Lwv10;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v13, v1, Lwv10;->h:Z

    iget-object v14, v1, Lwv10;->g:Lddz;

    iget-object v15, v1, Lwv10;->i:Lms10;

    iget-object v11, v1, Lwv10;->k:Ltf10;

    move-object/from16 p1, v1

    new-instance v1, Lsy00;

    move-object/from16 v16, v3

    new-instance v3, Luv10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Luv10;->a:Landroid/content/Context;

    iput-object v12, v3, Luv10;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v8, v3, Luv10;->c:Lnwz;

    iput-object v2, v3, Luv10;->d:Lpm20;

    iput-object v6, v3, Luv10;->e:Lm200;

    iput-object v7, v3, Luv10;->f:Lhn20;

    iput-object v14, v3, Luv10;->g:Lddz;

    iput-boolean v13, v3, Luv10;->h:Z

    iput-object v15, v3, Luv10;->i:Lms10;

    iput-object v11, v3, Luv10;->j:Ltf10;

    invoke-direct {v1, v3, v6}, Lsy00;-><init>(Lb010;Lm200;)V

    invoke-virtual {v9, v10, v1}, Ln700;->a(Lfh00;Lsy00;)Ll700;

    move-result-object v0

    iget-object v1, v0, Ll700;->y:Ln250;

    invoke-virtual {v8, v0}, Lnwz;->a(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a3

    const-string v3, "rendering-ad-component-creation-end"

    sget-object v4, Lfr60;->A:Lfr60;

    move-object/from16 v7, v16

    invoke-static {v4, v7, v3}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    goto :goto_a5

    :cond_a3
    move-object/from16 v7, v16

    :goto_a5
    iget-object v3, v0, Ll700;->i:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyo00;

    new-instance v4, Lrv10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lrv10;->c:Lm200;

    sget-object v8, Liwz;->h:Lhwz;

    invoke-virtual {v3, v4, v8}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v3, v2, Lpm20;->s:Ltm20;

    iget-object v4, v3, Ltm20;->a:Ljava/lang/String;

    sget-object v8, La5z;->t6:Lc4z;

    invoke-virtual {v5, v8}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e5

    iget-object v5, v0, Ll700;->h:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgt10;

    invoke-virtual {v5}, Lgt10;->a()Z

    move-result v5

    if-eqz v5, :cond_e5

    invoke-static {v2}, Lj400;->b(Lpm20;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lj400;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_e5
    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lra10;

    const/4 v8, 0x1

    if-eq v8, v13, :cond_f0

    const/4 v11, 0x0

    goto :goto_f1

    :cond_f0
    move-object v11, v14

    :goto_f1
    invoke-virtual {v5, v6, v8, v11, v7}, Lra10;->a(Lm200;ZLddz;Lof10;)V

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra10;

    iget-object v1, v3, Ltm20;->b:Ljava/lang/String;

    iget-object v3, v9, Ln700;->i:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljt20;

    invoke-static {v6, v1, v4, v7, v3}, Lra10;->b(Lm200;Ljava/lang/String;Ljava/lang/String;Lof10;Ljt20;)Lnwz;

    move-result-object v1

    new-instance v3, Lsv10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lsv10;->a:Lm200;

    iput-object v2, v3, Lsv10;->b:Lpm20;

    iput-object v0, v3, Lsv10;->c:Ll700;

    move-object/from16 v0, p1

    iget-object v0, v0, Lwv10;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    return-object v0
.end method
