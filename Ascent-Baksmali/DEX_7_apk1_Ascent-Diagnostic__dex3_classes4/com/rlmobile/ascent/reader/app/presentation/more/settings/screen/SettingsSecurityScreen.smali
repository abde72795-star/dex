.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016\u00b2\u0006\u000c\u0010\u0015\u001a\u00020\u00148\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;",
        "<init>",
        "()V",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "securityPreferences",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getSecurityGroup",
        "(Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;",
        "privacyPreferences",
        "getFirebaseGroup",
        "(Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "Lhep;",
        "getTitleRes",
        "(Ly85;I)Lhep;",
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
        "getPreferences",
        "(Ly85;I)Ljava/util/List;",
        "",
        "useAuth",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getFirebaseGroup(Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 15

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_firebase()Lhep;

    move-result-object p3

    const/4 v1, 0x0

    invoke-static {p3, p2, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p3

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;->getCrashlytics()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_permission_crashlytics()Lhep;

    move-result-object v4

    invoke-static {v4, p2, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_permission_crashlytics_description()Lhep;

    move-result-object v5

    invoke-static {v5, p2, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;->getAnalytics()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_permission_analytics()Lhep;

    move-result-object p1

    invoke-static {p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_permission_analytics_description()Lhep;

    move-result-object p1

    invoke-static {p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getFirebase_summary()Lhep;

    move-result-object p0

    invoke-static {p0, p2, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x3

    new-array p0, p0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v2, p0, v1

    const/4 p2, 0x1

    aput-object v3, p0, p2

    const/4 p2, 0x2

    aput-object p1, p0, p2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getSecurityGroup(Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 32

    sget-object v0, Lw20;->b:Lf8p;

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_21

    sget-object v2, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;

    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->isAuthenticationSupported(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getUseAuthenticator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v12

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_security()Lhep;

    move-result-object v6

    invoke-static {v6, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLock_with_biometrics()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x0

    if-nez v4, :cond_4f

    if-ne v7, v3, :cond_57

    :cond_4f
    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen$getSecurityGroup$1$1;

    invoke-direct {v7, v0, v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen$getSecurityGroup$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_57
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    const/4 v7, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getLockAppAfter()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v16

    const v5, 0x38cd1ae

    invoke-virtual {v1, v5}, Lwea;->e0(I)V

    # getter for: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreenKt;->LockAfterValues:Ljava/util/List;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreenKt;->access$getLockAfterValues$p()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v7, 0x10

    invoke-static {v5, v7}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_81
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_de

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_c7

    if-eqz v10, :cond_b3

    const v11, 0x578152b7

    invoke-virtual {v1, v11}, Lwea;->e0(I)V

    sget-object v11, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getLock_after_mins()Llwj;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11, v10, v15, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v2}, Lwea;->s(Z)V

    goto :goto_da

    :cond_b3
    const v10, 0x578148bd

    invoke-virtual {v1, v10}, Lwea;->e0(I)V

    sget-object v10, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLock_always()Lhep;

    move-result-object v10

    invoke-static {v10, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v2}, Lwea;->s(Z)V

    goto :goto_da

    :cond_c7
    const v10, 0x57813f5c

    invoke-virtual {v1, v10}, Lwea;->e0(I)V

    sget-object v10, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLock_never()Lhep;

    move-result-object v10

    invoke-static {v10, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v2}, Lwea;->s(Z)V

    :goto_da
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_81

    :cond_de
    invoke-virtual {v1, v2}, Lwea;->s(Z)V

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLock_when_idle()Lhep;

    move-result-object v9

    invoke-static {v9, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v18

    const/4 v9, 0x1

    if-eqz v8, :cond_f7

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen;->getSecurityGroup$lambda$1(Lf7p;)Z

    move-result v8

    if-eqz v8, :cond_f7

    move/from16 v22, v9

    goto :goto_f9

    :cond_f7
    move/from16 v22, v2

    :goto_f9
    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_105

    if-ne v10, v3, :cond_10d

    :cond_105
    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen$getSecurityGroup$3$1;

    invoke-direct {v10, v0, v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen$getSecurityGroup$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10d
    move-object/from16 v23, v10

    check-cast v23, Lkotlin/jvm/functions/Function2;

    new-instance v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x38

    const/16 v25, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v25}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getHideNotificationContent()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v17

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getHide_notification_content()Lhep;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getSecureScreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v18

    const v0, 0x38d696b

    invoke-virtual {v1, v0}, Lwea;->e0(I)V

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$SecureScreenMode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_175

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$SecureScreenMode;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$SecureScreenMode;->getTitleRes()Lhep;

    move-result-object v6

    invoke-static {v6, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15c

    :cond_175
    invoke-virtual {v1, v2}, Lwea;->s(Z)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSecure_screen()Lhep;

    move-result-object v5

    invoke-static {v5, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v20

    new-instance v17, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xf8

    const/16 v27, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v27}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSecure_screen_summary()Lhep;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v4, v0, v2

    aput-object v15, v0, v9

    const/4 v1, 0x2

    aput-object v16, v0, v1

    const/4 v1, 0x3

    aput-object v17, v0, v1

    const/4 v1, 0x4

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method private static final getSecurityGroup$lambda$1(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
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
    .registers 5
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

    const p0, -0x2a9bd34f

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget-object p0, Lw20;->b:Lf8p;

    invoke-virtual {p1, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lx85;->a:Lw85;

    if-ne p2, v0, :cond_23

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p2

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getSecurityPreferences()Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    move-result-object p2

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast p2, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getPrivacyPreferences()Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;

    const/4 p0, 0x2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->s(I)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen;

    const/16 v1, 0x30

    invoke-direct {v0, p2, p1, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSecurityScreen;->getSecurityGroup(Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method

.method public getTitleRes(Ly85;I)Lhep;
    .registers 3

    check-cast p1, Lwea;

    const p0, 0x6f35bdf0

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_security()Lhep;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method
