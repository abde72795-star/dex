.class public final Lcom/vungle/ads/internal/q2;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/t2;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/t2;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/q2;->a:Lcom/vungle/ads/internal/t2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lcom/vungle/ads/internal/q2;->a:Lcom/vungle/ads/internal/t2;

    new-instance v0, Lcom/vungle/ads/SdkNotInitialized;

    const-string v1, "Network permissions not granted"

    invoke-direct {v0, v1}, Lcom/vungle/ads/SdkNotInitialized;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/t2;->a(Lcom/vungle/ads/VungleError;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
