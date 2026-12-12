.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/SpinnerRule;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005\u00ca\u0001\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/SpinnerRule;",
        "",
        "<init>",
        "()V",
        "shows",
        "",
        "retry",
        "unsettled",
        "worthWaiting",
        "drawnMeanwhile",
        "onSpinner",
        "asDrawn",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/SpinnerRule;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/SpinnerRule;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/SpinnerRule;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/SpinnerRule;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/SpinnerRule;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shows(ZZZZZZ)Z
    .registers 7

    const/4 p0, 0x1

    if-nez p2, :cond_4

    return p0

    :cond_4
    const/4 p2, 0x0

    if-eqz p4, :cond_b

    if-nez p1, :cond_a

    return p0

    :cond_a
    return p2

    :cond_b
    if-eqz p5, :cond_14

    if-eqz p3, :cond_13

    if-nez p6, :cond_12

    goto :goto_13

    :cond_12
    return p2

    :cond_13
    :goto_13
    return p0

    :cond_14
    if-nez p1, :cond_19

    if-nez p6, :cond_19

    return p0

    :cond_19
    return p2
.end method
