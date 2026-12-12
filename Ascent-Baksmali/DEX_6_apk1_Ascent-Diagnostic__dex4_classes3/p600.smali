.class public final Lp600;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Ln250;


# virtual methods
.method public final a()Lerz;
    .registers 7

    iget-object v0, p0, Lp600;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lp600;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmt20;

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v3, v2, Lfr60;->p:Lrhz;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v4

    invoke-virtual {v3, v0, v4, p0}, Lrhz;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmt20;)Liiz;

    move-result-object v3

    const-string v4, "google.afma.request.getAdDictionary"

    sget-object v5, Lwhz;->a:Luhz;

    invoke-virtual {v3, v4, v5, v5}, Liiz;->a(Ljava/lang/String;Lthz;Lshz;)Lmiz;

    iget-object v2, v2, Lfr60;->p:Lrhz;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    invoke-virtual {v2, v0, v3, p0}, Lrhz;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmt20;)Liiz;

    move-result-object p0

    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    invoke-virtual {p0, v2, v5, v5}, Liiz;->a(Ljava/lang/String;Lthz;Lshz;)Lmiz;

    move-result-object p0

    new-instance v2, Lerz;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    invoke-direct {v2, v0, p0, v3, v1}, Lerz;-><init>(Landroid/content/Context;Lmiz;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lhwz;)V

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lp600;->a()Lerz;

    move-result-object p0

    return-object p0
.end method
