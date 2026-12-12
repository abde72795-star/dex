.class public final Leu/kanade/tachiyomi/util/system/DisplayExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/util/system/DisplayExtensionsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0004\u001a\u00020\u0005*\u00020\u0006\u001a\u0012\u0010\u0007\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\t\u001a\u00020\n\u001a\n\u0010\u000b\u001a\u00020\u0005*\u00020\u0008\u001a\n\u0010\u000c\u001a\u00020\u0005*\u00020\r\u001a\n\u0010\u000c\u001a\u00020\u0005*\u00020\u000e\u001a\n\u0010\u000f\u001a\u00020\u0005*\u00020\u0008\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "TABLET_UI_REQUIRED_SCREEN_WIDTH_DP",
        "",
        "TABLET_UI_MIN_SCREEN_WIDTH_PORTRAIT_DP",
        "TABLET_UI_MIN_SCREEN_WIDTH_LANDSCAPE_DP",
        "isTabletUi",
        "",
        "Landroid/content/res/Configuration;",
        "prepareTabletUiContext",
        "Landroid/content/Context;",
        "uiPreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;",
        "isNightMode",
        "hasDisplayCutout",
        "Landroid/app/Activity;",
        "Landroid/view/View;",
        "isNavigationBarNeedsScrim",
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
.field private static final TABLET_UI_MIN_SCREEN_WIDTH_LANDSCAPE_DP:I = 0x258

.field private static final TABLET_UI_MIN_SCREEN_WIDTH_PORTRAIT_DP:I = 0x2bc

.field private static final TABLET_UI_REQUIRED_SCREEN_WIDTH_DP:I = 0x2d0


# direct methods
.method public static final hasDisplayCutout(Landroid/app/Activity;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/DisplayExtensionsKt;->hasDisplayCutout(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final hasDisplayCutout(Landroid/view/View;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static final isNavigationBarNeedsScrim(Landroid/content/Context;)Z
    .registers 4

    sget-object v0, Leu/kanade/tachiyomi/util/system/InternalResourceHelper;->INSTANCE:Leu/kanade/tachiyomi/util/system/InternalResourceHelper;

    const-string v1, "config_navBarNeedsScrim"

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Leu/kanade/tachiyomi/util/system/InternalResourceHelper;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final isNightMode(Landroid/content/Context;)Z
    .registers 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static final isTabletUi(Landroid/content/res/Configuration;)Z
    .registers 2

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x2d0

    if-lt p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final prepareTabletUiContext(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;)Landroid/content/Context;
    .registers 7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->getTabletUiMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/domain/ui/model/TabletUiMode;

    sget-object v1, Leu/kanade/tachiyomi/util/system/DisplayExtensionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_33

    const/4 v3, 0x2

    if-eq p1, v3, :cond_31

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2d

    const/4 v2, 0x4

    if-ne p1, v2, :cond_28

    goto :goto_41

    :cond_28
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_2d
    iget p1, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v3, :cond_41

    :cond_31
    :goto_31
    move v1, v2

    goto :goto_41

    :cond_33
    iget p1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v2, :cond_3c

    const/16 v3, 0x2bc

    goto :goto_3e

    :cond_3c
    const/16 v3, 0x258

    :goto_3e
    if-lt p1, v3, :cond_41

    goto :goto_31

    :cond_41
    :goto_41
    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/DisplayExtensionsKt;->isTabletUi(Landroid/content/res/Configuration;)Z

    move-result p1

    if-eq p1, v1, :cond_66

    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eqz v1, :cond_5a

    const/16 v1, 0x2d0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    goto :goto_60

    :cond_5a
    const/16 v1, 0x2cf

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    :goto_60
    iput v0, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    :cond_66
    return-object p0
.end method
