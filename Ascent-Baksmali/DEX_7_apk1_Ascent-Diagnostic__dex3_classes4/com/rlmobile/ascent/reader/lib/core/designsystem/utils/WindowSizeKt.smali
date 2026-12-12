.class public final Lcom/rlmobile/ascent/reader/lib/core/designsystem/utils/WindowSizeKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u000f\u0010\u0003\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0002\"\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "isMediumWidthWindow",
        "(Ly85;I)Z",
        "isExpandedWidthWindow",
        "Leu7;",
        "MediumWidthWindowSize",
        "F",
        "getMediumWidthWindowSize",
        "()F",
        "ExpandedWidthWindowSize",
        "getExpandedWidthWindowSize",
        "app"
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
.field private static final ExpandedWidthWindowSize:F = 840.0f

.field private static final MediumWidthWindowSize:F = 600.0f


# direct methods
.method public static final getExpandedWidthWindowSize()F
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/lib/core/designsystem/utils/WindowSizeKt;->ExpandedWidthWindowSize:F

    return v0
.end method

.method public static final getMediumWidthWindowSize()F
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/lib/core/designsystem/utils/WindowSizeKt;->MediumWidthWindowSize:F

    return v0
.end method

.method public static final isExpandedWidthWindow(Ly85;I)Z
    .registers 2

    sget-object p1, Lw20;->a:Llc5;

    check-cast p0, Lwea;

    invoke-virtual {p0, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p0, p0

    sget p1, Lcom/rlmobile/ascent/reader/lib/core/designsystem/utils/WindowSizeKt;->ExpandedWidthWindowSize:F

    cmpl-float p0, p0, p1

    if-lez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public static final isMediumWidthWindow(Ly85;I)Z
    .registers 2

    sget-object p1, Lw20;->a:Llc5;

    check-cast p0, Lwea;

    invoke-virtual {p0, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p0, p0

    sget p1, Lcom/rlmobile/ascent/reader/lib/core/designsystem/utils/WindowSizeKt;->MediumWidthWindowSize:F

    cmpl-float p0, p0, p1

    if-lez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method
