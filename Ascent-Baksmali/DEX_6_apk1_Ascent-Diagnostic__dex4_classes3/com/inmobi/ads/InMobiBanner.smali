.class public final Lcom/inmobi/ads/InMobiBanner;
.super Landroid/widget/RelativeLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/InMobiBanner$AnimationType;,
        Lcom/inmobi/ads/InMobiBanner$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \u0089\u00012\u00020\u0001:\u0006\u008a\u0001\u008b\u0001\u008c\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0010\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u000f\u0010\u0013\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0014J#\u0010\u0018\u001a\u00020\u000b2\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0015\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010)\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010-\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\u000b\u00a2\u0006\u0004\u0008/\u0010\rJ\u000f\u00100\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u00080\u0010\rJ\u000f\u00101\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u00081\u0010\rJ\u0015\u00104\u001a\u00020\u000b2\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J#\u00108\u001a\u00020\u000b2\u0008\u0008\u0001\u00106\u001a\u00020\'2\u0008\u0008\u0001\u00107\u001a\u00020\'H\u0007\u00a2\u0006\u0004\u00088\u00109J#\u0010;\u001a\u00020\u000b2\u0008\u0008\u0001\u00106\u001a\u00020\'2\u0008\u0008\u0001\u00107\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u0008:\u00109J\u000f\u0010<\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008<\u0010\rJ\u001f\u0010@\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\'H\u0014\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010C\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008C\u0010&J\u000f\u0010E\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008D\u0010\rJ\u000f\u0010G\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008F\u0010\rJ\r\u0010H\u001a\u00020\u000b\u00a2\u0006\u0004\u0008H\u0010\rJ\r\u0010I\u001a\u00020\u000b\u00a2\u0006\u0004\u0008I\u0010\rJ\r\u0010J\u001a\u00020\u0008\u00a2\u0006\u0004\u0008J\u0010KJ\u0015\u0010N\u001a\u00020\u000b2\u0006\u0010M\u001a\u00020L\u00a2\u0006\u0004\u0008N\u0010OJ\u0015\u0010R\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020P\u00a2\u0006\u0004\u0008R\u0010SJ\u001d\u0010V\u001a\u00020\u000b2\u0006\u0010T\u001a\u00020\'2\u0006\u0010U\u001a\u00020P\u00a2\u0006\u0004\u0008V\u0010WJ\r\u0010X\u001a\u00020#\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008Z\u0010\rR$\u0010b\u001a\u0004\u0018\u00010[8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR$\u0010h\u001a\u0004\u0018\u00010L8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010OR\"\u0010p\u001a\u00020i8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR$\u0010x\u001a\u0004\u0018\u00010q8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR\u001a\u0010~\u001a\u00020y8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}R&\u0010\u0085\u0001\u001a\u00020\u007f8\u0006X\u0087\u0004\u00a2\u0006\u0017\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u0012\u0005\u0008\u0084\u0001\u0010\r\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0017\u0010\u0088\u0001\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/inmobi/ads/InMobiBanner;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "placementId",
        "(Landroid/content/Context;J)V",
        "",
        "getSignals",
        "()V",
        "",
        "response",
        "load",
        "([B)V",
        "refreshBanner$media_release",
        "refreshBanner",
        "(Landroid/content/Context;)V",
        "",
        "",
        "extras",
        "setExtras",
        "(Ljava/util/Map;)V",
        "keywords",
        "setKeywords",
        "(Ljava/lang/String;)V",
        "contentUrl",
        "setContentUrl",
        "Lcom/inmobi/ads/listeners/BannerAdEventListener;",
        "listener",
        "setListener",
        "(Lcom/inmobi/ads/listeners/BannerAdEventListener;)V",
        "",
        "enabled",
        "setEnableAutoRefresh",
        "(Z)V",
        "",
        "refreshInterval",
        "setRefreshInterval",
        "(I)V",
        "Lcom/inmobi/ads/InMobiBanner$AnimationType;",
        "animationType",
        "setAnimationType",
        "(Lcom/inmobi/ads/InMobiBanner$AnimationType;)V",
        "disableHardwareAcceleration",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Lcom/inmobi/ads/WatermarkData;",
        "watermarkData",
        "setWatermarkData",
        "(Lcom/inmobi/ads/WatermarkData;)V",
        "widthInDp",
        "heightInDp",
        "setBannerSize",
        "(II)V",
        "updateLayoutParamsForResolvedSize$media_release",
        "updateLayoutParamsForResolvedSize",
        "setupBannerSizeObserver",
        "Landroid/view/View;",
        "changedView",
        "visibility",
        "onVisibilityChanged",
        "(Landroid/view/View;I)V",
        "hasWindowFocus",
        "onWindowFocusChanged",
        "scheduleRefresh$media_release",
        "scheduleRefresh",
        "swapAdUnitsAndDisplayAd$media_release",
        "swapAdUnitsAndDisplayAd",
        "resume",
        "pause",
        "getPlacementId",
        "()J",
        "Lcom/inmobi/ads/banner/AudioListener;",
        "audioListener",
        "setAudioListener",
        "(Lcom/inmobi/ads/banner/AudioListener;)V",
        "",
        "minBidToWin",
        "notifyWin",
        "(D)V",
        "lossReason",
        "auctionPrice",
        "notifyLoss",
        "(ID)V",
        "isAudioAd",
        "()Z",
        "destroy",
        "Lcom/inmobi/media/r2;",
        "b",
        "Lcom/inmobi/media/r2;",
        "getMPubListener$media_release",
        "()Lcom/inmobi/media/r2;",
        "setMPubListener$media_release",
        "(Lcom/inmobi/media/r2;)V",
        "mPubListener",
        "c",
        "Lcom/inmobi/ads/banner/AudioListener;",
        "getMAudioListener$media_release",
        "()Lcom/inmobi/ads/banner/AudioListener;",
        "setMAudioListener$media_release",
        "mAudioListener",
        "Lcom/inmobi/media/o2;",
        "d",
        "Lcom/inmobi/media/o2;",
        "getAudioStatusInternal$media_release",
        "()Lcom/inmobi/media/o2;",
        "setAudioStatusInternal$media_release",
        "(Lcom/inmobi/media/o2;)V",
        "audioStatusInternal",
        "Lcom/inmobi/media/A2;",
        "e",
        "Lcom/inmobi/media/A2;",
        "getMAdManager$media_release",
        "()Lcom/inmobi/media/A2;",
        "setMAdManager$media_release",
        "(Lcom/inmobi/media/A2;)V",
        "mAdManager",
        "Lcom/inmobi/media/bi;",
        "o",
        "Lcom/inmobi/media/bi;",
        "getMPubSettings$media_release",
        "()Lcom/inmobi/media/bi;",
        "mPubSettings",
        "Lcom/inmobi/ads/PreloadManager;",
        "p",
        "Lcom/inmobi/ads/PreloadManager;",
        "getPreloadManager",
        "()Lcom/inmobi/ads/PreloadManager;",
        "getPreloadManager$annotations",
        "preloadManager",
        "getFrameSizeString",
        "()Ljava/lang/String;",
        "frameSizeString",
        "Companion",
        "AnimationType",
        "com/inmobi/media/E9",
        "a",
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
.field public static final Companion:Lcom/inmobi/media/E9;


# instance fields
.field public a:Lkotlinx/coroutines/Job;

.field public b:Lcom/inmobi/media/r2;

.field public c:Lcom/inmobi/ads/banner/AudioListener;

.field public d:Lcom/inmobi/media/o2;

.field public e:Lcom/inmobi/media/A2;

.field public final f:Lcom/inmobi/ads/InMobiBanner$a;

.field public g:I

.field public h:Z

.field public final i:Lcom/inmobi/media/z2;

.field public j:I

.field public k:I

.field public l:Lcom/inmobi/ads/InMobiBanner$AnimationType;

.field public m:J

.field public n:Ljava/lang/ref/WeakReference;

.field public final o:Lcom/inmobi/media/bi;

.field public final p:Lcom/inmobi/ads/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/inmobi/media/E9;

    invoke-direct {v0}, Lcom/inmobi/media/E9;-><init>()V

    sput-object v0, Lcom/inmobi/ads/InMobiBanner;->Companion:Lcom/inmobi/media/E9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .registers 6

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/inmobi/media/o2;->d:Lcom/inmobi/media/o2;

    iput-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->d:Lcom/inmobi/media/o2;

    new-instance v0, Lcom/inmobi/ads/InMobiBanner$a;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/InMobiBanner$a;-><init>(Lcom/inmobi/ads/InMobiBanner;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->f:Lcom/inmobi/ads/InMobiBanner$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/InMobiBanner;->h:Z

    sget-object v0, Lcom/inmobi/ads/InMobiBanner$AnimationType;->ROTATE_HORIZONTAL_AXIS:Lcom/inmobi/ads/InMobiBanner$AnimationType;

    iput-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->l:Lcom/inmobi/ads/InMobiBanner$AnimationType;

    new-instance v0, Lcom/inmobi/media/bi;

    invoke-direct {v0}, Lcom/inmobi/media/bi;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    new-instance v1, Lcom/inmobi/ads/d;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/d;-><init>(Lcom/inmobi/ads/InMobiBanner;)V

    iput-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->p:Lcom/inmobi/ads/d;

    invoke-static {}, Lcom/inmobi/media/mk;->c()Z

    move-result v1

    if-eqz v1, :cond_54

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_34

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->n:Ljava/lang/ref/WeakReference;

    :cond_34
    new-instance v1, Lcom/inmobi/media/A2;

    invoke-direct {v1}, Lcom/inmobi/media/A2;-><init>()V

    iput-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    iput-wide p2, v0, Lcom/inmobi/media/bi;->a:J

    invoke-static {p0, p1}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Lcom/inmobi/media/A2;->k()I

    move-result p1

    goto :goto_4a

    :cond_49
    const/4 p1, 0x0

    :goto_4a
    iput p1, p0, Lcom/inmobi/ads/InMobiBanner;->g:I

    new-instance p1, Lcom/inmobi/media/z2;

    invoke-direct {p1, p0}, Lcom/inmobi/media/z2;-><init>(Lcom/inmobi/ads/InMobiBanner;)V

    iput-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->i:Lcom/inmobi/media/z2;

    return-void

    :cond_54
    new-instance p0, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;

    const-string p1, "InMobiBanner"

    invoke-direct {p0, p1}, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 11

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/inmobi/media/o2;->d:Lcom/inmobi/media/o2;

    iput-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->d:Lcom/inmobi/media/o2;

    new-instance v0, Lcom/inmobi/ads/InMobiBanner$a;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/InMobiBanner$a;-><init>(Lcom/inmobi/ads/InMobiBanner;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->f:Lcom/inmobi/ads/InMobiBanner$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/InMobiBanner;->h:Z

    sget-object v1, Lcom/inmobi/ads/InMobiBanner$AnimationType;->ROTATE_HORIZONTAL_AXIS:Lcom/inmobi/ads/InMobiBanner$AnimationType;

    iput-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->l:Lcom/inmobi/ads/InMobiBanner$AnimationType;

    new-instance v1, Lcom/inmobi/media/bi;

    invoke-direct {v1}, Lcom/inmobi/media/bi;-><init>()V

    iput-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    new-instance v2, Lcom/inmobi/ads/d;

    invoke-direct {v2, p0}, Lcom/inmobi/ads/d;-><init>(Lcom/inmobi/ads/InMobiBanner;)V

    iput-object v2, p0, Lcom/inmobi/ads/InMobiBanner;->p:Lcom/inmobi/ads/d;

    invoke-static {}, Lcom/inmobi/media/mk;->c()Z

    move-result v2

    const-string v3, "InMobiBanner"

    if-eqz v2, :cond_c0

    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_36

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/inmobi/ads/InMobiBanner;->n:Ljava/lang/ref/WeakReference;

    :cond_36
    new-instance p1, Lcom/inmobi/media/A2;

    invoke-direct {p1}, Lcom/inmobi/media/A2;-><init>()V

    iput-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    const-string p1, "placementId"

    const-string v2, "http://schemas.android.com/apk/lib/com.inmobi.ads"

    invoke-interface {p2, v2, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "refreshInterval"

    invoke-interface {p2, v2, v4}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_60

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiBanner;->a(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long p1, v4, v6

    if-eqz p1, :cond_5a

    iput-wide v4, v1, Lcom/inmobi/media/bi;->a:J

    goto :goto_60

    :cond_5a
    new-instance p0, Lcom/inmobi/ads/exceptions/InvalidPlacementIdException;

    invoke-direct {p0}, Lcom/inmobi/ads/exceptions/InvalidPlacementIdException;-><init>()V

    throw p0

    :cond_60
    :goto_60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    const/4 v1, 0x0

    if-eqz p1, :cond_71

    invoke-virtual {p1}, Lcom/inmobi/media/A2;->k()I

    move-result p1

    goto :goto_72

    :cond_71
    move p1, v1

    :goto_72
    iput p1, p0, Lcom/inmobi/ads/InMobiBanner;->g:I

    new-instance p1, Lcom/inmobi/media/z2;

    invoke-direct {p1, p0}, Lcom/inmobi/media/z2;-><init>(Lcom/inmobi/ads/InMobiBanner;)V

    iput-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->i:Lcom/inmobi/media/z2;

    if-eqz p2, :cond_bf

    :try_start_7d
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v0

    move v2, v1

    move v4, v2

    :goto_84
    if-gt v2, p1, :cond_a9

    if-nez v4, :cond_8a

    move v5, v2

    goto :goto_8b

    :cond_8a
    move v5, p1

    :goto_8b
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-gtz v5, :cond_99

    move v5, v0

    goto :goto_9a

    :cond_99
    move v5, v1

    :goto_9a
    if-nez v4, :cond_a3

    if-nez v5, :cond_a0

    move v4, v0

    goto :goto_84

    :cond_a0
    add-int/lit8 v2, v2, 0x1

    goto :goto_84

    :cond_a3
    if-nez v5, :cond_a6

    goto :goto_a9

    :cond_a6
    add-int/lit8 p1, p1, -0x1

    goto :goto_84

    :cond_a9
    :goto_a9
    add-int/2addr p1, v0

    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiBanner;->setRefreshInterval(I)V
    :try_end_b9
    .catch Ljava/lang/NumberFormatException; {:try_start_7d .. :try_end_b9} :catch_ba

    return-void

    :catch_ba
    const-string p0, "Refresh interval value supplied in XML layout is not valid. Falling back to default value."

    invoke-static {v0, v3, p0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    :cond_bf
    return-void

    :cond_c0
    new-instance p0, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;

    invoke-direct {p0, v3}, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/controllers/PublisherCallbacks;Z)Lkotlin/Unit;
    .registers 7

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->a()V

    iget-wide v0, p0, Lcom/inmobi/ads/InMobiBanner;->m:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_16

    iget-object v2, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v0, v1}, Lcom/inmobi/media/A2;->a(J)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_27

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/ads/InMobiBanner;->m:J

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_27

    invoke-direct {p0}, Lcom/inmobi/ads/InMobiBanner;->getFrameSizeString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p2}, Lcom/inmobi/media/A2;->a(Lcom/inmobi/ads/controllers/PublisherCallbacks;Ljava/lang/String;Z)V

    :cond_27
    :goto_27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/ads/InMobiBanner;[B)Lkotlin/Unit;
    .registers 5

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_f

    const-string v1, "InMobiBanner"

    const-string v2, "load with response"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->f:Lcom/inmobi/ads/InMobiBanner$a;

    invoke-virtual {v0, p1, p0}, Lcom/inmobi/media/A2;->a([BLcom/inmobi/ads/controllers/PublisherCallbacks;)V

    :cond_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lcom/inmobi/ads/InMobiBanner;Landroid/content/Context;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    invoke-direct {p0}, Lcom/inmobi/ads/InMobiBanner;->getFrameSizeString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/inmobi/media/A2;->a(Landroid/content/Context;Lcom/inmobi/media/bi;Ljava/lang/String;)V

    :cond_d
    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_18

    iget v0, p0, Lcom/inmobi/ads/InMobiBanner;->g:I

    invoke-virtual {p1, v0, v0}, Lcom/inmobi/media/A2;->a(II)I

    move-result p1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    iput p1, p0, Lcom/inmobi/ads/InMobiBanner;->g:I

    return-void
.end method

.method public static final a(Lcom/inmobi/ads/InMobiBanner;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    const-string v0, "InMobiBanner"

    :try_start_2
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->c()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catch_c
    move-exception p1

    goto :goto_33

    :cond_e
    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_1b

    const-string v1, "The height or width of the banner can not be determined"

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_24

    const/16 v1, 0x87b

    invoke-virtual {p1, v1}, Lcom/inmobi/media/Pm;->a(S)V

    :cond_24
    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->b:Lcom/inmobi/media/r2;

    if-eqz p1, :cond_57

    new-instance v1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->CONFIGURATION_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v1, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p1, p0, v1}, Lcom/inmobi/media/K;->a(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_32} :catch_c

    return-void

    :goto_33
    iget-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v1, :cond_3c

    const/16 v2, 0x87c

    invoke-virtual {v1, v2}, Lcom/inmobi/media/Pm;->a(S)V

    :cond_3c
    iget-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->b:Lcom/inmobi/media/r2;

    if-eqz v1, :cond_4a

    new-instance v2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v2, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {v1, p0, v2}, Lcom/inmobi/media/K;->a(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_4a
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_57

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_57

    const-string v1, "InMobiBanner$4.run() threw unexpected error: "

    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_57
    return-void
.end method

.method public static final access$captureStandardBannerSize(Lcom/inmobi/ads/InMobiBanner;II)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_b

    if-lez p2, :cond_b

    iput p1, p0, Lcom/inmobi/ads/InMobiBanner;->j:I

    iput p2, p0, Lcom/inmobi/ads/InMobiBanner;->k:I

    :cond_b
    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .registers 1

    const-string v0, "InMobiBanner"

    return-object v0
.end method

.method public static final synthetic access$hasValidSize(Lcom/inmobi/ads/InMobiBanner;)Z
    .registers 1

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->c()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$load(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/controllers/PublisherCallbacks;ZLjava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1, p3, p2}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/controllers/PublisherCallbacks;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final e()Lkotlin/Unit;
    .registers 3

    sget-object v0, Lcom/inmobi/media/U1;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    const-string v1, "trigger"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v2, "BannerSetBannerSizeUsed"

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getFrameSizeString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lcom/inmobi/ads/InMobiBanner;->j:I

    iget p0, p0, Lcom/inmobi/ads/InMobiBanner;->k:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPreloadManager$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Preload Flow is deprecated. Use load() instead"
    .end annotation

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .registers 14

    const-string v0, "Invalid Placement id: "

    const-string v1, "InMobiBanner"

    const-wide/high16 v2, -0x8000000000000000L

    :try_start_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_f
    const/16 v9, 0x20

    if-gt v7, v4, :cond_34

    if-nez v8, :cond_17

    move v10, v7

    goto :goto_18

    :cond_17
    move v10, v4

    :goto_18
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v10

    if-gtz v10, :cond_24

    move v10, v5

    goto :goto_25

    :cond_24
    move v10, v6

    :goto_25
    if-nez v8, :cond_2e

    if-nez v10, :cond_2b

    move v8, v5

    goto :goto_f

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_2e
    if-nez v10, :cond_31

    goto :goto_34

    :cond_31
    add-int/lit8 v4, v4, -0x1

    goto :goto_f

    :cond_34
    :goto_34
    add-int/2addr v4, v5

    invoke-virtual {p1, v7, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v7, v6, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v10, "plid-"

    invoke-static {v10, v8}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8f

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {v7, v4, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v5

    move v8, v6

    move v10, v8

    :goto_5e
    if-gt v8, v7, :cond_81

    if-nez v10, :cond_64

    move v11, v8

    goto :goto_65

    :cond_64
    move v11, v7

    :goto_65
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v11

    if-gtz v11, :cond_71

    move v11, v5

    goto :goto_72

    :cond_71
    move v11, v6

    :goto_72
    if-nez v10, :cond_7b

    if-nez v11, :cond_78

    move v10, v5

    goto :goto_5e

    :cond_78
    add-int/lit8 v8, v8, 0x1

    goto :goto_5e

    :cond_7b
    if-nez v11, :cond_7e

    goto :goto_81

    :cond_7e
    add-int/lit8 v7, v7, -0x1

    goto :goto_5e

    :cond_81
    :goto_81
    add-int/2addr v7, v5

    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_8f
    iget-object v4, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v4, :cond_c1

    iget-object v4, v4, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v4, :cond_c1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a9
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_a9} :catch_b6
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_6 .. :try_end_a9} :catch_aa

    return-wide v2

    :catch_aa
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_c1

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_c1

    invoke-static {v0, p1, p0, v1}, Lu3a;->z(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    goto :goto_c1

    :catch_b6
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_c1

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_c1

    invoke-static {v0, p1, p0, v1}, Lu3a;->z(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    :cond_c1
    :goto_c1
    return-wide v2
.end method

.method public final a()V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->i:Lcom/inmobi/media/z2;

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_8
    return-void
.end method

.method public final a(Lcom/inmobi/ads/controllers/PublisherCallbacks;Ljava/lang/String;Z)V
    .registers 9

    const-string v0, "InMobiBanner"

    :try_start_2
    iget-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_20

    const-string v2, " "

    const-string v3, "load called - placementType - "

    if-eqz v1, :cond_77

    :try_start_11
    invoke-virtual {v1}, Lcom/inmobi/media/A2;->l()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_77

    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/inmobi/media/Pm;->g()V

    goto :goto_23

    :catch_20
    move-exception p1

    goto/16 :goto_b9

    :cond_23
    :goto_23
    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_40

    iget-object p1, p1, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_40

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_4d

    iget-object p1, p1, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_4d

    const-string p2, "load already in progress"

    invoke-virtual {p1, v0, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_56

    const/16 p2, 0x879

    invoke-virtual {p1, p2}, Lcom/inmobi/media/A2;->b(S)V

    :cond_56
    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->b:Lcom/inmobi/media/r2;

    if-eqz p1, :cond_64

    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object p3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->AD_ACTIVE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p2, p3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p1, p0, p2}, Lcom/inmobi/media/K;->a(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_64
    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_66} :catch_20

    const-string p2, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad."

    if-eqz p1, :cond_71

    :try_start_6a
    iget-object p1, p1, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_71

    invoke-virtual {p1, v0, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    const-string p1, "InMobi"

    invoke-static {v4, p1, p2}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_77
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->f()V

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->d()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, Lcom/inmobi/media/Pm;->g()V

    :cond_8b
    iget-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v1, :cond_a8

    iget-object v1, v1, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_a8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    const-string p2, "load"

    new-instance v1, Lyzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyzb;->c:Lcom/inmobi/ads/InMobiBanner;

    iput-object p1, v1, Lyzb;->d:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    iput-boolean p3, v1, Lyzb;->e:Z

    invoke-virtual {p0, p2, v1}, Lcom/inmobi/ads/InMobiBanner;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_b8} :catch_20

    return-void

    :goto_b9
    iget-object p2, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p2, :cond_c2

    const/16 p3, 0x87c

    invoke-virtual {p2, p3}, Lcom/inmobi/media/Pm;->a(S)V

    :cond_c2
    iget-object p2, p0, Lcom/inmobi/ads/InMobiBanner;->b:Lcom/inmobi/media/r2;

    if-eqz p2, :cond_d0

    new-instance p3, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p3, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p2, p0, p3}, Lcom/inmobi/media/K;->a(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_d0
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_dd

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_dd

    const-string p2, "Load failed with unexpected error: "

    invoke-virtual {p0, v0, p2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_dd
    return-void
.end method

.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    const-string v1, "InMobiBanner"

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_f

    const-string v2, "validateSizeAndLoad"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiBanner;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3a

    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_22

    const-string p2, "invalid banner size. fail."

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_2b

    const/16 p2, 0x87a

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Pm;->a(S)V

    :cond_2b
    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->b:Lcom/inmobi/media/r2;

    if-eqz p1, :cond_39

    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->CONFIGURATION_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p2, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p1, p0, p2}, Lcom/inmobi/media/K;->a(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_39
    return-void

    :cond_3a
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->c()Z

    move-result p1

    if-nez p1, :cond_57

    new-instance p1, Lzzb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lzzb;->c:Lcom/inmobi/ads/InMobiBanner;

    iput-object p2, p1, Lzzb;->d:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/inmobi/media/am;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_57
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()Z
    .registers 3

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_f

    const-string v0, "InMobiBanner"

    const-string v1, "checkStateAndLogError"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 6

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->c()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "InMobiBanner"

    if-nez v0, :cond_23

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_22

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_22

    const-string v0, "The layout params of the banner must be set before calling "

    const-string v3, " or call setBannerSize(int widthInDp, int heightInDp) before "

    invoke-static {v0, p1, v3, p1}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    return v1

    :cond_23
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, -0x2

    if-eq v0, v3, :cond_39

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v3, :cond_35

    goto :goto_39

    :cond_35
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->f()V

    goto :goto_47

    :cond_39
    :goto_39
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_46

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_46

    const-string v0, "The height or width of a Banner ad can\'t be WRAP_CONTENT or call setBannerSize(int widthInDp, int heightInDp) before "

    invoke-static {v0, p1, p0, v2}, Lu3a;->z(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    :cond_46
    return v1

    :cond_47
    :goto_47
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .registers 2

    iget v0, p0, Lcom/inmobi/ads/InMobiBanner;->j:I

    if-lez v0, :cond_a

    iget p0, p0, Lcom/inmobi/ads/InMobiBanner;->k:I

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    iget-object v1, v0, Lcom/inmobi/media/bi;->d:Ljava/util/Map;

    iget-object v0, v0, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/inmobi/media/x1;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/inmobi/media/v1;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    iget-object v2, v0, Lcom/inmobi/media/v1;->a:Ljava/util/Map;

    iput-object v2, v1, Lcom/inmobi/media/bi;->d:Ljava/util/Map;

    iget-object v2, v0, Lcom/inmobi/media/v1;->b:Lcom/inmobi/media/w1;

    if-eqz v2, :cond_2d

    iget v3, v2, Lcom/inmobi/media/w1;->a:I

    iget v2, v2, Lcom/inmobi/media/w1;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x0

    :goto_2e
    iput-object v2, v1, Lcom/inmobi/media/bi;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/inmobi/media/v1;->b:Lcom/inmobi/media/w1;

    if-eqz v0, :cond_3b

    iget v1, v0, Lcom/inmobi/media/w1;->a:I

    iget v0, v0, Lcom/inmobi/media/w1;->b:I

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/ads/InMobiBanner;->updateLayoutParamsForResolvedSize$media_release(II)V

    :cond_3b
    return-void
.end method

.method public final destroy()V
    .registers 4

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->a()V

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->a:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_c
    iput-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->a:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/inmobi/media/A2;->j()V

    :cond_18
    iput-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->b:Lcom/inmobi/media/r2;

    return-void
.end method

.method public final disableHardwareAcceleration()V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/bi;->e:Z

    return-void
.end method

.method public final f()V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->c()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lcom/inmobi/media/g4;->b(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/inmobi/media/g4;->b(F)I

    move-result v1

    if-lez v0, :cond_34

    if-lez v1, :cond_34

    iput v0, p0, Lcom/inmobi/ads/InMobiBanner;->j:I

    iput v1, p0, Lcom/inmobi/ads/InMobiBanner;->k:I

    :cond_34
    return-void
.end method

.method public final getAudioStatusInternal$media_release()Lcom/inmobi/media/o2;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->d:Lcom/inmobi/media/o2;

    return-object p0
.end method

.method public final getMAdManager$media_release()Lcom/inmobi/media/A2;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    return-object p0
.end method

.method public final getMAudioListener$media_release()Lcom/inmobi/ads/banner/AudioListener;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->c:Lcom/inmobi/ads/banner/AudioListener;

    return-object p0
.end method

.method public final getMPubListener$media_release()Lcom/inmobi/media/r2;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->b:Lcom/inmobi/media/r2;

    return-object p0
.end method

.method public final getMPubSettings$media_release()Lcom/inmobi/media/bi;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    return-object p0
.end method

.method public final getPlacementId()J
    .registers 3

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    iget-wide v0, p0, Lcom/inmobi/media/bi;->a:J

    return-wide v0
.end method

.method public final getPreloadManager()Lcom/inmobi/ads/PreloadManager;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->p:Lcom/inmobi/ads/d;

    return-object p0
.end method

.method public final getSignals()V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Please use InMobiSdk.getToken() instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "InMobiSdk.getToken()"
            imports = {
                "com.inmobi.ads.InMobiSdk"
            }
        .end subannotation
    .end annotation

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->f:Lcom/inmobi/ads/InMobiBanner$a;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/ads/controllers/PublisherCallbacks;)V

    :cond_9
    return-void
.end method

.method public final isAudioAd()Z
    .registers 2

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    const/4 v0, 0x0

    if-eqz p0, :cond_23

    iget-object p0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_23

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->b(I)Lcom/inmobi/media/ads/network/common/model/Ad;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_23

    :cond_10
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    move-result-object p0

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    const-string v0, "audio"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_23
    :goto_23
    return v0
.end method

.method public final load()V
    .registers 4

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->b()Z

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->f:Lcom/inmobi/ads/InMobiBanner$a;

    const/4 v1, 0x0

    const-string v2, "NonAB"

    invoke-virtual {p0, v0, v2, v1}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/controllers/PublisherCallbacks;Ljava/lang/String;Z)V

    return-void
.end method

.method public final load(Landroid/content/Context;)V
    .registers 4

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->b()Z

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iput-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->n:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->f:Lcom/inmobi/ads/InMobiBanner$a;

    const/4 v0, 0x0

    const-string v1, "NonAB"

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/controllers/PublisherCallbacks;Ljava/lang/String;Z)V

    return-void
.end method

.method public final load([B)V
    .registers 4

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->b()Z

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AB"

    iput-object v1, v0, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->f()V

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->d()V

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    if-eqz v1, :cond_22

    iget-byte v0, v0, Lcom/inmobi/media/Pm;->a:B

    if-nez v0, :cond_29

    :cond_22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Landroid/content/Context;)V

    :cond_29
    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/inmobi/media/Pm;->g()V

    :cond_30
    new-instance v0, La0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, La0c;->c:Lcom/inmobi/ads/InMobiBanner;

    iput-object p1, v0, La0c;->d:[B

    const-string p1, "load(byte[])"

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/ads/InMobiBanner;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final notifyLoss(ID)V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    const-string v1, "loss notification failed to trigger"

    const-string v2, "InMobi"

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {v3, v2, v1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lcom/inmobi/media/A2;->f()Lcom/inmobi/media/n1;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_23

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/A2;->f()Lcom/inmobi/media/n1;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/n1;->a(ID)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2e

    invoke-static {v3, v2, v1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    :cond_2e
    return-void
.end method

.method public final notifyWin(D)V
    .registers 7

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    const-string v1, "win notification failed to trigger"

    const-string v2, "InMobi"

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {v3, v2, v1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lcom/inmobi/media/A2;->f()Lcom/inmobi/media/n1;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_23

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/A2;->f()Lcom/inmobi/media/n1;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/n1;->a(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2e

    invoke-static {v3, v2, v1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    :cond_2e
    return-void
.end method

.method public onAttachedToWindow()V
    .registers 4

    :try_start_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->a:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_f

    :catch_d
    move-exception v0

    goto :goto_35

    :cond_f
    :goto_f
    iput-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->a:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/inmobi/media/A2;->n()V

    :cond_18
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->f()V

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->c()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->setupBannerSizeObserver()V

    :cond_24
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->scheduleRefresh$media_release()V

    sget-object v0, Lcom/inmobi/media/k6;->a:Lcom/inmobi/media/m6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/inmobi/media/k6;->a(Landroid/view/WindowInsets;Landroid/content/Context;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_34} :catch_d

    return-void

    :goto_35
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_44

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_44

    const-string v1, "InMobiBanner"

    const-string v2, "InMobiBanner#onAttachedToWindow() handler threw unexpected error: "

    invoke-virtual {p0, v1, v2, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_44
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 10

    :try_start_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->a()V

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/inmobi/media/A2;->t()V

    goto :goto_10

    :catch_e
    move-exception v0

    goto :goto_62

    :cond_10
    :goto_10
    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    iget-object v0, v0, Lcom/inmobi/media/bi;->d:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    const-string v2, "tp"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_21

    :cond_20
    move-object v0, v1

    :goto_21
    invoke-static {v0}, Lcom/inmobi/media/x2;->a(Ljava/lang/String;)Lcom/inmobi/media/w2;

    move-result-object v2

    iget-boolean v3, v2, Lcom/inmobi/media/w2;->a:Z

    if-eqz v3, :cond_2d

    sget-object v2, Lcom/inmobi/media/v2;->c:Lcom/inmobi/media/v2;

    :goto_2b
    move-object v7, v2

    goto :goto_37

    :cond_2d
    iget-boolean v2, v2, Lcom/inmobi/media/w2;->b:Z

    if-eqz v2, :cond_34

    sget-object v2, Lcom/inmobi/media/v2;->b:Lcom/inmobi/media/v2;

    goto :goto_2b

    :cond_34
    sget-object v2, Lcom/inmobi/media/v2;->a:Lcom/inmobi/media/v2;

    goto :goto_2b

    :goto_37
    sget-object v2, Lcom/inmobi/media/v2;->a:Lcom/inmobi/media/v2;

    if-eq v7, v2, :cond_71

    invoke-static {v0}, Lcom/inmobi/media/x2;->a(Ljava/lang/String;)Lcom/inmobi/media/w2;

    move-result-object v0

    iget-wide v4, v0, Lcom/inmobi/media/w2;->c:J

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->a:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4e

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4e
    sget-object v1, Lcom/inmobi/media/ma;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/inmobi/media/F9;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/F9;-><init>(JLjava/lang/ref/WeakReference;Lcom/inmobi/media/v2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->a:Lkotlinx/coroutines/Job;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_61} :catch_e

    return-void

    :goto_62
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_71

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_71

    const-string v1, "InMobiBanner"

    const-string v2, "InMobiBanner.onDetachedFromWindow() handler threw unexpected error: "

    invoke-virtual {p0, v1, v2, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_71
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .registers 4

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_b

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->scheduleRefresh$media_release()V

    return-void

    :catch_9
    move-exception p1

    goto :goto_f

    :cond_b
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->a()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_9

    return-void

    :goto_f
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_1e

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_1e

    const-string p2, "InMobiBanner"

    const-string v0, "InMobiBanner$1.onVisibilityChanged() handler threw unexpected error: "

    invoke-virtual {p0, p2, v0, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1e
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 4

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->scheduleRefresh$media_release()V

    return-void

    :catch_9
    move-exception p1

    goto :goto_f

    :cond_b
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->a()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_9

    return-void

    :goto_f
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_1e

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_1e

    const-string v0, "InMobiBanner"

    const-string v1, "InMobiBanner$1.onWindowFocusChanged() handler threw unexpected error: "

    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1e
    return-void
.end method

.method public final pause()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->n:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/inmobi/media/A2;->m()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception v0

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_1c

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_1c

    const-string v1, "InMobiBanner"

    const-string v2, "SDK encountered unexpected error in pausing ad; "

    invoke-virtual {p0, v1, v2, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1c
    return-void
.end method

.method public final refreshBanner$media_release()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->f:Lcom/inmobi/ads/InMobiBanner$a;

    const/4 v1, 0x1

    const-string v2, "NonAB"

    invoke-virtual {p0, v0, v2, v1}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/controllers/PublisherCallbacks;Ljava/lang/String;Z)V

    return-void
.end method

.method public final resume()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->n:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/inmobi/media/A2;->p()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception v0

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_1c

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_1c

    const-string v1, "InMobiBanner"

    const-string v2, "SDK encountered unexpected error in resuming ad; "

    invoke-virtual {p0, v1, v2, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1c
    return-void
.end method

.method public final scheduleRefresh$media_release()V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2f

    :cond_d
    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->i:Lcom/inmobi/media/z2;

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_15
    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/inmobi/media/A2;->i()Z

    move-result v0

    if-ne v0, v1, :cond_2f

    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiBanner;->h:Z

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->i:Lcom/inmobi/media/z2;

    if-eqz v0, :cond_2f

    iget p0, p0, Lcom/inmobi/ads/InMobiBanner;->g:I

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final setAnimationType(Lcom/inmobi/ads/InMobiBanner$AnimationType;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->l:Lcom/inmobi/ads/InMobiBanner$AnimationType;

    return-void
.end method

.method public final setAudioListener(Lcom/inmobi/ads/banner/AudioListener;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->c:Lcom/inmobi/ads/banner/AudioListener;

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->d:Lcom/inmobi/media/o2;

    sget-object v1, Lcom/inmobi/media/o2;->d:Lcom/inmobi/media/o2;

    if-eq v0, v1, :cond_22

    sget-object v1, Lcom/inmobi/media/o2;->b:Lcom/inmobi/media/n2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    sget-object v0, Lcom/inmobi/ads/AudioStatus;->COMPLETED:Lcom/inmobi/ads/AudioStatus;

    goto :goto_1f

    :cond_1a
    sget-object v0, Lcom/inmobi/ads/AudioStatus;->PAUSED:Lcom/inmobi/ads/AudioStatus;

    goto :goto_1f

    :cond_1d
    sget-object v0, Lcom/inmobi/ads/AudioStatus;->PLAYING:Lcom/inmobi/ads/AudioStatus;

    :goto_1f
    invoke-interface {p1, p0, v0}, Lcom/inmobi/ads/banner/AudioListener;->onAudioStatusChanged(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/AudioStatus;)V

    :cond_22
    return-void
.end method

.method public final setAudioStatusInternal$media_release(Lcom/inmobi/media/o2;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->d:Lcom/inmobi/media/o2;

    return-void
.end method

.method public final setBannerSize(II)V
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Use setLayoutParams on InMobiBanner instead."
    .end annotation

    if-lez p1, :cond_8

    if-lez p2, :cond_8

    iput p1, p0, Lcom/inmobi/ads/InMobiBanner;->j:I

    iput p2, p0, Lcom/inmobi/ads/InMobiBanner;->k:I

    :cond_8
    new-instance p0, Lxzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "BannerSetBannerSizeUsed"

    invoke-static {p1, p0}, Lcom/inmobi/media/Eg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setContentUrl(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    iput-object p1, p0, Lcom/inmobi/media/bi;->f:Ljava/lang/String;

    return-void
.end method

.method public final setEnableAutoRefresh(Z)V
    .registers 4

    :try_start_0
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiBanner;->h:Z

    if-ne v0, p1, :cond_5

    goto :goto_22

    :cond_5
    iput-boolean p1, p0, Lcom/inmobi/ads/InMobiBanner;->h:Z

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->scheduleRefresh$media_release()V

    return-void

    :catch_d
    move-exception p1

    goto :goto_13

    :cond_f
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->a()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_d

    return-void

    :goto_13
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_22

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_22

    const-string v0, "InMobiBanner"

    const-string v1, "Setting up auto-refresh failed with unexpected error: "

    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_22
    :goto_22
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

    if-eqz p1, :cond_22

    const-string v0, "tp"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    sput-object v0, Lcom/inmobi/media/nk;->b:Ljava/lang/String;

    :cond_12
    const-string v0, "tp-v"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    sput-object v0, Lcom/inmobi/media/nk;->a:Ljava/lang/String;

    :cond_22
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    iput-object p1, p0, Lcom/inmobi/media/bi;->d:Ljava/util/Map;

    return-void
.end method

.method public final setKeywords(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    iput-object p1, p0, Lcom/inmobi/media/bi;->c:Ljava/lang/String;

    return-void
.end method

.method public final setListener(Lcom/inmobi/ads/listeners/BannerAdEventListener;)V
    .registers 3

    new-instance v0, Lcom/inmobi/media/s2;

    invoke-direct {v0, p1}, Lcom/inmobi/media/s2;-><init>(Lcom/inmobi/ads/listeners/BannerAdEventListener;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->b:Lcom/inmobi/media/r2;

    return-void
.end method

.method public final setMAdManager$media_release(Lcom/inmobi/media/A2;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    return-void
.end method

.method public final setMAudioListener$media_release(Lcom/inmobi/ads/banner/AudioListener;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->c:Lcom/inmobi/ads/banner/AudioListener;

    return-void
.end method

.method public final setMPubListener$media_release(Lcom/inmobi/media/r2;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/ads/InMobiBanner;->b:Lcom/inmobi/media/r2;

    return-void
.end method

.method public final setRefreshInterval(I)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->o:Lcom/inmobi/media/bi;

    const-string v1, "NonAB"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_1d

    iget v1, p0, Lcom/inmobi/ads/InMobiBanner;->g:I

    invoke-virtual {v0, p1, v1}, Lcom/inmobi/media/A2;->a(II)I

    move-result p1

    goto :goto_1e

    :catch_1b
    move-exception p1

    goto :goto_21

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    iput p1, p0, Lcom/inmobi/ads/InMobiBanner;->g:I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_20} :catch_1b

    return-void

    :goto_21
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_30

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_30

    const-string v0, "InMobiBanner"

    const-string v1, "Setting refresh interval failed with unexpected error: "

    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_30
    return-void
.end method

.method public final setWatermarkData(Lcom/inmobi/ads/WatermarkData;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/inmobi/media/A2;->a(Lcom/inmobi/ads/WatermarkData;)V

    :cond_7
    return-void
.end method

.method public final setupBannerSizeObserver()V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/G9;

    invoke-direct {v1, p0}, Lcom/inmobi/media/G9;-><init>(Lcom/inmobi/ads/InMobiBanner;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final swapAdUnitsAndDisplayAd$media_release()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/inmobi/media/A2;->s()V

    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/inmobi/ads/InMobiBanner;->l:Lcom/inmobi/ads/InMobiBanner$AnimationType;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/ads/b;->a(Lcom/inmobi/ads/InMobiBanner$AnimationType;FF)Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz v1, :cond_21

    invoke-virtual {v1, p0}, Lcom/inmobi/media/A2;->b(Lcom/inmobi/ads/InMobiBanner;)V

    goto :goto_21

    :catch_1f
    move-exception v0

    goto :goto_27

    :cond_21
    :goto_21
    if-eqz v0, :cond_36

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_26} :catch_1f

    return-void

    :goto_27
    iget-object p0, p0, Lcom/inmobi/ads/InMobiBanner;->e:Lcom/inmobi/media/A2;

    if-eqz p0, :cond_36

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_36

    const-string v1, "InMobiBanner"

    const-string v2, "Unexpected error while displaying Banner Ad : "

    invoke-virtual {p0, v1, v2, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_36
    return-void
.end method

.method public final updateLayoutParamsForResolvedSize$media_release(II)V
    .registers 4

    int-to-float p1, p1

    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    move-result v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    int-to-float p2, p2

    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    move-result v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_19

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1e

    :cond_19
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_1e
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
