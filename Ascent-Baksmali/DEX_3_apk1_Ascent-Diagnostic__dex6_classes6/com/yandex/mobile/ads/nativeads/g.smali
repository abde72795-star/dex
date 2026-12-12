.class public final Lcom/yandex/mobile/ads/nativeads/g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/NativeAd;


# instance fields
.field public final a:Lyads/oy3;

.field public final b:Lcom/yandex/mobile/ads/nativeads/i;


# direct methods
.method public constructor <init>(Lyads/oy3;Lcom/yandex/mobile/ads/nativeads/i;I)V
    .registers 4

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_9

    new-instance p2, Lcom/yandex/mobile/ads/nativeads/i;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/nativeads/i;-><init>()V

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/oy3;

    iput-object p2, p0, Lcom/yandex/mobile/ads/nativeads/g;->b:Lcom/yandex/mobile/ads/nativeads/i;

    return-void
.end method


# virtual methods
.method public final bindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)Lcom/yandex/mobile/ads/common/AdBindingResult;
    .registers 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/g;->b:Lcom/yandex/mobile/ads/nativeads/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/nativeads/i;->a(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)Lyads/kz3;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/oy3;

    invoke-interface {p0, p1}, Lyads/oy3;->a(Lyads/kz3;)Lyads/ha0;

    move-result-object p0

    instance-of p1, p0, Lyads/ga0;

    if-eqz p1, :cond_16

    sget-object p0, Lcom/yandex/mobile/ads/common/AdBindingResult$Success;->INSTANCE:Lcom/yandex/mobile/ads/common/AdBindingResult$Success;

    return-object p0

    :cond_16
    instance-of p1, p0, Lyads/fa0;

    if-eqz p1, :cond_26

    new-instance p1, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;

    check-cast p0, Lyads/fa0;

    iget-object v0, p0, Lyads/fa0;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/fa0;->b:Ljava/lang/Throwable;

    invoke-direct {p1, v0, p0}, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_26
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lcom/yandex/mobile/ads/nativeads/g;

    if-eqz v0, :cond_12

    check-cast p1, Lcom/yandex/mobile/ads/nativeads/g;

    iget-object p1, p1, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/oy3;

    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/oy3;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;
    .registers 2

    new-instance v0, Lyads/o96;

    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/oy3;

    invoke-interface {p0}, Lyads/oy3;->getAdAssets()Lyads/kb0;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/o96;-><init>(Lyads/kb0;)V

    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/oy3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final setNativeAdEventListener(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V
    .registers 3

    if-eqz p1, :cond_8

    new-instance v0, Lyads/p96;

    invoke-direct {v0, p1}, Lyads/p96;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/oy3;

    invoke-interface {p0, v0}, Lyads/oy3;->a(Lyads/mb0;)V

    return-void
.end method
