.class public final Lcom/monetization/ads/mediation/interstitial/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/bl3;

.field public final b:Lyads/np3;

.field public final c:Lyads/go4;

.field public final d:Lyads/go4;

.field public final e:Lyads/go4;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-class v0, Lcom/monetization/ads/mediation/interstitial/a;

    const-string v1, "contentController"

    const-string v2, "getContentController()Lcom/monetization/ads/fullscreen/FullscreenContentController;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "loadController"

    const-string v4, "getLoadController()Lcom/monetization/ads/fullscreen/FullScreenLoadController;"

    invoke-static {v0, v2, v4, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const-string v4, "adQualityVerifierController"

    const-string v5, "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;"

    invoke-static {v0, v4, v5, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/reflect/KProperty;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v0, v4, v1

    sput-object v4, Lcom/monetization/ads/mediation/interstitial/a;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/md2;Lyads/n8;Lyads/bl3;Lyads/np3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/bl3;

    iput-object p4, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Lyads/np3;

    new-instance p3, Lyads/go4;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lyads/go4;

    new-instance p3, Lyads/go4;

    invoke-direct {p3, p1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/go4;

    new-instance p1, Lyads/go4;

    invoke-direct {p1, p2}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/monetization/ads/mediation/interstitial/a;->e:Lyads/go4;

    return-void
.end method
