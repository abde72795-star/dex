.class public final synthetic Lym00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lzm00;

.field public synthetic d:Lhr20;

.field public synthetic e:Landroid/os/Bundle;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lym00;->c:Lzm00;

    iget-object v2, v0, Lym00;->d:Lhr20;

    iget-object v0, v0, Lym00;->e:Landroid/os/Bundle;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v2, v2, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/os/Bundle;

    iget-object v2, v1, Lzm00;->g:Lj250;

    invoke-interface {v2}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    sget-object v2, La5z;->d8:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3e

    iget-object v2, v1, Lzm00;->j:Lx550;

    invoke-virtual {v2}, Lx550;->t()Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v5, 0x1

    :cond_3e
    move v14, v5

    iget-object v11, v1, Lzm00;->h:Ljava/lang/String;

    iget-object v9, v1, Lzm00;->f:Landroid/content/pm/PackageInfo;

    iget-object v8, v1, Lzm00;->e:Ljava/util/ArrayList;

    iget-object v7, v1, Lzm00;->d:Ljava/lang/String;

    iget-object v6, v1, Lzm00;->c:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v1, Lzm00;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lzm00;->k:Lhn20;

    invoke-virtual {v1}, Lhn20;->a()Z

    move-result v15

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/zzcbv;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfns;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-object v3
.end method
