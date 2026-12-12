.class public final synthetic Lrm10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lum10;

.field public synthetic d:Lxp10;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lrm10;->c:Lum10;

    iget-object p0, p0, Lrm10;->d:Lxp10;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Lum10;->b(I)V

    const-string v1, "Received HTTP error code from ad server:"

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_d
    :try_start_d
    sget-object v4, La5z;->m8:Ld4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->c:Ly4z;

    invoke-virtual {v6, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v2, v4, :cond_5f

    iget-object v3, v0, Lum10;->b:Landroid/content/Context;

    iget-object v4, v0, Lum10;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    new-instance v6, Lzp10;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v4, v7}, Lzp10;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lzp10;->b(Lxp10;)Lyp10;

    move-result-object v3

    iget v4, v3, Lyp10;->a:I

    sget-object v6, La5z;->n8:Lc4z;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4f

    iget-object v5, v0, Lum10;->i:Lof10;

    const-string v6, "fr"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    const/16 v5, 0xc8

    if-ne v4, v5, :cond_5b

    const/16 p0, 0x24

    invoke-virtual {v0, p0}, Lum10;->b(I)V

    iget-object p0, v3, Lyp10;->c:Ljava/lang/String;

    return-object p0

    :cond_5b
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_d

    :cond_5f
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x28

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_7f} :catch_7f

    :catch_7f
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqf;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8b

    const-string v1, "Fetch failed."

    goto :goto_8f

    :cond_8b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_8f
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
