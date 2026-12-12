.class public final Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 26

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    const-wide/16 v22, 0x1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/core/common/extensions/JsonObjectKt;->getJsonObjectEmpty()Lkotlinx/serialization/json/JsonObject;

    move-result-object v24

    const-wide/16 v1, -0x1

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-string v13, ""

    const-string v14, ""

    const-wide/16 v15, -0x1

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;-><init>(JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method
