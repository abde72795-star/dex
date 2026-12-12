.class public final Lcom/rlmobile/ascent/reader/core/domain/history/model/History$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/domain/history/model/History;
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
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/History$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/History;",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/rlmobile/ascent/reader/core/domain/history/model/History;
    .registers 9

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const-wide/16 v1, -0x1

    const-wide/16 v3, -0x1

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;-><init>(JJLjava/util/Date;J)V

    return-object v0
.end method
