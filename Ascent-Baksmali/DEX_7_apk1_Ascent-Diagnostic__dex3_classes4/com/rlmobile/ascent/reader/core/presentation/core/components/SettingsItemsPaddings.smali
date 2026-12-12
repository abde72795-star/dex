.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;",
        "",
        "<init>",
        "()V",
        "Leu7;",
        "Horizontal",
        "F",
        "getHorizontal-D9Ej5fM",
        "()F",
        "Vertical",
        "getVertical-D9Ej5fM",
        "presentation-core"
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
.field public static final $stable:I = 0x0

.field private static final Horizontal:F = 24.0f

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;

.field private static final Vertical:F = 10.0f


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHorizontal-D9Ej5fM()F
    .registers 1

    sget p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->Horizontal:F

    return p0
.end method

.method public final getVertical-D9Ej5fM()F
    .registers 1

    sget p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->Vertical:F

    return p0
.end method
