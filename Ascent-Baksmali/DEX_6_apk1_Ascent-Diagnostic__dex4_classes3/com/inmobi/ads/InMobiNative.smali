.class public final Lcom/inmobi/ads/InMobiNative;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/InMobiNative$Companion;,
        Lcom/inmobi/ads/InMobiNative$LockScreenListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u000c\u0018\u0000 K2\u00020\u0001:\u0002LKB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0016\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001d\u0010\u0018J\r\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u000f\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\"\u0010!J\u000f\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008&\u0010!J\r\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008*\u0010!J\u000f\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008/\u00100J\r\u00102\u001a\u000201\u00a2\u0006\u0004\u00082\u00103J\u0015\u00106\u001a\u00020\n2\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00086\u00107J\u001d\u0010;\u001a\u00020\n2\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u000204\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010>\u001a\u0004\u0018\u00010=\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010@\u001a\u000201\u00a2\u0006\u0004\u0008@\u00103J#\u0010C\u001a\u00020\n2\u0014\u0010B\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f\u0018\u00010A\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010F\u001a\u00020\n2\u0008\u0010E\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\n2\u0008\u0010H\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008I\u0010GJ\r\u0010J\u001a\u00020\n\u00a2\u0006\u0004\u0008J\u0010\u0018\u00a8\u0006M"
    }
    d2 = {
        "Lcom/inmobi/ads/InMobiNative;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "placementId",
        "Lcom/inmobi/ads/listeners/NativeAdEventListener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;JLcom/inmobi/ads/listeners/NativeAdEventListener;)V",
        "",
        "setListener",
        "(Lcom/inmobi/ads/listeners/NativeAdEventListener;)V",
        "Lcom/inmobi/ads/listeners/VideoEventListener;",
        "setVideoEventListener",
        "(Lcom/inmobi/ads/listeners/VideoEventListener;)V",
        "Lcom/inmobi/ads/InMobiNative$LockScreenListener;",
        "lockScreenListener",
        "showOnLockScreen",
        "(Lcom/inmobi/ads/InMobiNative$LockScreenListener;)V",
        "",
        "response",
        "load",
        "([B)V",
        "()V",
        "Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;",
        "inMobiNativeViewData",
        "registerViewForTracking",
        "(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V",
        "unTrackViews",
        "takeAction",
        "",
        "getAdTitle",
        "()Ljava/lang/String;",
        "getAdDescription",
        "Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;",
        "getAdIcon",
        "()Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;",
        "getCtaText",
        "",
        "getAdRating",
        "()F",
        "getAdvertiserName",
        "Lcom/inmobi/media/ads/nativeAd/MediaView;",
        "getMediaView",
        "()Lcom/inmobi/media/ads/nativeAd/MediaView;",
        "Landroid/view/View;",
        "getAdChoiceIcon",
        "()Landroid/view/View;",
        "",
        "isVideo",
        "()Z",
        "",
        "minBidToWin",
        "notifyWin",
        "(D)V",
        "",
        "lossReason",
        "auctionPrice",
        "notifyLoss",
        "(ID)V",
        "Lorg/json/JSONObject;",
        "getAdContent",
        "()Lorg/json/JSONObject;",
        "isReady",
        "",
        "extras",
        "setExtras",
        "(Ljava/util/Map;)V",
        "keywords",
        "setKeywords",
        "(Ljava/lang/String;)V",
        "contentUrl",
        "setContentUrl",
        "destroy",
        "Companion",
        "LockScreenListener",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final APP_INSTALLS:Ljava/lang/String; = "AppInstalls"

.field public static final Companion:Lcom/inmobi/ads/InMobiNative$Companion;

.field public static final LIKES:Ljava/lang/String; = "Likes"

.field public static final b:Ljava/lang/String; = "InMobiNative"


# instance fields
.field public final a:Lcom/inmobi/media/de;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/inmobi/ads/InMobiNative$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiNative$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/inmobi/ads/InMobiNative;->Companion:Lcom/inmobi/ads/InMobiNative$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/inmobi/ads/listeners/NativeAdEventListener;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/inmobi/media/de;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/inmobi/media/de;-><init>(Lcom/inmobi/ads/InMobiNative;Landroid/content/Context;J)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    invoke-static {}, Lcom/inmobi/media/mk;->c()Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, v0, Lcom/inmobi/media/de;->b:Lcom/inmobi/media/li;

    iput-object p4, p0, Lcom/inmobi/media/li;->a:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    return-void

    :cond_15
    new-instance p0, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;

    sget-object p1, Lcom/inmobi/ads/InMobiNative;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final destroy()V
    .registers 4

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_6
    iput-object v0, p0, Lcom/inmobi/media/de;->e:Lcom/inmobi/media/cf;

    iget-object v1, p0, Lcom/inmobi/media/de;->b:Lcom/inmobi/media/li;

    iput-object v0, v1, Lcom/inmobi/media/li;->a:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    iput-object v0, v1, Lcom/inmobi/media/li;->b:Lcom/inmobi/ads/listeners/VideoEventListener;

    iput-object v0, v1, Lcom/inmobi/media/li;->c:Lcom/inmobi/ads/InMobiNative$LockScreenListener;

    iget-object v0, p0, Lcom/inmobi/media/de;->c:Lcom/inmobi/media/Hd;

    iget-object v0, v0, Lcom/inmobi/media/Hd;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object p0, p0, Lcom/inmobi/media/de;->d:Lcom/inmobi/media/Gd;

    iget-object p0, p0, Lcom/inmobi/media/Gd;->b:Lcom/inmobi/media/Ad;

    invoke-virtual {p0}, Lcom/inmobi/media/h;->j()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception p0

    sget-object v0, Lcom/inmobi/media/ee;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "Failed to destroy ad; SDK encountered an unexpected error"

    invoke-static {v1, v0, v2}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final getAdChoiceIcon()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->e:Lcom/inmobi/media/cf;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/inmobi/media/cf;->j:Landroid/view/View;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdContent()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->e:Lcom/inmobi/media/cf;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/inmobi/media/cf;->e:Lorg/json/JSONObject;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdDescription()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->e:Lcom/inmobi/media/cf;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/inmobi/media/cf;->b:Ljava/lang/String;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdIcon()Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->e:Lcom/inmobi/media/cf;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/inmobi/media/cf;->c:Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdRating()F
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->e:Lcom/inmobi/media/cf;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lcom/inmobi/media/cf;->g:Ljava/lang/Float;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final getAdTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->e:Lcom/inmobi/media/cf;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/inmobi/media/cf;->a:Ljava/lang/String;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdvertiserName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->e:Lcom/inmobi/media/cf;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/inmobi/media/cf;->f:Ljava/lang/String;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCtaText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->e:Lcom/inmobi/media/cf;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/inmobi/media/cf;->d:Ljava/lang/String;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMediaView()Lcom/inmobi/media/ads/nativeAd/MediaView;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->e:Lcom/inmobi/media/cf;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/inmobi/media/cf;->i:Lcom/inmobi/media/ads/nativeAd/MediaView;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isReady()Z
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->e:Lcom/inmobi/media/cf;

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final isVideo()Z
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->e:Lcom/inmobi/media/cf;

    if-eqz p0, :cond_9

    iget-boolean p0, p0, Lcom/inmobi/media/cf;->h:Z

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final load()V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object v0, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/bi;

    const-string v1, "NonAB"

    iput-object v1, v0, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    iget-object p0, p0, Lcom/inmobi/media/de;->d:Lcom/inmobi/media/Gd;

    iget-object p0, p0, Lcom/inmobi/media/Gd;->b:Lcom/inmobi/media/Ad;

    invoke-virtual {p0}, Lcom/inmobi/media/h;->c()V

    return-void
.end method

.method public final load([B)V
    .registers 4

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object v0, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/bi;

    const-string v1, "AB"

    iput-object v1, v0, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    iget-object p0, p0, Lcom/inmobi/media/de;->d:Lcom/inmobi/media/Gd;

    iget-object p0, p0, Lcom/inmobi/media/Gd;->b:Lcom/inmobi/media/Ad;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/h;->a([B)V

    return-void
.end method

.method public final notifyLoss(ID)V
    .registers 4

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->d:Lcom/inmobi/media/Gd;

    iget-object p0, p0, Lcom/inmobi/media/Gd;->b:Lcom/inmobi/media/Ad;

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/Ad;->a(ID)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_16

    const/4 p1, 0x1

    const-string p2, "InMobiNative"

    invoke-static {p1, p2, p0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void
.end method

.method public final notifyWin(D)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->d:Lcom/inmobi/media/Gd;

    iget-object p0, p0, Lcom/inmobi/media/Gd;->b:Lcom/inmobi/media/Ad;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ad;->a(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_16

    const/4 p1, 0x1

    const-string p2, "InMobiNative"

    invoke-static {p1, p2, p0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void
.end method

.method public final registerViewForTracking(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/inmobi/media/de;->d:Lcom/inmobi/media/Gd;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Gd;->a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V

    return-void
.end method

.method public final setContentUrl(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/bi;

    iput-object p1, p0, Lcom/inmobi/media/bi;->f:Ljava/lang/String;

    return-void
.end method

.method public final setExtras(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    if-eqz p1, :cond_27

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tp"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    sput-object v0, Lcom/inmobi/media/nk;->b:Ljava/lang/String;

    :cond_17
    const-string v0, "tp-v"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    sput-object v0, Lcom/inmobi/media/nk;->a:Ljava/lang/String;

    :cond_27
    iget-object p0, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/bi;

    iput-object p1, p0, Lcom/inmobi/media/bi;->d:Ljava/util/Map;

    return-void
.end method

.method public final setKeywords(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/bi;

    iput-object p1, p0, Lcom/inmobi/media/bi;->c:Ljava/lang/String;

    return-void
.end method

.method public final setListener(Lcom/inmobi/ads/listeners/NativeAdEventListener;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/inmobi/media/de;->b:Lcom/inmobi/media/li;

    iput-object p1, p0, Lcom/inmobi/media/li;->a:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    return-void
.end method

.method public final setVideoEventListener(Lcom/inmobi/ads/listeners/VideoEventListener;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/inmobi/media/de;->b:Lcom/inmobi/media/li;

    iput-object p1, p0, Lcom/inmobi/media/li;->b:Lcom/inmobi/ads/listeners/VideoEventListener;

    return-void
.end method

.method public final showOnLockScreen(Lcom/inmobi/ads/InMobiNative$LockScreenListener;)V
    .registers 4

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/bi;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/inmobi/media/bi;->g:Z

    iget-object p0, p0, Lcom/inmobi/media/de;->b:Lcom/inmobi/media/li;

    iput-object p1, p0, Lcom/inmobi/media/li;->c:Lcom/inmobi/ads/InMobiNative$LockScreenListener;

    return-void
.end method

.method public final takeAction()V
    .registers 6

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->d:Lcom/inmobi/media/Gd;

    iget-object p0, p0, Lcom/inmobi/media/Gd;->b:Lcom/inmobi/media/Ad;

    iget-object v0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v1, v0, Lcom/inmobi/media/pe;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    check-cast v0, Lcom/inmobi/media/pe;

    goto :goto_11

    :cond_10
    move-object v0, v2

    :goto_11
    const-string v1, "takeAction - delegating to ad unit"

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v3

    if-eqz v3, :cond_22

    check-cast v3, Lcom/inmobi/media/Z9;

    const-string v4, "AUM-NativeLoadedState"

    invoke-virtual {v3, v4, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v0, v0, Lcom/inmobi/media/pe;->h:Lcom/inmobi/media/Fd;

    invoke-virtual {v0}, Lcom/inmobi/media/Fd;->a()V

    :cond_27
    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/tf;

    if-eqz v0, :cond_30

    move-object v2, p0

    check-cast v2, Lcom/inmobi/media/tf;

    :cond_30
    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object p0

    if-eqz p0, :cond_3f

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "AUM-NativeRenderedState"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object p0, v2, Lcom/inmobi/media/tf;->f:Lcom/inmobi/media/Fd;

    invoke-virtual {p0}, Lcom/inmobi/media/Fd;->a()V

    :cond_44
    return-void
.end method

.method public final unTrackViews()V
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiNative;->a:Lcom/inmobi/media/de;

    iget-object p0, p0, Lcom/inmobi/media/de;->d:Lcom/inmobi/media/Gd;

    iget-object p0, p0, Lcom/inmobi/media/Gd;->b:Lcom/inmobi/media/Ad;

    invoke-virtual {p0}, Lcom/inmobi/media/Ad;->d()V

    return-void
.end method
