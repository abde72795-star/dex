.class public final synthetic Lp520;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lq520;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lp520;->c:Lq520;

    iget-object p0, p0, Lq520;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object v0, La5z;->Gb:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_71

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    const/4 v0, 0x0

    :try_start_1b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_2f

    invoke-static {}, Lnzv;->t()I

    move-result v3

    const/4 v4, 0x3

    if-le v3, v4, :cond_2f

    invoke-static {}, Ld4;->y()I

    move-result v0

    goto :goto_67

    :catch_2d
    move-exception p0

    goto :goto_5e

    :cond_2f
    sget-object v3, La5z;->Jb:Lc4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_67

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    sget-object v3, La5z;->Ib:Ld4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt p0, v1, :cond_67

    const/16 p0, 0x1f

    if-lt v2, p0, :cond_67

    invoke-static {}, Ld4;->a()I

    move-result p0

    const/16 v1, 0x9

    if-lt p0, v1, :cond_67

    invoke-static {}, Ld4;->a()I

    move-result v0
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_5d} :catch_2d

    goto :goto_67

    :goto_5e
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v2, "AdUtil.getAdServicesExtensionVersion"

    invoke-virtual {v1, v2, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_67
    :goto_67
    new-instance p0, Lr520;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lr520;-><init>(Ljava/lang/Integer;)V

    return-object p0

    :cond_71
    new-instance p0, Lr520;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr520;-><init>(Ljava/lang/Integer;)V

    return-object p0
.end method
