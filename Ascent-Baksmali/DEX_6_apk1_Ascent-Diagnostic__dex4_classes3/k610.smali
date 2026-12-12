.class public final synthetic Lk610;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lz610;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lutz;

.field public synthetic d:Lupy;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lk610;->a:Lz610;

    iget-object v2, v0, Lk610;->b:Ljava/lang/String;

    iget-object v3, v0, Lk610;->c:Lutz;

    iget-object v0, v0, Lk610;->d:Lupy;

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->d:Lh300;

    iget-object v5, v1, Lz610;->a:Landroid/content/Context;

    iget-object v4, v1, Lz610;->p:Lms10;

    new-instance v6, Lw400;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v7}, Lw400;-><init>(III)V

    iget-object v10, v1, Lz610;->c:Losy;

    iget-object v14, v1, Lz610;->e:Laww;

    iget-object v7, v1, Lz610;->q:Lqn20;

    iget-object v12, v1, Lz610;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v15, v1, Lz610;->f:Lp1z;

    const/16 v17, 0x0

    iget-object v1, v1, Lz610;->m:Ltf10;

    move-object/from16 v19, v7

    const-string v7, "native-omid"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v1

    move-object/from16 v18, v4

    invoke-static/range {v5 .. v20}, Lh300;->a(Landroid/content/Context;Lw400;Ljava/lang/String;ZZLosy;Lm6z;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lba10;Laww;Lp1z;Lpm20;Lsm20;Lms10;Lqn20;Ltf10;)Lm200;

    move-result-object v1

    invoke-static {v1}, Lmwz;->c(Ljava/lang/Object;)Lmwz;

    move-result-object v4

    invoke-interface {v1}, Lm200;->N()Li400;

    move-result-object v5

    new-instance v6, Lo610;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lo610;->c:Lmwz;

    iput-object v6, v5, Li400;->i:Lk400;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v5, "text/html"

    const-string v6, "base64"

    invoke-interface {v1, v2, v5, v6}, Lm200;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, La5z;->xf:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_79

    if-eqz v3, :cond_73

    invoke-interface {v1}, Lm200;->N()Li400;

    move-result-object v2

    iput-object v3, v2, Li400;->A:Lutz;

    :cond_73
    invoke-interface {v1}, Lm200;->N()Li400;

    move-result-object v1

    iput-object v0, v1, Li400;->y:Lupy;

    :cond_79
    return-object v4
.end method
