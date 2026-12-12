.class public final enum Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgatewayprotocol/v1/AdRequestOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdRequestType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

.field public static final enum AD_REQUEST_TYPE_BANNER:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

.field public static final AD_REQUEST_TYPE_BANNER_VALUE:I = 0x2

.field public static final enum AD_REQUEST_TYPE_FULLSCREEN:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

.field public static final AD_REQUEST_TYPE_FULLSCREEN_VALUE:I = 0x1

.field public static final enum AD_REQUEST_TYPE_REWARDED_OFFERS:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

.field public static final AD_REQUEST_TYPE_REWARDED_OFFERS_VALUE:I = 0x3

.field public static final enum AD_REQUEST_TYPE_UNSPECIFIED:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

.field public static final AD_REQUEST_TYPE_UNSPECIFIED_VALUE:I

.field public static final enum UNRECOGNIZED:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;
    .registers 5

    sget-object v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->AD_REQUEST_TYPE_UNSPECIFIED:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    sget-object v1, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->AD_REQUEST_TYPE_FULLSCREEN:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    sget-object v2, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->AD_REQUEST_TYPE_BANNER:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    sget-object v3, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->AD_REQUEST_TYPE_REWARDED_OFFERS:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    sget-object v4, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->UNRECOGNIZED:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    const-string v1, "AD_REQUEST_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->AD_REQUEST_TYPE_UNSPECIFIED:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    new-instance v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    const-string v1, "AD_REQUEST_TYPE_FULLSCREEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->AD_REQUEST_TYPE_FULLSCREEN:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    new-instance v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    const-string v1, "AD_REQUEST_TYPE_BANNER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->AD_REQUEST_TYPE_BANNER:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    new-instance v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    const-string v1, "AD_REQUEST_TYPE_REWARDED_OFFERS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->AD_REQUEST_TYPE_REWARDED_OFFERS:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    new-instance v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    const/4 v1, 0x4

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->UNRECOGNIZED:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    invoke-static {}, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->$values()[Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    move-result-object v0

    sput-object v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->$VALUES:[Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    new-instance v0, Lgatewayprotocol/v1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->value:I

    return-void
.end method

.method public static forNumber(I)Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;
    .registers 2

    if-eqz p0, :cond_16

    const/4 v0, 0x1

    if-eq p0, v0, :cond_13

    const/4 v0, 0x2

    if-eq p0, v0, :cond_10

    const/4 v0, 0x3

    if-eq p0, v0, :cond_d

    const/4 p0, 0x0

    return-object p0

    :cond_d
    sget-object p0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->AD_REQUEST_TYPE_REWARDED_OFFERS:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    return-object p0

    :cond_10
    sget-object p0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->AD_REQUEST_TYPE_BANNER:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    return-object p0

    :cond_13
    sget-object p0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->AD_REQUEST_TYPE_FULLSCREEN:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    return-object p0

    :cond_16
    sget-object p0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->AD_REQUEST_TYPE_UNSPECIFIED:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .registers 1

    sget-object v0, Lgatewayprotocol/v1/f;->a:Lgatewayprotocol/v1/f;

    return-object v0
.end method

.method public static valueOf(I)Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->forNumber(I)Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;
    .registers 2

    const-class v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    return-object p0
.end method

.method public static values()[Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;
    .registers 1

    sget-object v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->$VALUES:[Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    invoke-virtual {v0}, [Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    sget-object v0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->UNRECOGNIZED:Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;

    if-eq p0, v0, :cond_7

    iget p0, p0, Lgatewayprotocol/v1/AdRequestOuterClass$AdRequestType;->value:I

    return p0

    :cond_7
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
