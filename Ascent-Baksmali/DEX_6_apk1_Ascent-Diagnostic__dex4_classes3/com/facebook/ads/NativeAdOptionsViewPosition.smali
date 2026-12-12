.class public final enum Lcom/facebook/ads/NativeAdOptionsViewPosition;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/ads/NativeAdOptionsViewPosition;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_LEFT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

.field public static final enum BOTTOM_RIGHT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

.field public static final enum TOP_LEFT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

.field public static final enum TOP_RIGHT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

.field public static final synthetic c:[Lcom/facebook/ads/NativeAdOptionsViewPosition;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/facebook/ads/NativeAdOptionsViewPosition;

    const-string v1, "TOP_RIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/ads/NativeAdOptionsViewPosition;->TOP_RIGHT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

    new-instance v1, Lcom/facebook/ads/NativeAdOptionsViewPosition;

    const-string v2, "TOP_LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/ads/NativeAdOptionsViewPosition;->TOP_LEFT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

    new-instance v2, Lcom/facebook/ads/NativeAdOptionsViewPosition;

    const-string v3, "BOTTOM_RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/ads/NativeAdOptionsViewPosition;->BOTTOM_RIGHT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

    new-instance v3, Lcom/facebook/ads/NativeAdOptionsViewPosition;

    const-string v4, "BOTTOM_LEFT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/ads/NativeAdOptionsViewPosition;->BOTTOM_LEFT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/facebook/ads/NativeAdOptionsViewPosition;

    move-result-object v0

    sput-object v0, Lcom/facebook/ads/NativeAdOptionsViewPosition;->c:[Lcom/facebook/ads/NativeAdOptionsViewPosition;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/ads/NativeAdOptionsViewPosition;
    .registers 2

    const-class v0, Lcom/facebook/ads/NativeAdOptionsViewPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/ads/NativeAdOptionsViewPosition;

    return-object p0
.end method

.method public static values()[Lcom/facebook/ads/NativeAdOptionsViewPosition;
    .registers 1

    sget-object v0, Lcom/facebook/ads/NativeAdOptionsViewPosition;->c:[Lcom/facebook/ads/NativeAdOptionsViewPosition;

    invoke-virtual {v0}, [Lcom/facebook/ads/NativeAdOptionsViewPosition;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/ads/NativeAdOptionsViewPosition;

    return-object v0
.end method
