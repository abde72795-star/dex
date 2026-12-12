.class public abstract Lo0c;
.super Lcom/inmobi/ads/listeners/NativeAdEventListener;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lugf;

.field public final d:Ldgf;

.field public e:Lq0c;

.field public f:Ltgf;


# direct methods
.method public constructor <init>(Lugf;Ldgf;Li0c;Lszb;)V
    .registers 5

    invoke-direct {p0}, Lcom/inmobi/ads/listeners/NativeAdEventListener;-><init>()V

    iput-object p1, p0, Lo0c;->c:Lugf;

    iput-object p2, p0, Lo0c;->d:Ldgf;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;J)V
    .registers 6

    new-instance v0, Lq0c;

    new-instance v1, Lcom/inmobi/ads/InMobiNative;

    invoke-direct {v1, p1, p2, p3, p0}, Lcom/inmobi/ads/InMobiNative;-><init>(Landroid/content/Context;JLcom/inmobi/ads/listeners/NativeAdEventListener;)V

    invoke-direct {v0, v1}, Lq0c;-><init>(Lcom/inmobi/ads/InMobiNative;)V

    iput-object v0, p0, Lo0c;->e:Lq0c;

    new-instance p1, Ln0c;

    invoke-direct {p1}, Lcom/inmobi/ads/listeners/VideoEventListener;-><init>()V

    iput-object p0, p1, Ln0c;->a:Lo0c;

    invoke-virtual {v1, p1}, Lcom/inmobi/ads/InMobiNative;->setVideoEventListener(Lcom/inmobi/ads/listeners/VideoEventListener;)V

    invoke-static {}, Lvzb;->e()V

    iget-object p1, p0, Lo0c;->c:Lugf;

    iget-object p1, p1, Lcgf;->c:Landroid/os/Bundle;

    invoke-static {p1}, Lvzb;->a(Landroid/os/Bundle;)V

    iget-object p1, p0, Lo0c;->e:Lq0c;

    invoke-virtual {p0, p1}, Lo0c;->b(Lq0c;)V

    return-void
.end method

.method public b(Lq0c;)V
    .registers 5

    iget-object p0, p0, Lo0c;->c:Lugf;

    iget-object v0, p0, Lcgf;->d:Landroid/content/Context;

    iget-object v1, p0, Lcgf;->c:Landroid/os/Bundle;

    const-string v2, "c_google"

    invoke-static {v0, v2, v1}, Lg0c;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lf0c;

    move-result-object v0

    iget-object v0, v0, Lf0c;->a:Ljava/util/HashMap;

    iget-object v1, p1, Lq0c;->a:Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/InMobiNative;->setExtras(Ljava/util/Map;)V

    iget-object p1, p1, Lq0c;->a:Lcom/inmobi/ads/InMobiNative;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/inmobi/ads/InMobiNative;->setKeywords(Ljava/lang/String;)V

    iget-object p0, p0, Lcgf;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/inmobi/ads/InMobiNative;->load([B)V

    return-void
.end method

.method public final onAdClicked(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    iget-object p0, p0, Lo0c;->f:Ltgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->e()V

    :cond_7
    return-void
.end method

.method public final onAdFullScreenDismissed(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    iget-object p0, p0, Lo0c;->f:Ltgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->onAdClosed()V

    :cond_7
    return-void
.end method

.method public final onAdFullScreenDisplayed(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    iget-object p0, p0, Lo0c;->f:Ltgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->f()V

    :cond_7
    return-void
.end method

.method public final onAdImpression(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    iget-object p0, p0, Lo0c;->f:Ltgf;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lbgf;->g()V

    :cond_9
    return-void
.end method

.method public final onAdLoadFailed(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .registers 6

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {p2}, Lvzb;->c(Lcom/inmobi/ads/InMobiAdRequestStatus;)I

    move-result p1

    invoke-virtual {p2}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ldk;

    const-string v1, "com.inmobi.sdk"

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object p1, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ldk;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lo0c;->d:Ldgf;

    invoke-interface {p0, v0}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public final onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 11

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    iget-object p2, p0, Lo0c;->c:Lugf;

    iget-object p2, p2, Lugf;->h:Lcom/google/android/gms/internal/ads/zzbmk;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbmk;->c(Lcom/google/android/gms/internal/ads/zzbmk;)Lcmg;

    move-result-object p2

    iget-boolean p2, p2, Lcmg;->a:Z

    new-instance v0, Lq0c;

    invoke-direct {v0, p1}, Lq0c;-><init>(Lcom/inmobi/ads/InMobiNative;)V

    new-instance v1, Lb1c;

    invoke-direct {v1}, Lx5t;-><init>()V

    iput-object v0, v1, Lb1c;->t:Lq0c;

    iget-object v0, p0, Lo0c;->d:Ldgf;

    iput-object v0, v1, Lb1c;->u:Ldgf;

    iput-object p0, v1, Lb1c;->v:Lo0c;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lx5t;->q:Z

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->getAdTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->getAdTitle()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lx5t;->c:Ljava/lang/String;

    :cond_2d
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->getAdDescription()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->getAdDescription()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lx5t;->e:Ljava/lang/String;

    :cond_39
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->getCtaText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->getCtaText()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lx5t;->g:Ljava/lang/String;

    :cond_45
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->getAdvertiserName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->getAdvertiserName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lx5t;->h:Ljava/lang/String;

    :cond_51
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->getAdRating()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v1, Lx5t;->i:Ljava/lang/Double;

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->getMediaView()Lcom/inmobi/media/ads/nativeAd/MediaView;

    move-result-object v3

    if-eqz v3, :cond_64

    iput-object v3, v1, Lx5t;->n:Landroid/view/ViewGroup;

    :cond_64
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->isVideo()Z

    move-result v3

    iput-boolean v3, v1, Lx5t;->m:Z

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->getAdIcon()Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_73

    move-object v3, v4

    goto :goto_77

    :cond_73
    invoke-virtual {v3}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_77
    if-eqz v3, :cond_145

    :try_start_79
    new-instance v3, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->getAdIcon()Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;

    move-result-object p1

    if-nez p1, :cond_83

    move-object p1, v4

    goto :goto_87

    :cond_83
    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;->getUrl()Ljava/lang/String;

    move-result-object p1

    :goto_87
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_96
    .catch Ljava/net/MalformedURLException; {:try_start_79 .. :try_end_96} :catch_12e
    .catch Ljava/net/URISyntaxException; {:try_start_79 .. :try_end_96} :catch_12e

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-nez p2, :cond_107

    const-string p0, "icon_key"

    invoke-virtual {v5, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ltpb;

    new-instance p2, La1c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, La1c;->b:Lb1c;

    iput-object p1, p2, La1c;->a:Landroid/net/Uri;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance p1, Lm0c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3fc00000    # 1.5f

    const/16 v3, 0xa

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lm0c;->a:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lm0c;->b:J

    const-wide/32 v0, 0xf4240

    iput-wide v0, p1, Lm0c;->c:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v6, 0x4

    div-long/2addr v0, v6

    iput-wide v0, p1, Lm0c;->c:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MemoryCache will use up to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lm0c;->c:J

    long-to-double v1, v1

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    div-double/2addr v1, v6

    div-double/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "MB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MemoryCache"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Ltpb;->c:Lm0c;

    iput-object p2, p0, Ltpb;->b:La1c;

    iput-byte v3, p0, Ltpb;->a:B

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_107
    new-instance p2, Lp0c;

    invoke-direct {p2, v4, p1}, Lp0c;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    iput-object p2, v1, Lx5t;->f:Lzlg;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lp0c;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {p2, v2, v4}, Lp0c;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, v1, Lx5t;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_145

    invoke-interface {v0, v1}, Ldgf;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltgf;

    iput-object p1, p0, Lo0c;->f:Ltgf;

    return-void

    :catch_12e
    move-exception p0

    const/16 p1, 0x6c

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Le0c;->a(ILjava/lang/String;)Ldk;

    move-result-object p0

    sget-object p1, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, p0}, Ldgf;->a(Ldk;)V

    :cond_145
    return-void
.end method

.method public final onUserWillLeaveApplication(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    iget-object p0, p0, Lo0c;->f:Ltgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ltgf;->b()V

    :cond_7
    return-void
.end method
