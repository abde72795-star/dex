.class public final Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;,
        Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001b\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\nR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\nR\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\nR\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\nR\u0017\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\n\u00ca\u0001\u0002\u0008\u001e\u00ca\u0001\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\t0!\u00ca\u0001\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0003\u0010\u0002\u008a\u0002\u0016\u0008$\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;",
        "",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V",
        "themeMode",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;",
        "getThemeMode",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "appTheme",
        "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
        "getAppTheme",
        "themeDarkAmoled",
        "",
        "getThemeDarkAmoled",
        "relativeTime",
        "getRelativeTime",
        "dateFormat",
        "",
        "getDateFormat",
        "tabletUiMode",
        "Lcom/rlmobile/ascent/reader/app/domain/ui/model/TabletUiMode;",
        "getTabletUiMode",
        "imagesInDescription",
        "getImagesInDescription",
        "Companion",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;


# instance fields
.field private final appTheme:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            ">;"
        }
    .end annotation
.end field

.field private final dateFormat:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final imagesInDescription:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final relativeTime:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final tabletUiMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/TabletUiMode;",
            ">;"
        }
    .end annotation
.end field

.field private final themeDarkAmoled:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final themeMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->Companion:Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;->SYSTEM:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$special$$inlined$getEnum$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$special$$inlined$getEnum$1;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$special$$inlined$getEnum$2;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$special$$inlined$getEnum$2;-><init>(Ljava/lang/Enum;)V

    const-string v3, "pref_theme_mode_key"

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->themeMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/DeviceUtilExtensionsKt;->isDynamicColorAvailable(Leu/kanade/tachiyomi/util/system/DeviceUtil;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->MONET:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    goto :goto_21

    :cond_1f
    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->DEFAULT:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    :goto_21
    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$special$$inlined$getEnum$3;->INSTANCE:Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$special$$inlined$getEnum$3;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Enum;)V

    const-string v3, "pref_app_theme"

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->appTheme:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "pref_theme_dark_amoled_key"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->themeDarkAmoled:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "relative_time_v2"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->relativeTime:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "app_date_format"

    const-string v2, ""

    invoke-interface {p1, v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->dateFormat:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/TabletUiMode;->AUTOMATIC:Lcom/rlmobile/ascent/reader/app/domain/ui/model/TabletUiMode;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$special$$inlined$getEnum$5;->INSTANCE:Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$special$$inlined$getEnum$5;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$special$$inlined$getEnum$6;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$special$$inlined$getEnum$6;-><init>(Ljava/lang/Enum;)V

    const-string/jumbo v4, "tablet_ui_mode"

    invoke-interface {p1, v4, v0, v2, v3}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->tabletUiMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "pref_render_images_description"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->imagesInDescription:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-void
.end method


# virtual methods
.method public final getAppTheme()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->appTheme:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getDateFormat()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->dateFormat:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getImagesInDescription()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->imagesInDescription:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getRelativeTime()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->relativeTime:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getTabletUiMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/TabletUiMode;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->tabletUiMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getThemeDarkAmoled()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->themeDarkAmoled:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getThemeMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->themeMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method
