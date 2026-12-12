.class public final Lyads/km3;
.super Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;

.field public final b:Lyads/nm3;

.field public final c:Ljava/lang/Object;

.field public d:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;Lyads/nm3;)V
    .registers 3

    invoke-direct {p0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/km3;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lyads/km3;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/km3;->e:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/km3;Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/km3;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-object p1

    :catchall_7
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static final b(Lyads/km3;)Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getAdObject()Lcom/monetization/ads/mediation/base/model/MediatedAdObject;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getShouldTrackImpressionAutomatically()Z
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final loadBanner(Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .registers 12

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

.method public final onInvalidate()V
    .registers 3

    iget-object v0, p0, Lyads/km3;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, p0, Lyads/km3;->e:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0

    throw p0
.end method
