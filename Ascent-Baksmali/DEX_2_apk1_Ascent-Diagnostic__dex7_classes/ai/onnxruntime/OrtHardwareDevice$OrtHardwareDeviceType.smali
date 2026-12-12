.class public final enum Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtHardwareDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OrtHardwareDeviceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

.field public static final enum CPU:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

.field public static final enum GPU:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

.field public static final enum NPU:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

.field private static final logger:Ljava/util/logging/Logger;

.field private static final values:[Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;
    .registers 3

    sget-object v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->CPU:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    sget-object v1, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->GPU:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    sget-object v2, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->NPU:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    filled-new-array {v0, v1, v2}, [Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    const-string v1, "CPU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->CPU:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    new-instance v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    const-string v1, "GPU"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->GPU:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    new-instance v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    const-string v1, "NPU"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v3}, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->NPU:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    invoke-static {}, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->$values()[Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    move-result-object v0

    sput-object v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->$VALUES:[Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    const-class v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->logger:Ljava/util/logging/Logger;

    const/4 v0, 0x3

    new-array v0, v0, [Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    sput-object v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->values:[Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    invoke-static {}, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->values()[Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    move-result-object v0

    array-length v1, v0

    :goto_3a
    if-ge v2, v1, :cond_47

    aget-object v3, v0, v2

    sget-object v4, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->values:[Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    iget v5, v3, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->value:I

    aput-object v3, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_47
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

    iput p3, p0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->value:I

    return-void
.end method

.method public static mapFromInt(I)Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;
    .registers 3

    if-ltz p0, :cond_a

    sget-object v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->values:[Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    array-length v1, v0

    if-ge p0, v1, :cond_a

    aget-object p0, v0, p0

    return-object p0

    :cond_a
    sget-object p0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->CPU:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;
    .registers 2

    const-class v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    return-object p0
.end method

.method public static values()[Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;
    .registers 1

    sget-object v0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->$VALUES:[Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    invoke-virtual {v0}, [Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 1

    iget p0, p0, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->value:I

    return p0
.end method
