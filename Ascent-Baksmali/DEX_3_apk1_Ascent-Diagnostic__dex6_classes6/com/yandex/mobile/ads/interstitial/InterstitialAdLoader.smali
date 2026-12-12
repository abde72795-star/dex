.class public final Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/yandex/mobile/ads/common/AdRequest;",
        "adRequest",
        "Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;",
        "listener",
        "",
        "loadAd",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;)V",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lyads/j86;

.field private final b:Lyads/hb0;

.field private final c:Lyads/e73;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/j86;

    invoke-direct {v0}, Lyads/j86;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->a:Lyads/j86;

    new-instance v0, Lyads/hb0;

    sget-object v1, Lyads/fa6;->f:Lyads/fa6;

    if-nez v1, :cond_26

    sget-object v1, Lyads/fa6;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_13
    sget-object v2, Lyads/fa6;->f:Lyads/fa6;

    if-nez v2, :cond_21

    new-instance v2, Lyads/fa6;

    invoke-direct {v2, p1}, Lyads/fa6;-><init>(Landroid/content/Context;)V

    sput-object v2, Lyads/fa6;->f:Lyads/fa6;
    :try_end_1e
    .catchall {:try_start_13 .. :try_end_1e} :catchall_1f

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_24

    :cond_21
    :goto_21
    monitor-exit v1

    move-object v1, v2

    goto :goto_26

    :goto_24
    monitor-exit v1

    throw p0

    :cond_26
    :goto_26
    invoke-virtual {v1}, Lyads/fa6;->a()Lyads/ux2;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lyads/hb0;-><init>(Landroid/content/Context;Lyads/ux2;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->b:Lyads/hb0;

    new-instance p1, Lyads/e73;

    invoke-direct {p1}, Lyads/e73;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->c:Lyads/e73;

    return-void
.end method


# virtual methods
.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;)V
    .registers 5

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
