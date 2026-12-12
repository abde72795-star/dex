.class final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr8i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\u000f\u0010\u0013\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000eR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0014R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;",
        "Lr8i;",
        "base",
        "Lkotlin/Function0;",
        "Leu7;",
        "extraBottom",
        "<init>",
        "(Lr8i;Lkotlin/jvm/functions/Function0;)V",
        "Ly3d;",
        "layoutDirection",
        "calculateLeftPadding-u2uoSUM",
        "(Ly3d;)F",
        "calculateLeftPadding",
        "calculateTopPadding-D9Ej5fM",
        "()F",
        "calculateTopPadding",
        "calculateRightPadding-u2uoSUM",
        "calculateRightPadding",
        "calculateBottomPadding-D9Ej5fM",
        "calculateBottomPadding",
        "Lr8i;",
        "Lkotlin/jvm/functions/Function0;",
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


# instance fields
.field private final base:Lr8i;

.field private final extraBottom:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Leu7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr8i;Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr8i;",
            "Lkotlin/jvm/functions/Function0<",
            "Leu7;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;->base:Lr8i;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;->extraBottom:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public calculateBottomPadding-D9Ej5fM()F
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;->base:Lr8i;

    invoke-interface {v0}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;->extraBottom:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu7;

    iget p0, p0, Leu7;->c:F

    add-float/2addr v0, p0

    return v0
.end method

.method public calculateLeftPadding-u2uoSUM(Ly3d;)F
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;->base:Lr8i;

    invoke-interface {p0, p1}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result p0

    return p0
.end method

.method public calculateRightPadding-u2uoSUM(Ly3d;)F
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;->base:Lr8i;

    invoke-interface {p0, p1}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result p0

    return p0
.end method

.method public calculateTopPadding-D9Ej5fM()F
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;->base:Lr8i;

    invoke-interface {p0}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result p0

    return p0
.end method
