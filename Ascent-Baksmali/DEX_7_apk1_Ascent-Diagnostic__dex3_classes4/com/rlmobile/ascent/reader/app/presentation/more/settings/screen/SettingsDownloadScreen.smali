.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ1\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u000cH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0006H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006$\u00b2\u0006\u0012\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001c\u001a\u00020\u001b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001d\u001a\u00020\u001b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001f\u001a\u00020\u001e8\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000e0 8\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000e0 8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010#\u001a\u00020\u001e8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;",
        "<init>",
        "()V",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "downloadPreferences",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "categories",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getDeleteChaptersGroup",
        "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ljava/util/List;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "Lkotlin/Function0;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;",
        "",
        "getExcludedCategoriesPreference",
        "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lkotlin/jvm/functions/Function0;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;",
        "allCategories",
        "getAutoDownloadGroup",
        "getDownloadAheadGroup",
        "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "Lhep;",
        "getTitleRes",
        "(Ly85;I)Lhep;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
        "getPreferences",
        "(Ly85;I)Ljava/util/List;",
        "",
        "parallelSourceLimit",
        "parallelPageLimit",
        "",
        "downloadNewChapters",
        "",
        "included",
        "excluded",
        "showDialog",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$3$0()Lckg;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lckg;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$10$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lckg;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$8(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$11$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$9$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getAutoDownloadGroup(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ljava/util/List;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;",
            "Ly85;",
            "I)",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;"
        }
    .end annotation

    move-object/from16 v0, p3

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadNewChapters()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadNewUnreadChaptersOnly()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadNewChapterCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadNewChapterCategoriesExclude()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v11, v0, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v14

    invoke-static {v1, v0, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v15

    invoke-static {v2, v0, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v16

    new-array v3, v13, [Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lwea;

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lx85;->a:Lw85;

    if-ne v0, v4, :cond_34

    new-instance v0, Lmnn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v3, v0, v8, v5}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lckg;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$4(Lckg;)Z

    move-result v3

    if-eqz v3, :cond_15f

    const v3, -0x46f62ed8

    invoke-virtual {v8, v3}, Lwea;->e0(I)V

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCategories()Lhep;

    move-result-object v5

    invoke-static {v5, v8, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_download_new_categories_details()Lhep;

    move-result-object v3

    invoke-static {v3, v8, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$1(Lf7p;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    move-object v7, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6c
    :goto_6c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Iterable;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_80
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual/range {v19 .. v19}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_80

    move-object/from16 v10, v18

    goto :goto_a0

    :cond_9f
    const/4 v10, 0x0

    :goto_a0
    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-eqz v10, :cond_6c

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_a8
    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$2(Lf7p;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Iterable;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_cb
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_ea

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual/range {v19 .. v19}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e8

    goto :goto_ec

    :cond_e8
    const/4 v13, 0x0

    goto :goto_cb

    :cond_ea
    const/16 v18, 0x0

    :goto_ec
    move-object/from16 v10, v18

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-eqz v10, :cond_f5

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f5
    const/4 v13, 0x0

    goto :goto_b7

    :cond_f7
    new-instance v6, Lnnn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_108

    if-ne v13, v4, :cond_113

    :cond_108
    new-instance v13, Lonn;

    const/4 v10, 0x0

    invoke-direct {v13, v10}, Lonn;-><init>(B)V

    iput-object v0, v13, Lonn;->d:Ljava/lang/Object;

    invoke-virtual {v8, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_113
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    move-object/from16 p0, v3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_12f

    if-ne v3, v4, :cond_13d

    :cond_12f
    new-instance v3, Lpnn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lpnn;->c:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iput-object v2, v3, Lpnn;->d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iput-object v0, v3, Lpnn;->e:Lckg;

    invoke-virtual {v8, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v1, p4, 0x3

    and-int/lit16 v1, v1, 0x380

    const/4 v10, 0x0

    move-object v2, v3

    move-object/from16 v3, p0

    move-object/from16 p0, v11

    move-object v11, v4

    move-object v4, v9

    move v9, v1

    move-object v1, v7

    move-object v7, v2

    move-object v2, v13

    move-object v13, v0

    move-object v0, v5

    move-object v5, v6

    move-object v6, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->TriStateListDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object v9, v8

    const/4 v10, 0x0

    move-object v8, v2

    invoke-virtual {v9, v10}, Lwea;->s(Z)V

    goto :goto_170

    :cond_15f
    move-object v9, v8

    move-object/from16 p0, v11

    move v10, v13

    move-object/from16 v8, p2

    move-object v13, v0

    move-object v11, v4

    const v0, -0x46e8b501

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    invoke-virtual {v9, v10}, Lwea;->s(Z)V

    :goto_170
    sget-object v17, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_auto_download()Lhep;

    move-result-object v0

    invoke-static {v0, v9, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v18

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_download_new()Lhep;

    move-result-object v1

    invoke-static {v1, v9, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v19, v0

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_download_new_unread_chapters_only()Lhep;

    move-result-object v1

    invoke-static {v1, v9, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$0(Lf7p;)Z

    move-result v4

    const/16 v6, 0x14

    move-object v1, v12

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCategories()Lhep;

    move-result-object v1

    invoke-static {v1, v9, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$1(Lf7p;)Ljava/util/Set;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$2(Lf7p;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x3

    shr-int/lit8 v4, p4, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v8, v1, v2, v9, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/CommonsKt;->getCategoriesLabel(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ly85;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$0(Lf7p;)Z

    move-result v23

    invoke-virtual {v9, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v1, :cond_1cf

    if-ne v2, v11, :cond_1d9

    :cond_1cf
    new-instance v2, Lonn;

    invoke-direct {v2, v4}, Lonn;-><init>(B)V

    iput-object v13, v2, Lonn;->d:Ljava/lang/Object;

    invoke-virtual {v9, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d9
    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function0;

    new-instance v20, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/16 v24, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v27}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v1, v3, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    const/4 v10, 0x0

    aput-object v19, v1, v10

    aput-object v0, v1, v4

    const/4 v0, 0x2

    aput-object v20, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v2, v18

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private static final getAutoDownloadGroup$lambda$0(Lf7p;)Z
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

.method private static final getAutoDownloadGroup$lambda$1(Lf7p;)Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final getAutoDownloadGroup$lambda$10$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lckg;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_12
    if-ge v3, v1, :cond_28

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p0, p3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    move-object p3, p4

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    move v0, v2

    :goto_40
    if-ge v0, p3, :cond_56

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_40

    :cond_56
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    invoke-static {p2, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$5(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAutoDownloadGroup$lambda$11$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$5(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAutoDownloadGroup$lambda$2(Lf7p;)Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final getAutoDownloadGroup$lambda$3$0()Lckg;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final getAutoDownloadGroup$lambda$4(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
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

.method private static final getAutoDownloadGroup$lambda$5(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final getAutoDownloadGroup$lambda$8(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;
    .registers 4

    check-cast p1, Lwea;

    const v0, 0x7e70c63b

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryExtensionsKt;->getVisualName(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method

.method private static final getAutoDownloadGroup$lambda$9$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup$lambda$5(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getDeleteChaptersGroup(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ljava/util/List;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;",
            "Ly85;",
            "I)",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p4

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_delete_chapters()Lhep;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getRemoveAfterMarkedAsRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v9

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_remove_after_marked_as_read()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getRemoveAfterReadSlots()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v10

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDisabled()Lhep;

    move-result-object v6

    invoke-static {v6, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLast_read_chapter()Lhep;

    move-result-object v6

    invoke-static {v6, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSecond_to_last()Lhep;

    move-result-object v13

    invoke-static {v13, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getThird_to_last()Lhep;

    move-result-object v15

    invoke-static {v15, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/16 v20, 0x3

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v21, v4

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getFourth_to_last()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/16 v22, 0x4

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getFifth_to_last()Lhep;

    move-result-object v6

    invoke-static {v6, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_remove_after_read()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0xf8

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getRemoveBookmarkedChapters()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v11

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_remove_bookmarked_chapters()Lhep;

    move-result-object v3

    invoke-static {v3, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x1c

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit8 v3, v2, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_da

    move-object v3, v1

    check-cast v3, Lwea;

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_de

    :cond_da
    and-int/lit8 v3, v2, 0x30

    if-ne v3, v4, :cond_e1

    :cond_de
    move/from16 v3, v21

    goto :goto_e2

    :cond_e1
    move v3, v5

    :goto_e2
    check-cast v1, Lwea;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f1

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_ef

    goto :goto_f1

    :cond_ef
    const/4 v3, 0x2

    goto :goto_fc

    :cond_f1
    :goto_f1
    new-instance v4, Lonn;

    const/4 v3, 0x2

    invoke-direct {v4, v3}, Lonn;-><init>(B)V

    iput-object v0, v4, Lonn;->d:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_fc
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v2, 0x38e

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    invoke-direct {v2, v6, v4, v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getExcludedCategoriesPreference(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lkotlin/jvm/functions/Function0;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    move-result-object v0

    move/from16 v1, v22

    new-array v1, v1, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v8, v1, v5

    aput-object v9, v1, v21

    aput-object v10, v1, v3

    aput-object v0, v1, v20

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private static final getDeleteChaptersGroup$lambda$0$0(Ljava/util/List;)Ljava/util/List;
    .registers 1

    return-object p0
.end method

.method private final getDownloadAheadGroup(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 20

    move-object/from16 v0, p2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_ahead()Lhep;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getAutoDownloadWhileReading()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    check-cast v0, Lwea;

    const v1, 0x6c9bc170

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xa

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v1, v5, v7, v8, v9}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/LinkedHashMap;

    const/16 v5, 0x10

    invoke-static {v1, v5}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v8, :cond_72

    const v8, 0x73793f4a

    invoke-virtual {v0, v8}, Lwea;->e0(I)V

    sget-object v8, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDisabled()Lhep;

    move-result-object v8

    invoke-static {v8, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    goto :goto_8d

    :cond_72
    const v9, 0x737ada48

    invoke-virtual {v0, v9}, Lwea;->e0(I)V

    sget-object v9, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getNext_unread_chapters()Llwj;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v8, v10, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    :goto_8d
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :cond_91
    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAuto_download_while_reading()Lhep;

    move-result-object v5

    invoke-static {v5, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf8

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_ahead_info()Lhep;

    move-result-object v1

    invoke-static {v1, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    new-array v0, v3, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v5, v0, v2

    const/4 v1, 0x1

    aput-object v6, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method private final getExcludedCategoriesPreference(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lkotlin/jvm/functions/Function0;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;>;",
            "Ly85;",
            "I)",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getRemoveExcludeCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    check-cast p3, Lwea;

    const p0, -0x34632053    # -2.0561754E7f

    invoke-virtual {p3, p0}, Lwea;->e0(I)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result p1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryExtensionsKt;->getVisualName(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_4a
    invoke-virtual {p3, p2}, Lwea;->s(Z)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_remove_exclude_categories()Lhep;

    move-result-object p0

    invoke-static {p0, p3, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf8

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final getPreferences$lambda$1(Lf7p;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final getPreferences$lambda$3(Lf7p;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final getPreferences$lambda$4(Lf7p;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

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
    .registers 35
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwea;

    const v2, -0x6b153c4f

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    sget-object v2, Lw20;->b:Lf8p;

    invoke-virtual {v1, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_27

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getGetCategories()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    move-result-object v3

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->subscribe()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    const/16 v6, 0x30

    invoke-static {v3, v5, v1, v6}, Lyro;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ly85;I)Lckg;

    move-result-object v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_48

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getDownloadPreferences()Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-result-object v5

    invoke-virtual {v1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getParallelSourceLimit()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v2

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getParallelPageLimit()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v7

    invoke-static {v7, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v7

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getAskTranslateDownloads()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v9

    sget-object v16, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_pref_download_ask()Lhep;

    move-result-object v10

    invoke-static {v10, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_pref_download_ask_summary()Lhep;

    move-result-object v11

    invoke-static {v11, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x18

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->available()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_85

    goto :goto_86

    :cond_85
    move-object v8, v10

    :goto_86
    new-instance v17, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadOnlyOverWifi()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getConnected_to_wifi()Lhep;

    move-result-object v9

    invoke-static {v9, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x1c

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getSaveChaptersAsCBZ()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSave_chapter_as_cbz()Lhep;

    move-result-object v9

    invoke-static {v9, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v20

    const/16 v24, 0x1c

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getSplitTallImages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v20

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSplit_tall_images()Lhep;

    move-result-object v9

    invoke-static {v9, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSplit_tall_images_summary()Lhep;

    move-result-object v9

    invoke-static {v9, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x18

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v26}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getPreferences$lambda$3(Lf7p;)I

    move-result v21

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v9, 0xa

    const/4 v11, 0x1

    invoke-direct {v2, v11, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_download_concurrent_sources()Lhep;

    move-result-object v9

    invoke-static {v9, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_fd

    if-ne v12, v4, :cond_105

    :cond_fd
    new-instance v12, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen$getPreferences$2$1;

    invoke-direct {v12, v5, v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen$getPreferences$2$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_105
    move-object/from16 v28, v12

    check-cast v28, Lkotlin/jvm/functions/Function2;

    new-instance v20, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6c

    const/16 v30, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v30}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getPreferences$lambda$4(Lf7p;)I

    move-result v22

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v7, 0xf

    invoke-direct {v2, v11, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_download_concurrent_pages()Lhep;

    move-result-object v7

    invoke-static {v7, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_download_concurrent_pages_summary()Lhep;

    move-result-object v7

    invoke-static {v7, v1, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_143

    if-ne v9, v4, :cond_14b

    :cond_143
    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen$getPreferences$3$1;

    invoke-direct {v9, v5, v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen$getPreferences$3$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_14b
    move-object/from16 v29, v9

    check-cast v29, Lkotlin/jvm/functions/Function2;

    new-instance v21, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x68

    const/16 v31, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v31}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getPreferences$lambda$1(Lf7p;)Ljava/util/List;

    move-result-object v2

    shl-int/lit8 v4, p2, 0x6

    and-int/lit16 v4, v4, 0x380

    invoke-direct {v0, v5, v2, v1, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getDeleteChaptersGroup(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ljava/util/List;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v2

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getPreferences$lambda$1(Lf7p;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v5, v3, v1, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getAutoDownloadGroup(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ljava/util/List;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v3

    const/4 v4, 0x3

    shl-int/lit8 v7, p2, 0x3

    and-int/lit8 v7, v7, 0x70

    invoke-direct {v0, v5, v1, v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->getDownloadAheadGroup(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v0

    const/16 v5, 0x9

    new-array v5, v5, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;

    aput-object v8, v5, v6

    aput-object v17, v5, v11

    const/4 v7, 0x2

    aput-object v18, v5, v7

    aput-object v19, v5, v4

    const/4 v4, 0x4

    aput-object v20, v5, v4

    const/4 v4, 0x5

    aput-object v21, v5, v4

    const/4 v4, 0x6

    aput-object v2, v5, v4

    const/4 v2, 0x7

    aput-object v3, v5, v2

    const/16 v2, 0x8

    aput-object v0, v5, v2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v6}, Lwea;->s(Z)V

    return-object v0
.end method

.method public getTitleRes(Ly85;I)Lhep;
    .registers 3

    check-cast p1, Lwea;

    const p0, 0x2ebc54f0

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_downloads()Lhep;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method
