.class public final synthetic Lg300;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lly30;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Losy;

.field public synthetic c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public synthetic d:Laww;

.field public synthetic e:Lms10;

.field public synthetic f:Lqn20;

.field public synthetic g:Ltf10;

.field public synthetic h:Ljava/lang/String;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->d:Lh300;

    iget-object v2, v0, Lg300;->a:Landroid/content/Context;

    new-instance v3, Lw400;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v1, v1}, Lw400;-><init>(III)V

    iget-object v11, v0, Lg300;->d:Laww;

    invoke-static {}, Lp1z;->a()Lp1z;

    move-result-object v12

    iget-object v15, v0, Lg300;->e:Lms10;

    iget-object v1, v0, Lg300;->f:Lqn20;

    iget-object v4, v0, Lg300;->g:Ltf10;

    iget-object v9, v0, Lg300;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v7, v0, Lg300;->b:Losy;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v4

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v17}, Lh300;->a(Landroid/content/Context;Lw400;Ljava/lang/String;ZZLosy;Lm6z;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lba10;Laww;Lp1z;Lpm20;Lsm20;Lms10;Lqn20;Ltf10;)Lm200;

    move-result-object v1

    invoke-static {v1}, Lmwz;->c(Ljava/lang/Object;)Lmwz;

    move-result-object v2

    invoke-interface {v1}, Lm200;->N()Li400;

    move-result-object v3

    new-instance v4, Ly200;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Ly200;->c:Lmwz;

    iput-object v4, v3, Li400;->i:Lk400;

    iget-object v0, v0, Lg300;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Lm200;->loadUrl(Ljava/lang/String;)V

    return-object v2
.end method
