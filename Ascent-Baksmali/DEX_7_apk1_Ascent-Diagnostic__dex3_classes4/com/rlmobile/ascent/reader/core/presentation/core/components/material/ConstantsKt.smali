.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0017\u0010\u0001\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0014\u0010\u0006\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\"\u0014\u0010\u0008\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007\"\u0015\u0010\r\u001a\u00020\n*\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lr8i;",
        "topSmallPaddingValues",
        "Lr8i;",
        "getTopSmallPaddingValues",
        "()Lr8i;",
        "",
        "DISABLED_ALPHA",
        "F",
        "SECONDARY_ALPHA",
        "Lh2f;",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;",
        "getPadding",
        "(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;",
        "padding",
        "presentation-core"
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
.field public static final DISABLED_ALPHA:F = 0.38f

.field public static final SECONDARY_ALPHA:F = 0.78f

.field private static final topSmallPaddingValues:Lr8i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v0

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-static {v2, v0, v2, v2, v1}, Lm8i;->b(FFFFI)Lv8i;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Lr8i;

    return-void
.end method

.method public static final getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;
    .registers 1

    new-instance p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;-><init>()V

    return-object p0
.end method

.method public static final getTopSmallPaddingValues()Lr8i;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Lr8i;

    return-object v0
.end method
