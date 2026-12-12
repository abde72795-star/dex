.class public final synthetic Lmv10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lnv10;

.field public synthetic b:Landroid/net/Uri;

.field public synthetic c:Lzm20;

.field public synthetic d:Lpm20;

.field public synthetic e:Lsm20;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 15

    iget-object p1, p0, Lmv10;->a:Lnv10;

    iget-object v0, p0, Lmv10;->b:Landroid/net/Uri;

    iget-object v1, p0, Lmv10;->c:Lzm20;

    iget-object v2, p0, Lmv10;->d:Lpm20;

    iget-object p0, p0, Lmv10;->e:Lsm20;

    :try_start_a
    new-instance v3, Lwc6;

    invoke-direct {v3}, Lwc6;-><init>()V

    invoke-virtual {v3}, Lwc6;->a()Lxc6;

    move-result-object v3

    iget-object v3, v3, Lxc6;->a:Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/zzc;

    const/4 v0, 0x0

    invoke-direct {v5, v3, v0}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lnww;)V

    new-instance v3, Lnwz;

    invoke-direct {v3}, Lnwz;-><init>()V

    iget-object v4, p1, Lnv10;->b:Ln700;

    new-instance v6, Lfh00;

    invoke-direct {v6, v1, v2, v0}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    new-instance v1, Lsy00;

    new-instance v7, Llv10;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Llv10;->a:Lnwz;

    iput-object v2, v7, Llv10;->b:Lpm20;

    iput-object p1, v7, Llv10;->c:Lnv10;

    invoke-direct {v1, v7, v0}, Lsy00;-><init>(Lb010;Lm200;)V

    invoke-virtual {v4, v6, v1}, Ln700;->a(Lfh00;Lsy00;)Ll700;

    move-result-object v0

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v0, Ll700;->s:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgr00;

    new-instance v9, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v1, 0x0

    invoke-direct {v9, v1, v1, v1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZ)V

    iget-object v12, p0, Lsm20;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Ldww;Lbi60;Lf7x;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ln300;Lcx00;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lnwz;->a(Ljava/lang/Object;)Z

    iget-object p0, p1, Lnv10;->d:Lom20;

    const/4 p1, 0x2

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1}, Lom20;->c(II)V

    invoke-virtual {v0}, Ll700;->a()Ljy00;

    move-result-object p0

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0
    :try_end_6a
    .catchall {:try_start_a .. :try_end_6a} :catchall_6b

    return-object p0

    :catchall_6b
    move-exception v0

    move-object p0, v0

    sget p1, Lwe10;->b:I

    const-string p1, "Error in CustomTabsAdRenderer"

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
