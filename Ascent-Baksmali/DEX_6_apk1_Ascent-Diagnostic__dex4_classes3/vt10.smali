.class public final synthetic Lvt10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Leu10;

.field public synthetic b:Lpm20;

.field public synthetic c:Lzm20;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lvt10;->a:Leu10;

    iget-object v2, v0, Lvt10;->b:Lpm20;

    iget-object v0, v0, Lvt10;->c:Lzm20;

    iget-object v3, v1, Leu10;->i:Lof10;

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
    iget-object v6, v1, Leu10;->b:Lsa10;

    iget-object v7, v1, Leu10;->c:Lhn20;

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

    iget-object v9, v1, Leu10;->a:Lw600;

    new-instance v10, Lfh00;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v2, v11}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    iget-object v0, v1, Leu10;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v12, v1, Leu10;->g:Z

    iget-object v13, v1, Leu10;->f:Lddz;

    iget-object v14, v1, Leu10;->h:Lms10;

    iget-object v15, v1, Leu10;->j:Ltf10;

    new-instance v11, Lsy00;

    move-object/from16 p1, v1

    new-instance v1, Lgu10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lgu10;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v8, v1, Lgu10;->b:Lnwz;

    iput-object v2, v1, Lgu10;->c:Lpm20;

    iput-object v6, v1, Lgu10;->d:Lm200;

    iput-object v7, v1, Lgu10;->e:Lhn20;

    iput-boolean v12, v1, Lgu10;->g:Z

    iput-object v13, v1, Lgu10;->f:Lddz;

    iput-object v14, v1, Lgu10;->h:Lms10;

    iput-object v15, v1, Lgu10;->i:Ltf10;

    invoke-direct {v11, v1, v6}, Lsy00;-><init>(Lb010;Lm200;)V

    new-instance v0, Lcd00;

    iget v1, v2, Lpm20;->a0:I

    invoke-direct {v0, v1}, Lcd00;-><init>(I)V

    invoke-virtual {v9, v10, v11, v0}, Lw600;->a(Lfh00;Lsy00;Lcd00;)Lu600;

    move-result-object v0

    iget-object v1, v0, Lu600;->w:Ln250;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9e

    const-string v4, "rendering-ad-component-creation-end"

    sget-object v7, Lfr60;->A:Lfr60;

    invoke-static {v7, v3, v4}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_9e
    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lra10;

    const/4 v7, 0x1

    if-eq v7, v12, :cond_a9

    const/4 v11, 0x0

    goto :goto_aa

    :cond_a9
    move-object v11, v13

    :goto_aa
    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7, v11, v3}, Lra10;->a(Lm200;ZLddz;Lof10;)V

    invoke-virtual {v8, v0}, Lnwz;->a(Ljava/lang/Object;)Z

    iget-object v4, v0, Lu600;->j:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyo00;

    new-instance v7, Ltt10;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Ltt10;->c:Lm200;

    sget-object v8, Liwz;->h:Lhwz;

    invoke-virtual {v4, v7, v8}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v4, v2, Lpm20;->s:Ltm20;

    iget-object v7, v4, Ltm20;->a:Ljava/lang/String;

    sget-object v8, La5z;->t6:Lc4z;

    invoke-virtual {v5, v8}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f1

    iget-object v5, v0, Lu600;->i:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgt10;

    invoke-virtual {v5}, Lgt10;->a()Z

    move-result v5

    if-eqz v5, :cond_f1

    invoke-static {v2}, Lj400;->b(Lpm20;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lj400;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_f1
    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra10;

    iget-object v1, v4, Ltm20;->b:Ljava/lang/String;

    iget-object v4, v9, Lw600;->f:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljt20;

    invoke-static {v6, v1, v7, v3, v4}, Lra10;->b(Lm200;Ljava/lang/String;Ljava/lang/String;Lof10;Ljt20;)Lnwz;

    move-result-object v1

    new-instance v3, Lut10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lut10;->a:Lm200;

    iput-object v2, v3, Lut10;->b:Lpm20;

    iput-object v0, v3, Lut10;->c:Lu600;

    move-object/from16 v0, p1

    iget-object v0, v0, Leu10;->d:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    return-object v0
.end method
