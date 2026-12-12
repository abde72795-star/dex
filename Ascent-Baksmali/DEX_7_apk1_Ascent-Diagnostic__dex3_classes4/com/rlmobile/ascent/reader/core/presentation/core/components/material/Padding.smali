.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0008R\u0017\u0010\u000f\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;",
        "",
        "<init>",
        "()V",
        "Leu7;",
        "extraLarge",
        "F",
        "getExtraLarge-D9Ej5fM",
        "()F",
        "large",
        "getLarge-D9Ej5fM",
        "medium",
        "getMedium-D9Ej5fM",
        "small",
        "getSmall-D9Ej5fM",
        "extraSmall",
        "getExtraSmall-D9Ej5fM",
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
.field public static final $stable:I


# instance fields
.field private final extraLarge:F

.field private final extraSmall:F

.field private final large:F

.field private final medium:F

.field private final small:F


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42000000    # 32.0f

    iput v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->extraLarge:F

    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->large:F

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->medium:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->small:F

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->extraSmall:F

    return-void
.end method


# virtual methods
.method public final getExtraLarge-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->extraLarge:F

    return p0
.end method

.method public final getExtraSmall-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->extraSmall:F

    return p0
.end method

.method public final getLarge-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->large:F

    return p0
.end method

.method public final getMedium-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->medium:F

    return p0
.end method

.method public final getSmall-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->small:F

    return p0
.end method
