.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;",
        "",
        "<init>",
        "()V",
        "written",
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;",
        "write",
        "",
        "look",
        "target",
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;",
        "Target",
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
.field public static final $stable:I = 0x8


# instance fields
.field private written:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final write(Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;)V
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;->written:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;->getDimAmount()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->getDimAmount()F

    move-result v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->getDimAmount()F

    move-result v1

    invoke-interface {p2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;->setDimAmount(F)V

    :cond_20
    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->getMenusShown()Z

    move-result v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->getMenusShown()Z

    move-result v2

    if-ne v1, v2, :cond_2d

    goto :goto_34

    :cond_2d
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->getMenusShown()Z

    move-result v1

    invoke-interface {p2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;->setMenusShown(Z)V

    :goto_34
    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->getBarsHidden()Z

    move-result v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->getBarsHidden()Z

    move-result v1

    if-ne v0, v1, :cond_41

    goto :goto_48

    :cond_41
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->getBarsHidden()Z

    move-result v0

    invoke-interface {p2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;->setBarsHidden(Z)V

    :goto_48
    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;->written:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

    return-void
.end method
