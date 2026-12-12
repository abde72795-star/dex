.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013\u00b2\u0006\u000c\u0010\u0012\u001a\u00020\u00118\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;",
        "<init>",
        "()V",
        "Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;",
        "uiPreferences",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getThemeGroup",
        "(Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getDisplayGroup",
        "Lhep;",
        "getTitleRes",
        "(Ly85;I)Lhep;",
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
        "getPreferences",
        "(Ly85;I)Ljava/util/List;",
        "",
        "dateFormat",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;->getDisplayGroup$lambda$3$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;->getThemeGroup$lambda$0$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getDisplayGroup(Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 28

    sget-object v0, Lw20;->b:Lf8p;

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v1}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptg;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_33

    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v3}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v3

    sget-object v5, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v5}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/datetime/ConvertersKt;->toJavaLocalDateTime(Lkotlinx/datetime/LocalDateTime;)Ljava/time/LocalDateTime;

    move-result-object v3

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Ljava/time/LocalDateTime;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->getDateFormat()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v5

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;->getDisplayGroup$lambda$1(Lf7p;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4e

    if-ne v8, v4, :cond_5f

    :cond_4e
    sget-object v7, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->Companion:Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;->getDisplayGroup$lambda$1(Lf7p;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;->dateFormat(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v8, Ljava/lang/String;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_display()Lhep;

    move-result-object v7

    invoke-static {v7, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_app_language()Lhep;

    move-result-object v5

    invoke-static {v5, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7f

    if-ne v7, v4, :cond_89

    :cond_7f
    new-instance v7, Lcmn;

    invoke-direct {v7, v6}, Lcmn;-><init>(B)V

    iput-object v2, v7, Lcmn;->d:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_89
    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->getTabletUiMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v13

    const v2, 0x6885c71

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/domain/ui/model/TabletUiMode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    const/16 v7, 0x10

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_be
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/rlmobile/ascent/reader/app/domain/ui/model/TabletUiMode;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/domain/ui/model/TabletUiMode;->getTitleRes()Lhep;

    move-result-object v9

    invoke-static {v9, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_be

    :cond_d7
    invoke-virtual {v1, v6}, Lwea;->s(Z)V

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_tablet_ui_mode()Lhep;

    move-result-object v2

    invoke-static {v2, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f0

    if-ne v5, v4, :cond_f9

    :cond_f0
    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen$getDisplayGroup$3$1;

    const/4 v2, 0x0

    invoke-direct {v5, v0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen$getDisplayGroup$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f9
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function2;

    new-instance v12, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x78

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v22}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->getDateFormat()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v14

    const v0, 0x6889a30

    invoke-virtual {v1, v0}, Lwea;->e0(I)V

    # getter for: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreenKt;->DateFormats:Ljava/util/List;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreenKt;->access$getDateFormats$p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-static {v0, v7}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_175

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->Companion:Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;

    invoke-virtual {v5, v4}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;->dateFormat(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v5

    const v7, 0x688aad8

    invoke-virtual {v1, v7}, Lwea;->e0(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_158

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_default()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    :cond_158
    invoke-virtual {v1, v6}, Lwea;->s(Z)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " ("

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12b

    :cond_175
    invoke-virtual {v1, v6}, Lwea;->s(Z)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_date_format()Lhep;

    move-result-object v2

    invoke-static {v2, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v16

    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf8

    const/16 v23, 0x0

    invoke-direct/range {v13 .. v23}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->getRelativeTime()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v15

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_relative_format()Lhep;

    move-result-object v2

    invoke-static {v2, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_relative_format_summary()Lhep;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRelative_time_today()Lhep;

    move-result-object v3

    invoke-static {v3, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x18

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->getImagesInDescription()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v16

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_display_images_description()Lhep;

    move-result-object v0

    invoke-static {v0, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v11, v0, v6

    const/4 v1, 0x1

    aput-object v12, v0, v1

    const/4 v1, 0x2

    aput-object v13, v0, v1

    const/4 v1, 0x3

    aput-object v14, v0, v1

    const/4 v1, 0x4

    aput-object v15, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method private static final getDisplayGroup$lambda$1(Lf7p;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final getDisplayGroup$lambda$3$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getThemeGroup(Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 15

    sget-object p0, Lw20;->b:Lf8p;

    check-cast p2, Lwea;

    invoke-virtual {p2, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_theme()Lhep;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_theme_follows_browser()Lhep;

    move-result-object p3

    invoke-static {p3, p2, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_theme_follows_browser_summary()Lhep;

    move-result-object p1

    invoke-static {p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_33

    sget-object p1, Lx85;->a:Lw85;

    if-ne p3, p1, :cond_3e

    :cond_33
    new-instance p3, Lcmn;

    const/4 p1, 0x1

    invoke-direct {p3, p1}, Lcmn;-><init>(B)V

    iput-object p0, p3, Lcmn;->d:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3e
    move-object v8, p3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private static final getThemeGroup$lambda$0$0(Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->openBrowserAppearanceSettings(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge AppBarAction(Llam;Ly85;I)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->AppBarAction(Llam;Ly85;I)V

    return-void
.end method

.method public bridge Content(Ly85;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->Content(Ly85;I)V

    return-void
.end method

.method public bridge getKey()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreferences(Ly85;I)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly85;",
            "I)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
            ">;"
        }
    .end annotation

    check-cast p1, Lwea;

    const v0, -0x6923984f

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_23

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getUiPreferences()Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;

    sget v0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->$stable:I

    shl-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0x70

    or-int/2addr p2, v0

    invoke-direct {p0, v1, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;->getThemeGroup(Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v0

    invoke-direct {p0, v1, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAppearanceScreen;->getDisplayGroup(Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object p0

    filled-new-array {v0, p0}, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method

.method public getTitleRes(Ly85;I)Lhep;
    .registers 3

    check-cast p1, Lwea;

    const p0, -0x210abe90

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_appearance()Lhep;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method
