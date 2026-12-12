.class public final Lcom/rlmobile/ascent/reader/lib/core/common/FeatureFlags;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/common/FeatureFlags;",
        "",
        "<init>",
        "()V",
        "newInstallationId",
        "",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/common/FeatureFlags;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/common/FeatureFlags;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/core/common/FeatureFlags;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/core/common/FeatureFlags;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/common/FeatureFlags;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstallationId()Ljava/lang/String;
    .registers 1

    sget-object p0, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$Companion;

    invoke-virtual {p0}, Lkotlin/uuid/Uuid$Companion;->random()Lkotlin/uuid/Uuid;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/uuid/Uuid;->toHexDashString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
