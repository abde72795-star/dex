.class public final enum Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgatewayprotocol/v1/LifecycleEventRequestOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LifecycleEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

.field public static final enum LIFECYCLE_EVENT_TYPE_BACKGROUND:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

.field public static final LIFECYCLE_EVENT_TYPE_BACKGROUND_VALUE:I = 0x1

.field public static final enum LIFECYCLE_EVENT_TYPE_FOREGROUND:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

.field public static final LIFECYCLE_EVENT_TYPE_FOREGROUND_VALUE:I = 0x2

.field public static final enum LIFECYCLE_EVENT_TYPE_UNSPECIFIED:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

.field public static final LIFECYCLE_EVENT_TYPE_UNSPECIFIED_VALUE:I

.field public static final enum UNRECOGNIZED:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;
    .registers 4

    sget-object v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->LIFECYCLE_EVENT_TYPE_UNSPECIFIED:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    sget-object v1, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->LIFECYCLE_EVENT_TYPE_BACKGROUND:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    sget-object v2, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->LIFECYCLE_EVENT_TYPE_FOREGROUND:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    sget-object v3, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->UNRECOGNIZED:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    filled-new-array {v0, v1, v2, v3}, [Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    const-string v1, "LIFECYCLE_EVENT_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->LIFECYCLE_EVENT_TYPE_UNSPECIFIED:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    new-instance v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    const-string v1, "LIFECYCLE_EVENT_TYPE_BACKGROUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->LIFECYCLE_EVENT_TYPE_BACKGROUND:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    new-instance v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    const-string v1, "LIFECYCLE_EVENT_TYPE_FOREGROUND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->LIFECYCLE_EVENT_TYPE_FOREGROUND:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    new-instance v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    const/4 v1, 0x3

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->UNRECOGNIZED:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    invoke-static {}, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->$values()[Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    move-result-object v0

    sput-object v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->$VALUES:[Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    new-instance v0, Lgatewayprotocol/v1/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->value:I

    return-void
.end method

.method public static forNumber(I)Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;
    .registers 2

    if-eqz p0, :cond_10

    const/4 v0, 0x1

    if-eq p0, v0, :cond_d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    sget-object p0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->LIFECYCLE_EVENT_TYPE_FOREGROUND:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    return-object p0

    :cond_d
    sget-object p0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->LIFECYCLE_EVENT_TYPE_BACKGROUND:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    return-object p0

    :cond_10
    sget-object p0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->LIFECYCLE_EVENT_TYPE_UNSPECIFIED:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .registers 1

    sget-object v0, Lgatewayprotocol/v1/m0;->a:Lgatewayprotocol/v1/m0;

    return-object v0
.end method

.method public static valueOf(I)Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->forNumber(I)Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;
    .registers 2

    const-class v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    return-object p0
.end method

.method public static values()[Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;
    .registers 1

    sget-object v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->$VALUES:[Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    invoke-virtual {v0}, [Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    sget-object v0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->UNRECOGNIZED:Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;

    if-eq p0, v0, :cond_7

    iget p0, p0, Lgatewayprotocol/v1/LifecycleEventRequestOuterClass$LifecycleEventType;->value:I

    return p0

    :cond_7
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
