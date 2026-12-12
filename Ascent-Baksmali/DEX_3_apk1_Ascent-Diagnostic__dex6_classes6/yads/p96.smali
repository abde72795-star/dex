.class public final Lyads/p96;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mb0;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/p96;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;

    return-void
.end method

.method public static final a(Lyads/p96;)Lkotlin/Unit;
    .registers 1

    iget-object p0, p0, Lyads/p96;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;

    check-cast p0, Llbv;

    invoke-virtual {p0}, Llbv;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/p96;Lyads/u86;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lyads/p96;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;

    check-cast p0, Llbv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ltbv;->a:Ltbv;

    new-instance p1, Lkbv;

    iget-object p0, p0, Llbv;->b:Ljava/lang/Object;

    check-cast p0, Lp0h;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lkbv;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final onAdClicked()V
    .registers 3

    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lk5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lk5w;->c:Lyads/p96;

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onImpression(Lyads/x5;)V
    .registers 4

    if-eqz p1, :cond_8

    new-instance v0, Lyads/u86;

    invoke-direct {v0, p1}, Lyads/u86;-><init>(Lyads/x5;)V

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Ll5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ll5w;->c:Lyads/p96;

    iput-object v0, v1, Ll5w;->d:Lyads/u86;

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onLeftApplication()V
    .registers 1

    return-void
.end method

.method public final onReturnedToApplication()V
    .registers 1

    return-void
.end method
