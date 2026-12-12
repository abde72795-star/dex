.class public final Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;
.super Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;",
        "Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;",
        "<init>",
        "()V",
        "Lgu4;",
        "foreground",
        "Lgu4;",
        "getForeground",
        "()Lgu4;",
        "Lprb;",
        "background",
        "Lprb;",
        "getBackground",
        "()Lprb;",
        "Leu7;",
        "topPadding",
        "F",
        "getTopPadding-D9Ej5fM",
        "()F",
        "bottomPadding",
        "getBottomPadding-D9Ej5fM",
        "presentation-widget"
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
.field public static final $stable:I


# instance fields
.field private final background:Lprb;

.field private final bottomPadding:F

.field private final foreground:Lgu4;

.field private final topPadding:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;-><init>()V

    new-instance v0, Lup9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v1, -0x100000000L

    iput-wide v1, v0, Lup9;->a:J

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->foreground:Lgu4;

    sget v0, Latk;->appwidget_coverscreen_background:I

    new-instance v1, Lua0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lua0;->a:I

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->background:Lprb;

    const/4 v0, 0x0

    iput v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->topPadding:F

    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->bottomPadding:F

    return-void
.end method


# virtual methods
.method public getBackground()Lprb;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->background:Lprb;

    return-object p0
.end method

.method public getBottomPadding-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->bottomPadding:F

    return p0
.end method

.method public getForeground()Lgu4;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->foreground:Lgu4;

    return-object p0
.end method

.method public getTopPadding-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->topPadding:F

    return p0
.end method
