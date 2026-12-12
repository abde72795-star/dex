.class public final enum Lcom/facebook/ads/NativeBannerAdView$Type;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/ads/NativeBannerAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/ads/NativeBannerAdView$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HEIGHT_100:Lcom/facebook/ads/NativeBannerAdView$Type;

.field public static final enum HEIGHT_120:Lcom/facebook/ads/NativeBannerAdView$Type;

.field public static final enum HEIGHT_50:Lcom/facebook/ads/NativeBannerAdView$Type;

.field public static final synthetic e:[Lcom/facebook/ads/NativeBannerAdView$Type;


# instance fields
.field public final c:B

.field public d:Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/facebook/ads/NativeBannerAdView$Type;

    const/4 v1, 0x4

    const-string v2, "HEIGHT_50"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/ads/NativeBannerAdView$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/ads/NativeBannerAdView$Type;->HEIGHT_50:Lcom/facebook/ads/NativeBannerAdView$Type;

    new-instance v1, Lcom/facebook/ads/NativeBannerAdView$Type;

    const-string v2, "HEIGHT_100"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/facebook/ads/NativeBannerAdView$Type;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/facebook/ads/NativeBannerAdView$Type;->HEIGHT_100:Lcom/facebook/ads/NativeBannerAdView$Type;

    new-instance v2, Lcom/facebook/ads/NativeBannerAdView$Type;

    const-string v3, "HEIGHT_120"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/facebook/ads/NativeBannerAdView$Type;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/facebook/ads/NativeBannerAdView$Type;->HEIGHT_120:Lcom/facebook/ads/NativeBannerAdView$Type;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/ads/NativeBannerAdView$Type;

    move-result-object v0

    sput-object v0, Lcom/facebook/ads/NativeBannerAdView$Type;->e:[Lcom/facebook/ads/NativeBannerAdView$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lcom/facebook/ads/NativeBannerAdView$Type;->c:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/ads/NativeBannerAdView$Type;
    .registers 2

    const-class v0, Lcom/facebook/ads/NativeBannerAdView$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/ads/NativeBannerAdView$Type;

    return-object p0
.end method

.method public static values()[Lcom/facebook/ads/NativeBannerAdView$Type;
    .registers 1

    sget-object v0, Lcom/facebook/ads/NativeBannerAdView$Type;->e:[Lcom/facebook/ads/NativeBannerAdView$Type;

    invoke-virtual {v0}, [Lcom/facebook/ads/NativeBannerAdView$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/ads/NativeBannerAdView$Type;

    return-object v0
.end method


# virtual methods
.method public getEnumCode()I
    .registers 1

    iget-byte p0, p0, Lcom/facebook/ads/NativeBannerAdView$Type;->c:B

    return p0
.end method

.method public getHeight()I
    .registers 3

    iget-object v0, p0, Lcom/facebook/ads/NativeBannerAdView$Type;->d:Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;

    if-nez v0, :cond_10

    invoke-static {}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoaderUnsafe()Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v0

    iget-byte v1, p0, Lcom/facebook/ads/NativeBannerAdView$Type;->c:B

    invoke-interface {v0, v1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createNativeAdViewTypeApi(I)Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/NativeBannerAdView$Type;->d:Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;

    :cond_10
    invoke-interface {v0}, Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;->getHeight()I

    move-result p0

    return p0
.end method

.method public getValue()I
    .registers 3

    iget-object v0, p0, Lcom/facebook/ads/NativeBannerAdView$Type;->d:Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;

    if-nez v0, :cond_10

    invoke-static {}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoaderUnsafe()Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v0

    iget-byte v1, p0, Lcom/facebook/ads/NativeBannerAdView$Type;->c:B

    invoke-interface {v0, v1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createNativeAdViewTypeApi(I)Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/NativeBannerAdView$Type;->d:Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;

    :cond_10
    invoke-interface {v0}, Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;->getValue()I

    move-result p0

    return p0
.end method

.method public getWidth()I
    .registers 3

    iget-object v0, p0, Lcom/facebook/ads/NativeBannerAdView$Type;->d:Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;

    if-nez v0, :cond_10

    invoke-static {}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoaderUnsafe()Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v0

    iget-byte v1, p0, Lcom/facebook/ads/NativeBannerAdView$Type;->c:B

    invoke-interface {v0, v1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createNativeAdViewTypeApi(I)Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/NativeBannerAdView$Type;->d:Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;

    :cond_10
    invoke-interface {v0}, Lcom/facebook/ads/internal/api/NativeAdViewTypeApi;->getWidth()I

    move-result p0

    return p0
.end method
