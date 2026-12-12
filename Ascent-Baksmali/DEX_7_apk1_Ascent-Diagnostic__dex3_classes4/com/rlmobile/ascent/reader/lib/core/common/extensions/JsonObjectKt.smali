.class public final Lcom/rlmobile/ascent/reader/lib/core/common/extensions/JsonObjectKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0016\u0010\u0008\u001a\u00020\u0001*\u00020\t8\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "JsonObjectEmpty",
        "Lkotlinx/serialization/json/JsonObject;",
        "getJsonObjectEmpty",
        "()Lkotlinx/serialization/json/JsonObject;",
        "JsonObjectEmptyBytes",
        "",
        "getJsonObjectEmptyBytes",
        "()[B",
        "EMPTY",
        "Lkotlinx/serialization/json/JsonObject$Companion;",
        "getEMPTY",
        "(Lkotlinx/serialization/json/JsonObject$Companion;)Lkotlinx/serialization/json/JsonObject;",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

.field private static final JsonObjectEmptyBytes:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/core/common/extensions/JsonObjectKt;->JsonObjectEmptyBytes:[B

    return-void

    :array_14
    .array-data 1
        0x7bt
        0x7dt
    .end array-data
.end method

.method public static final getEMPTY(Lkotlinx/serialization/json/JsonObject$Companion;)Lkotlinx/serialization/json/JsonObject;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/core/common/extensions/JsonObjectKt;->getJsonObjectEmpty()Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    return-object p0
.end method

.method public static final getJsonObjectEmpty()Lkotlinx/serialization/json/JsonObject;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    return-object v0
.end method

.method public static final getJsonObjectEmptyBytes()[B
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/core/common/extensions/JsonObjectKt;->JsonObjectEmptyBytes:[B

    return-object v0
.end method
