.class final Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B-\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000bH\u0016J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0012H\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\u0004\u0018\u00010\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;",
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;",
        "window",
        "Landroid/view/Window;",
        "showMenus",
        "Lkotlin/Function0;",
        "",
        "hideMenus",
        "<init>",
        "(Landroid/view/Window;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "dimAmount",
        "",
        "getDimAmount",
        "()Ljava/lang/Float;",
        "setDimAmount",
        "amount",
        "setMenusShown",
        "shown",
        "",
        "setBarsHidden",
        "hidden",
        "app"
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
.field private final hideMenus:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final showMenus:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final window:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;->window:Landroid/view/Window;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;->showMenus:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;->hideMenus:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public getDimAmount()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;->window:Landroid/view/Window;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_11

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public setBarsHidden(Z)V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;->window:Landroid/view/Window;

    if-eqz p0, :cond_9

    const/16 v0, 0x207

    invoke-static {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->setSheetBarsHidden(Landroid/view/Window;IZ)V

    :cond_9
    return-void
.end method

.method public setDimAmount(F)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;->window:Landroid/view/Window;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_7
    return-void
.end method

.method public setMenusShown(Z)V
    .registers 2

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;->showMenus:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;->hideMenus:Lkotlin/jvm/functions/Function0;

    goto :goto_4
.end method
