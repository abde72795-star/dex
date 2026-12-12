.class public final Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\"\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001)B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u0014\u0010 \u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u0014\u0010!\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001eR\u0014\u0010\"\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001eR\u0014\u0010#\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001eR\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000c0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\'\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001eR\u0014\u0010(\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001e\u00a8\u0006*"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/SharedPreferences;",
        "prefs",
        "(Landroid/content/Context;)Landroid/content/SharedPreferences;",
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;",
        "read",
        "(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;",
        "",
        "stored",
        "uiStyle",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "nightMode",
        "(Landroid/content/Context;)I",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "changes",
        "(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;",
        "Lxu0;",
        "activity",
        "watch",
        "(Lxu0;)V",
        "openBrowserAppearanceSettings",
        "(Landroid/content/Context;)V",
        "KEY_NIGHT",
        "Ljava/lang/String;",
        "KEY_PURE_BLACK",
        "KEY_PALETTE",
        "KEY_UI_STYLE",
        "KEY_EINK",
        "DEFAULT_UI_STYLE",
        "",
        "UI_STYLES",
        "Ljava/util/Set;",
        "SETTINGS_ACTIVITY",
        "APPEARANCE_FRAGMENT",
        "Snapshot",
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


# static fields
.field public static final $stable:I = 0x0

.field private static final APPEARANCE_FRAGMENT:Ljava/lang/String; = "org.chromium.chrome.browser.appearance.settings.AppearanceSettingsFragment"

.field public static final DEFAULT_UI_STYLE:Ljava/lang/String; = "ASCENT"

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;

.field public static final KEY_EINK:Ljava/lang/String; = "rm_eink"

.field public static final KEY_NIGHT:Ljava/lang/String; = "ui_theme_setting"

.field public static final KEY_PALETTE:Ljava/lang/String; = "rm_color_theme"

.field public static final KEY_PURE_BLACK:Ljava/lang/String; = "rm_pure_black"

.field public static final KEY_UI_STYLE:Ljava/lang/String; = "rm_ui_style"

.field private static final SETTINGS_ACTIVITY:Ljava/lang/String; = "org.chromium.chrome.browser.settings.SettingsActivity"

.field private static final UI_STYLES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;

    const-string v7, "COMIC"

    const-string v8, "NEON"

    const-string v1, "ORIGINAL"

    const-string v2, "ASCENT"

    const-string v3, "FROSTED"

    const-string v4, "LIQUID"

    const-string v5, "PAPER"

    const-string v6, "MINIMAL"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->UI_STYLES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lxu0;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->watch$lambda$0(Lxu0;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$prefs(Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final watch$lambda$0(Lxu0;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    if-eqz p2, :cond_43

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_44

    goto :goto_43

    :sswitch_a
    const-string p0, "rm_eink"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :sswitch_10
    const-string p1, "rm_color_theme"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    goto :goto_43

    :sswitch_19
    const-string/jumbo p1, "ui_theme_setting"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_43

    :cond_23
    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p1

    sget-object p2, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;

    invoke-virtual {p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->nightMode(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Lmv0;->p(I)V

    return-void

    :sswitch_31
    const-string p0, "rm_ui_style"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :sswitch_37
    const-string p1, "rm_pure_black"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    goto :goto_43

    :cond_40
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_43
    :goto_43
    return-void

    :sswitch_data_44
    .sparse-switch
        0x2a122c7c -> :sswitch_37
        0x2b8145ca -> :sswitch_31
        0x3aef1f6f -> :sswitch_19
        0x4c7a9de9 -> :sswitch_10
        0x4df0d8e5 -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final changes(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$changes$1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$changes$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final nightMode(Landroid/content/Context;)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "ui_theme_setting"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_14

    const/4 p1, 0x2

    if-eq p0, p1, :cond_14

    const/4 p0, -0x1

    return p0

    :cond_14
    return p1
.end method

.method public final openBrowserAppearanceSettings(Landroid/content/Context;)V
    .registers 4

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "org.chromium.chrome.browser.settings.SettingsActivity"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string/jumbo v0, "show_fragment"

    const-string v1, "org.chromium.chrome.browser.appearance.settings.AppearanceSettingsFragment"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_21

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_21
    :try_start_21
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_24

    :catchall_24
    return-void
.end method

.method public final read(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;
    .registers 13

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "rm_color_theme"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_2e

    :cond_2d
    move-object v4, v2

    :goto_2e
    check-cast v4, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    if-nez v4, :cond_33

    goto :goto_35

    :cond_33
    :goto_33
    move-object v6, v4

    goto :goto_38

    :cond_35
    :goto_35
    sget-object v4, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->DEFAULT:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    goto :goto_33

    :goto_38
    const-string v1, "rm_ui_style"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->uiStyle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;

    const-string v1, "rm_pure_black"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->nightMode(Landroid/content/Context;)I

    move-result v8

    const-string p0, "PAPER"

    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_60

    const-string p0, "rm_eink"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_60

    const/4 v2, 0x1

    :cond_60
    move v10, v2

    invoke-direct/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;-><init>(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZILjava/lang/String;Z)V

    return-object v5
.end method

.method public final uiStyle(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string p0, "ASCENT"

    if-eqz p1, :cond_1d

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->UI_STYLES:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-object p1

    :cond_1d
    return-object p0
.end method

.method public final watch(Lxu0;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ljf3;->c:Lxu0;

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {p1}, Lr35;->getLifecycle()Lcsd;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$watch$1;

    invoke-direct {v1, v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$watch$1;-><init>(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Landroid/content/SharedPreferences;)V

    invoke-virtual {p1, v1}, Lcsd;->a(Lvsd;)V

    return-void
.end method
