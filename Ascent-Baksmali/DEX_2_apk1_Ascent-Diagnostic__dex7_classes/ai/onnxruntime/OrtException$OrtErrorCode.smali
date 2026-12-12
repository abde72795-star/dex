.class public final enum Lai/onnxruntime/OrtException$OrtErrorCode;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OrtErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/onnxruntime/OrtException$OrtErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_DEVICE_RESET:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_ENGINE_ERROR:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_INVALID_ARGUMENT:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_INVALID_GRAPH:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_INVALID_PROTOBUF:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_JAVA_UNKNOWN:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_MODEL_LOADED:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_MODEL_LOAD_CANCELED:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_MODEL_REQUIRES_COMPILATION:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_NOT_FOUND:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_NOT_IMPLEMENTED:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_NO_MODEL:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_NO_SUCHFILE:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_OK:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_RUNTIME_EXCEPTION:Lai/onnxruntime/OrtException$OrtErrorCode;

.field private static final values:[Lai/onnxruntime/OrtException$OrtErrorCode;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lai/onnxruntime/OrtException$OrtErrorCode;
    .registers 18

    sget-object v1, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_JAVA_UNKNOWN:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v2, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_OK:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v3, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v4, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_INVALID_ARGUMENT:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v5, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NO_SUCHFILE:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v6, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NO_MODEL:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v7, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_ENGINE_ERROR:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v8, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_RUNTIME_EXCEPTION:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v9, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_INVALID_PROTOBUF:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v10, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_MODEL_LOADED:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v11, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NOT_IMPLEMENTED:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v12, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_INVALID_GRAPH:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v13, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v14, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_MODEL_LOAD_CANCELED:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v15, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_MODEL_REQUIRES_COMPILATION:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v16, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NOT_FOUND:Lai/onnxruntime/OrtException$OrtErrorCode;

    sget-object v17, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_DEVICE_RESET:Lai/onnxruntime/OrtException$OrtErrorCode;

    filled-new-array/range {v1 .. v17}, [Lai/onnxruntime/OrtException$OrtErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const/4 v1, -0x1

    const-string v2, "ORT_JAVA_UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_JAVA_UNKNOWN:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_OK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_OK:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_FAIL"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v2}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_INVALID_ARGUMENT"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_INVALID_ARGUMENT:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_NO_SUCHFILE"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4, v5}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NO_SUCHFILE:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_NO_MODEL"

    const/4 v5, 0x5

    invoke-direct {v0, v1, v5, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NO_MODEL:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_ENGINE_ERROR"

    const/4 v4, 0x6

    invoke-direct {v0, v1, v4, v5}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_ENGINE_ERROR:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_RUNTIME_EXCEPTION"

    const/4 v5, 0x7

    invoke-direct {v0, v1, v5, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_RUNTIME_EXCEPTION:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_INVALID_PROTOBUF"

    const/16 v4, 0x8

    invoke-direct {v0, v1, v4, v5}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_INVALID_PROTOBUF:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_MODEL_LOADED"

    const/16 v5, 0x9

    invoke-direct {v0, v1, v5, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_MODEL_LOADED:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_NOT_IMPLEMENTED"

    const/16 v4, 0xa

    invoke-direct {v0, v1, v4, v5}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NOT_IMPLEMENTED:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_INVALID_GRAPH"

    const/16 v5, 0xb

    invoke-direct {v0, v1, v5, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_INVALID_GRAPH:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_EP_FAIL"

    const/16 v4, 0xc

    invoke-direct {v0, v1, v4, v5}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_MODEL_LOAD_CANCELED"

    const/16 v5, 0xd

    invoke-direct {v0, v1, v5, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_MODEL_LOAD_CANCELED:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_MODEL_REQUIRES_COMPILATION"

    const/16 v4, 0xe

    invoke-direct {v0, v1, v4, v5}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_MODEL_REQUIRES_COMPILATION:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_NOT_FOUND"

    const/16 v5, 0xf

    invoke-direct {v0, v1, v5, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NOT_FOUND:Lai/onnxruntime/OrtException$OrtErrorCode;

    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "ORT_DEVICE_RESET"

    const/16 v4, 0x10

    invoke-direct {v0, v1, v4, v5}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_DEVICE_RESET:Lai/onnxruntime/OrtException$OrtErrorCode;

    invoke-static {}, Lai/onnxruntime/OrtException$OrtErrorCode;->$values()[Lai/onnxruntime/OrtException$OrtErrorCode;

    move-result-object v0

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->$VALUES:[Lai/onnxruntime/OrtException$OrtErrorCode;

    invoke-static {}, Lai/onnxruntime/OrtException$OrtErrorCode;->values()[Lai/onnxruntime/OrtException$OrtErrorCode;

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, v2

    new-array v0, v0, [Lai/onnxruntime/OrtException$OrtErrorCode;

    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->values:[Lai/onnxruntime/OrtException$OrtErrorCode;

    invoke-static {}, Lai/onnxruntime/OrtException$OrtErrorCode;->values()[Lai/onnxruntime/OrtException$OrtErrorCode;

    move-result-object v0

    array-length v1, v0

    :goto_c9
    if-ge v3, v1, :cond_da

    aget-object v2, v0, v3

    sget-object v4, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_JAVA_UNKNOWN:Lai/onnxruntime/OrtException$OrtErrorCode;

    if-eq v2, v4, :cond_d7

    sget-object v4, Lai/onnxruntime/OrtException$OrtErrorCode;->values:[Lai/onnxruntime/OrtException$OrtErrorCode;

    iget v5, v2, Lai/onnxruntime/OrtException$OrtErrorCode;->value:I

    aput-object v2, v4, v5

    :cond_d7
    add-int/lit8 v3, v3, 0x1

    goto :goto_c9

    :cond_da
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

    iput p3, p0, Lai/onnxruntime/OrtException$OrtErrorCode;->value:I

    return-void
.end method

.method public static mapFromInt(I)Lai/onnxruntime/OrtException$OrtErrorCode;
    .registers 3

    if-ltz p0, :cond_a

    sget-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->values:[Lai/onnxruntime/OrtException$OrtErrorCode;

    array-length v1, v0

    if-ge p0, v1, :cond_a

    aget-object p0, v0, p0

    return-object p0

    :cond_a
    sget-object p0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_JAVA_UNKNOWN:Lai/onnxruntime/OrtException$OrtErrorCode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/onnxruntime/OrtException$OrtErrorCode;
    .registers 2

    const-class v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/onnxruntime/OrtException$OrtErrorCode;

    return-object p0
.end method

.method public static values()[Lai/onnxruntime/OrtException$OrtErrorCode;
    .registers 1

    sget-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->$VALUES:[Lai/onnxruntime/OrtException$OrtErrorCode;

    invoke-virtual {v0}, [Lai/onnxruntime/OrtException$OrtErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/onnxruntime/OrtException$OrtErrorCode;

    return-object v0
.end method
