.class public final Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00ca\u0001\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateImpl;",
        "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate;",
        "<init>",
        "()V",
        "applyAppTheme",
        "",
        "activity",
        "Landroid/app/Activity;",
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


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyAppTheme(Landroid/app/Activity;)V
    .registers 4

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->read(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;

    move-result-object p0

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate;->Companion:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->getAppTheme()Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    move-result-object v1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->getAmoled()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate$Companion;->getThemeResIds(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    goto :goto_18

    :cond_2c
    return-void
.end method
