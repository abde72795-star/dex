.class public final Lcom/yandex/mobile/ads/nativeads/h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;)Lyads/x8;
    .registers 16

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getPreferredTheme()Lcom/yandex/mobile/ads/common/AdTheme;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-static {p0}, Lyads/sr4;->a(Lcom/yandex/mobile/ads/common/AdTheme;)Lyads/qr4;

    move-result-object p0

    :goto_a
    move-object v9, p0

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    goto :goto_a

    :goto_e
    new-instance v0, Lyads/x8;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getParameters()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getBiddingData()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;->getShouldLoadImagesAutomatically()Z

    move-result v10

    sget-object p0, Lyads/x05;->k:Lyads/x05;

    if-nez p0, :cond_37

    sget-object p0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter p0

    :try_start_23
    sget-object p1, Lyads/x05;->k:Lyads/x05;

    if-nez p1, :cond_32

    new-instance p1, Lyads/x05;

    invoke-direct {p1}, Lyads/x05;-><init>()V

    sput-object p1, Lyads/x05;->k:Lyads/x05;
    :try_end_2e
    .catchall {:try_start_23 .. :try_end_2e} :catchall_2f

    goto :goto_32

    :catchall_2f
    move-exception v0

    move-object p1, v0

    goto :goto_35

    :cond_32
    :goto_32
    monitor-exit p0

    move-object p0, p1

    goto :goto_37

    :goto_35
    monitor-exit p0

    throw p1

    :cond_37
    :goto_37
    invoke-virtual {p0}, Lyads/x05;->a()Lyads/qb;

    const/4 v11, 0x0

    const/16 v12, 0x480

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v12}, Lyads/x8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/qr4;ZLyads/qa0;I)V

    return-object v0
.end method
