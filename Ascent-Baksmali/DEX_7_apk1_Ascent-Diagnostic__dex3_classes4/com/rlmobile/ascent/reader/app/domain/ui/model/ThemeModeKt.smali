.class public final Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeModeKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeModeKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "setAppCompatDelegateThemeMode",
        "",
        "themeMode",
        "Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;",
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


# direct methods
.method public static final setAppCompatDelegateThemeMode(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;)V
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeModeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_17

    const/4 v0, 0x2

    if-eq p0, v0, :cond_17

    const/4 v0, 0x3

    if-ne p0, v0, :cond_13

    const/4 v0, -0x1

    goto :goto_17

    :cond_13
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_17
    :goto_17
    invoke-static {v0}, Lmv0;->o(I)V

    return-void
.end method
