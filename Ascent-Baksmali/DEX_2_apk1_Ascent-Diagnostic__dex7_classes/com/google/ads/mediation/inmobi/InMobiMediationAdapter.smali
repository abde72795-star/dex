.class public Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;
.super Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final ERROR_MESSAGE_FOR_INVALID_ACCOUNTID:Ljava/lang/String; = "Missing or invalid Account ID, configured for this ad source instance in the AdMob or Ad Manager UI"

.field public static final TAG:Ljava/lang/String; = "InMobiMediationAdapter"


# instance fields
.field public final c:Li0c;

.field public final d:Lszb;

.field public final e:Lihf;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;-><init>()V

    sget-object v0, Li0c;->d:Li0c;

    if-nez v0, :cond_1f

    new-instance v0, Li0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Li0c;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-byte v1, v0, Li0c;->a:B

    new-instance v1, Lz0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li0c;->c:Lz0c;

    sput-object v0, Li0c;->d:Li0c;

    :cond_1f
    iput-object v0, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->c:Li0c;

    new-instance v0, Lszb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->d:Lszb;

    new-instance v0, Lihf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->e:Lihf;

    return-void
.end method


# virtual methods
.method public collectSignals(Lpam;Lx8o;)V
    .registers 4

    iget-object p0, p1, Lpam;->a:Landroid/content/Context;

    iget-object p1, p1, Lpam;->c:Landroid/os/Bundle;

    const-string v0, "c_google"

    invoke-static {p0, v0, p1}, Lg0c;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lf0c;

    move-result-object p0

    iget-object p0, p0, Lf0c;->a:Ljava/util/HashMap;

    const-string p1, ""

    invoke-static {p0, p1}, Lcom/inmobi/sdk/InMobiSdk;->getToken(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lwlz;

    invoke-virtual {p2, p0}, Lwlz;->a(Ljava/lang/String;)V

    return-void
.end method

.method public getSDKVersionInfo()Lfot;
    .registers 4

    const-string p0, "11.4.1"

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_27

    aget-object v0, p0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    new-instance v2, Lfot;

    invoke-direct {v2, v0, v1, p0}, Lfot;-><init>(III)V

    return-object v2

    :cond_27
    const-string p0, "Unexpected SDK version format: 11.4.1. Returning 0.0.0 for SDK version."

    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lfot;

    invoke-direct {p0, v2, v2, v2}, Lfot;-><init>(III)V

    return-object p0
.end method

.method public getVersionInfo()Lfot;
    .registers 5

    const-string p0, "\\."

    const-string v0, "11.4.1.2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_31

    aget-object v0, p0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    add-int/2addr p0, v2

    new-instance v2, Lfot;

    invoke-direct {v2, v0, v1, p0}, Lfot;-><init>(III)V

    return-object v2

    :cond_31
    const-string p0, "Unexpected adapter version format: 11.4.1.2. Returning 0.0.0 for adapter version."

    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lfot;

    invoke-direct {p0, v2, v2, v2}, Lfot;-><init>(III)V

    return-object p0
.end method

.method public initialize(Landroid/content/Context;Lp9c;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lp9c;",
            "Ljava/util/List<",
            "Lngf;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->isSDKInitialized()Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p2, Lckz;

    invoke-virtual {p2}, Lckz;->b()V

    return-void

    :cond_c
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_15
    :goto_15
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "accountid"

    if-eqz v1, :cond_33

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lngf;

    iget-object v1, v1, Lngf;->b:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p3

    if-gtz p3, :cond_4b

    const/16 p0, 0x64

    const-string p1, "Missing or invalid Account ID, configured for this ad source instance in the AdMob or Ad Manager UI"

    invoke-static {p0, p1}, Le0c;->a(ILjava/lang/String;)Ldk;

    move-result-object p0

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lckz;

    invoke-virtual {p2, p0}, Lckz;->a(Ljava/lang/String;)V

    return-void

    :cond_4b
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    if-le p3, v3, :cond_67

    const-string p3, "Multiple \'%s\' entries found: %s. Using \'%s\' to initialize the InMobi SDK"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_67
    new-instance p3, Ll0c;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Ll0c;->a:Lp9c;

    iget-object p0, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->c:Li0c;

    invoke-virtual {p0, p1, v1, p3}, Li0c;->a(Landroid/content/Context;Ljava/lang/String;Lh0c;)V

    return-void
.end method

.method public loadBannerAd(Llgf;Ldgf;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadInterstitialAd(Lrgf;Ldgf;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadNativeAd(Lugf;Ldgf;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadRewardedAd(Lygf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadRewardedInterstitialAd(Lygf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance v0, Lj1c;

    iget-object v1, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->c:Li0c;

    iget-object p0, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->d:Lszb;

    invoke-direct {v0, p2, v1, p0}, Lr0c;-><init>(Ldgf;Li0c;Lszb;)V

    invoke-virtual {v0, p1}, Lj1c;->c(Lygf;)V

    return-void
.end method

.method public loadRtbBannerAd(Llgf;Ldgf;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance v0, Ls0c;

    iget-object v1, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->c:Li0c;

    iget-object v2, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->d:Lszb;

    invoke-direct {v0, p2, v1, v2}, Lb0c;-><init>(Ldgf;Li0c;Lszb;)V

    iget-object p2, p1, Lcgf;->d:Landroid/content/Context;

    iget-object v1, p1, Llgf;->h:Lqm;

    iget-object p0, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->e:Lihf;

    invoke-static {p2, v1, p0}, Lvzb;->b(Landroid/content/Context;Lqm;Lihf;)Lqm;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_17

    :cond_16
    move-object v1, p0

    :goto_17
    invoke-virtual {v0, p2, v1, p1}, Lb0c;->a(Landroid/content/Context;Lqm;Llgf;)V

    return-void
.end method

.method public loadRtbInterstitialAd(Lrgf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance v0, Lt0c;

    iget-object v1, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->c:Li0c;

    iget-object p0, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->d:Lszb;

    invoke-direct {v0, p2, v1, p0}, Lj0c;-><init>(Ldgf;Li0c;Lszb;)V

    iget-object p0, p1, Lcgf;->d:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lj0c;->a(Landroid/content/Context;Lrgf;)V

    return-void
.end method

.method public loadRtbNativeAd(Lugf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance v0, Lu0c;

    iget-object v1, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->c:Li0c;

    iget-object p0, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->d:Lszb;

    invoke-direct {v0, p1, p2, v1, p0}, Lo0c;-><init>(Lugf;Ldgf;Li0c;Lszb;)V

    iget-object p0, p1, Lcgf;->d:Landroid/content/Context;

    iget-object p1, p1, Lcgf;->b:Landroid/os/Bundle;

    invoke-static {p1}, Lvzb;->d(Landroid/os/Bundle;)J

    move-result-wide p1

    invoke-virtual {v0, p0, p1, p2}, Lo0c;->a(Landroid/content/Context;J)V

    return-void
.end method

.method public loadRtbRewardedAd(Lygf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance v0, Lv0c;

    iget-object v1, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->c:Li0c;

    iget-object p0, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->d:Lszb;

    invoke-direct {v0, p2, v1, p0}, Lr0c;-><init>(Ldgf;Li0c;Lszb;)V

    iget-object p0, p1, Lcgf;->d:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lr0c;->a(Landroid/content/Context;Lygf;)V

    return-void
.end method

.method public loadRtbRewardedInterstitialAd(Lygf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance v0, Lv0c;

    iget-object v1, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->c:Li0c;

    iget-object p0, p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->d:Lszb;

    invoke-direct {v0, p2, v1, p0}, Lr0c;-><init>(Ldgf;Li0c;Lszb;)V

    iget-object p0, p1, Lcgf;->d:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lr0c;->a(Landroid/content/Context;Lygf;)V

    return-void
.end method
