.class public final Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceReceiver;
.super Lxja;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceReceiver;",
        "Lxja;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "onEnabled",
        "(Landroid/content/Context;)V",
        "Lcja;",
        "getGlanceAppWidget",
        "()Lcja;",
        "glanceAppWidget",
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


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lxja;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceReceiver;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lxja;-><init>()V

    return-void
.end method


# virtual methods
.method public getGlanceAppWidget()Lcja;
    .registers 1

    new-instance p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;-><init>()V

    return-object p0
.end method

.method public onEnabled(Landroid/content/Context;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetPlacement;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetPlacement;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetPlacement;->getOnFirstWidgetPlaced()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    return-void
.end method
