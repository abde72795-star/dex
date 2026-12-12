.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\u000e\u001a\u00020\r*\u00020\u00082\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0012R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "Lzs4;",
        "getPalerSurface-WaAFU9c",
        "(Ly85;I)J",
        "getPalerSurface",
        "Lptg;",
        "Lhpm;",
        "screen",
        "",
        "twoPane",
        "",
        "navigate",
        "(Lptg;Lhpm;Z)V",
        "Content",
        "(Ly85;I)V",
        "(ZLy85;I)V",
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;",
        "items",
        "Ljava/util/List;",
        "Item",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;

.field private static final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 18

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_library()Lhep;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_library_summary()Lhep;

    move-result-object v3

    sget-object v9, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CollectionsBookmarkKt;->getCollectionsBookmark(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Lhep;Lhep;Lkotlin/jvm/functions/Function2;Lntb;Lhpm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_reader()Lhep;

    move-result-object v11

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_reader_summary()Lhep;

    move-result-object v12

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ChromeReaderModeKt;->getChromeReaderMode(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v14

    sget-object v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v13, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Lhep;Lhep;Lkotlin/jvm/functions/Function2;Lntb;Lhpm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_downloads()Lhep;

    move-result-object v11

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_downloads_summary()Lhep;

    move-result-object v12

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DownloadKt;->getDownload(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v14

    sget-object v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Lhep;Lhep;Lkotlin/jvm/functions/Function2;Lntb;Lhpm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_tracking()Lhep;

    move-result-object v11

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_tracking_summary()Lhep;

    move-result-object v12

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SyncKt;->getSync(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v14

    sget-object v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Lhep;Lhep;Lkotlin/jvm/functions/Function2;Lntb;Lhpm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBrowse()Lhep;

    move-result-object v11

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_browse_summary()Lhep;

    move-result-object v12

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ExploreKt;->getExplore(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v14

    sget-object v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Lhep;Lhep;Lkotlin/jvm/functions/Function2;Lntb;Lhpm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_data_storage()Lhep;

    move-result-object v11

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_backup_summary()Lhep;

    move-result-object v12

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/StorageKt;->getStorage(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v14

    sget-object v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Lhep;Lhep;Lkotlin/jvm/functions/Function2;Lntb;Lhpm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_advanced()Lhep;

    move-result-object v11

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_advanced_summary()Lhep;

    move-result-object v12

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CodeKt;->getCode(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v14

    sget-object v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Lhep;Lhep;Lkotlin/jvm/functions/Function2;Lntb;Lhpm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_about()Lhep;

    move-result-object v11

    new-instance v13, Ljpn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/InfoKt;->getInfo(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v14

    sget-object v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;

    const/16 v16, 0x2

    const/4 v12, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Lhep;Lhep;Lkotlin/jvm/functions/Function2;Lntb;Lhpm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array/range {v1 .. v8}, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->items:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1(Lkotlin/jvm/functions/Function0;Lptg;ZLvbs;Ly85;I)Lkotlin/Unit;
    .registers 24

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_18

    move-object/from16 v1, p4

    check-cast v1, Lwea;

    move-object/from16 v12, p3

    invoke-virtual {v1, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    goto :goto_15

    :cond_14
    const/4 v1, 0x2

    :goto_15
    or-int v1, p5, v1

    goto :goto_1c

    :cond_18
    move-object/from16 v12, p3

    move/from16 v1, p5

    :goto_1c
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_25

    const/4 v2, 0x1

    goto :goto_26

    :cond_25
    move v2, v4

    :goto_26
    and-int/lit8 v3, v1, 0x1

    move-object/from16 v14, p4

    check-cast v14, Lwea;

    invoke-virtual {v14, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7d

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_settings()Lhep;

    move-result-object v2

    invoke-static {v2, v14, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4a

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_52

    :cond_4a
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$2$1$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lkotlin/reflect/KFunction;

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lmpn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lmpn;->c:Lptg;

    move/from16 v3, p2

    iput-boolean v3, v0, Lmpn;->d:Z

    const v3, -0x281a1eda

    invoke-static {v3, v0, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    and-int/lit8 v16, v1, 0xe

    const/16 v17, 0xbae

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/high16 v15, 0x180000

    invoke-static/range {v2 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    goto :goto_80

    :cond_7d
    invoke-virtual {v14}, Lwea;->X()V

    :goto_80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$1$1(Lptg;ZLlam;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_a

    move p2, v2

    goto :goto_b

    :cond_a
    move p2, v1

    :goto_b
    and-int/2addr p4, v2

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5a

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_action_search()Lhep;

    move-result-object p2

    invoke-static {p2, p3, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    sget-object p2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SearchKt;->getSearch(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p1}, Lwea;->h(Z)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_37

    sget-object p2, Lx85;->a:Lw85;

    if-ne p4, p2, :cond_43

    :cond_37
    new-instance p4, Lkpn;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lkpn;->c:Lptg;

    iput-boolean p1, p4, Lkpn;->d:Z

    invoke-virtual {p3, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_43
    move-object v6, p4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget p1, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->$stable:I

    invoke-static {p0, p3, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Ly85;I)V

    goto :goto_5d

    :cond_5a
    invoke-virtual {p3}, Lwea;->X()V

    :goto_5d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$1$0$0(Lptg;Z)Lkotlin/Unit;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->navigate(Lptg;Lhpm;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2(ZLptg;Lybs;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 23

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_1c

    move-object/from16 v3, p4

    check-cast v3, Lwea;

    move-object/from16 v6, p3

    invoke-virtual {v3, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x4

    goto :goto_19

    :cond_18
    const/4 v3, 0x2

    :goto_19
    or-int v3, p5, v3

    goto :goto_20

    :cond_1c
    move-object/from16 v6, p3

    move/from16 v3, p5

    :goto_20
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    if-eq v4, v5, :cond_29

    const/4 v4, 0x1

    goto :goto_2a

    :cond_29
    move v4, v7

    :goto_2a
    and-int/lit8 v5, v3, 0x1

    move-object/from16 v14, p4

    check-cast v14, Lwea;

    invoke-virtual {v14, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e4

    const/4 v4, 0x3

    invoke-static {v7, v7, v14, v4}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v8, Lx85;->a:Lw85;

    if-eqz v0, :cond_a3

    const v9, -0x26b70007

    invoke-virtual {v14, v9}, Lwea;->e0(I)V

    sget-object v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->items:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v7

    :goto_4d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_75

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;->getScreen()Lhpm;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    iget-object v12, v1, Lptg;->a:Lqso;

    invoke-virtual {v12}, Lqso;->b()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    if-ne v11, v12, :cond_72

    goto :goto_76

    :cond_72
    add-int/lit8 v10, v10, 0x1

    goto :goto_4d

    :cond_75
    const/4 v10, -0x1

    :goto_76
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v14, v10}, Lwea;->e(I)Z

    move-result v11

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8e

    if-ne v12, v8, :cond_96

    :cond_8e
    new-instance v12, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$indexSelected$2$1$1;

    invoke-direct {v12, v10, v5, v2, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$indexSelected$2$1$1;-><init>(ILjhd;Lybs;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v14, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_96
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v9, v12}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v7}, Lwea;->s(Z)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_ac

    :cond_a3
    const v2, -0x26a978a0

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    invoke-virtual {v14, v7}, Lwea;->s(Z)V

    :goto_ac
    invoke-virtual {v14, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v0}, Lwea;->h(Z)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_c2

    if-ne v7, v8, :cond_d0

    :cond_c2
    new-instance v7, Llpn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Llpn;->c:Ljava/lang/Integer;

    iput-boolean v0, v7, Llpn;->d:Z

    iput-object v1, v7, Llpn;->e:Lptg;

    invoke-virtual {v14, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d0
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v15, v0, 0x380

    const/16 v16, 0x1f9

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_e7

    :cond_e4
    invoke-virtual {v14}, Lwea;->X()V

    :goto_e7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$2$2$0(Ljava/lang/Integer;ZLptg;Lsgd;)Lkotlin/Unit;
    .registers 9

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->items:Ljava/util/List;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$1;

    invoke-direct {v3, v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$2;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;

    invoke-direct {v4, v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Ljava/lang/Integer;ZLptg;)V

    new-instance p0, Lk55;

    const p1, 0x799532c4

    const/4 p2, 0x1

    invoke-direct {p0, p1, v4, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p3, Lsfd;

    invoke-virtual {p3, v2, v3, v1, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2$2$0$0(ILcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final Content$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;ZILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content(ZLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lptg;ZLvbs;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content$lambda$1(Lkotlin/jvm/functions/Function0;Lptg;ZLvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getItems$p()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->items:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$navigate(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;Lptg;Lhpm;Z)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->navigate(Lptg;Lhpm;Z)V

    return-void
.end method

.method public static synthetic b(Lptg;ZLlam;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content$lambda$1$1(Lptg;ZLlam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lptg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content$lambda$1$1$0$0(Lptg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLptg;Lybs;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content$lambda$2(ZLptg;Lybs;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ly85;I)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->items$lambda$0(Ly85;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;ZILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getPalerSurface-WaAFU9c(Ly85;I)J
    .registers 9

    sget-object p0, Lo2f;->b:Lx8p;

    move-object p2, p1

    check-cast p2, Lwea;

    invoke-virtual {p2, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide v0, p0, Lyu4;->p:J

    invoke-static {p1}, Lte6;->a(Ly85;)Z

    move-result p0

    invoke-virtual {p2, v0, v1}, Lwea;->f(J)Z

    move-result p1

    invoke-virtual {p2, p0}, Lwea;->h(Z)Z

    move-result v2

    or-int/2addr p1, v2

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_26

    sget-object p1, Lx85;->a:Lw85;

    if-ne v2, p1, :cond_91

    :cond_26
    const/4 p1, 0x3

    new-array p1, p1, [F

    invoke-static {v0, v1}, Lmt4;->h(J)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v1, v2, v0, p1}, Lsw4;->a(III[F)V

    const/4 v0, 0x2

    if-eqz p0, :cond_46

    aget p0, p1, v0

    const v1, 0x3d4ccccd    # 0.05f

    sub-float/2addr p0, v1

    goto :goto_4c

    :cond_46
    aget p0, p1, v0

    const v1, 0x3ca3d70a    # 0.02f

    add-float/2addr p0, v1

    :goto_4c
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    aput p0, p1, v0

    const/4 v0, 0x0

    aget v3, p1, v0

    const/4 v4, 0x1

    aget p1, p1, v4

    sget-object v4, Lrv4;->e:Lbsl;

    cmpg-float v5, v1, v3

    if-gtz v5, :cond_96

    const/high16 v5, 0x43b40000    # 360.0f

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_96

    cmpg-float v5, v1, p1

    if-gtz v5, :cond_96

    cmpg-float v5, p1, v2

    if-gtz v5, :cond_96

    cmpg-float v1, v1, p0

    if-gtz v1, :cond_96

    cmpg-float v1, p0, v2

    if-gtz v1, :cond_96

    invoke-static {v3, p1, p0, v0}, Lws4;->a(FFFI)F

    move-result v0

    const/16 v1, 0x8

    invoke-static {v3, p1, p0, v1}, Lws4;->a(FFFI)F

    move-result v1

    const/4 v5, 0x4

    invoke-static {v3, p1, p0, v5}, Lws4;->a(FFFI)F

    move-result p0

    invoke-static {v0, v1, p0, v2, v4}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    invoke-virtual {p2, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_91
    check-cast v2, Lzs4;

    iget-wide p0, v2, Lzs4;->a:J

    return-wide p0

    :cond_96
    const-string p2, "HSL ("

    const-string v0, ", "

    invoke-static {v3, p1, p2, v0, v0}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ") must be in range (0..360, 0..1, 0..1)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic h(ILcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;)Ljava/lang/Integer;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content$lambda$2$2$0$0(ILcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/Integer;ZLptg;Lsgd;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content$lambda$2$2$0(Ljava/lang/Integer;ZLptg;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final items$lambda$0(Ly85;I)Ljava/lang/String;
    .registers 5

    check-cast p0, Lwea;

    const p1, 0x7c097ca1

    invoke-virtual {p0, p1}, Lwea;->e0(I)V

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_app_name()Lhep;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->getVersionName(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0}, Lwea;->s(Z)V

    return-object p1
.end method

.method private final navigate(Lptg;Lhpm;Z)V
    .registers 4

    if-eqz p3, :cond_8

    iget-object p0, p1, Lptg;->a:Lqso;

    invoke-virtual {p0, p2}, Lqso;->f(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p1, p2}, Lptg;->e(Lhpm;)V

    return-void
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 7

    check-cast p1, Lwea;

    const v0, 0x142cdd50

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_20

    const/4 v1, 0x1

    goto :goto_21

    :cond_20
    move v1, v3

    :goto_21
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v3, p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content(ZLy85;I)V

    goto :goto_36

    :cond_33
    invoke-virtual {p1}, Lwea;->X()V

    :goto_36
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_47

    new-instance v0, Lnpn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnpn;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;

    iput p2, v0, Lnpn;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_47
    return-void
.end method

.method public final Content(ZLy85;I)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lwea;

    const v4, 0x5107673e

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1f

    invoke-virtual {v3, v1}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v4, 0x2

    :goto_1d
    or-int/2addr v4, v2

    goto :goto_20

    :cond_1f
    move v4, v2

    :goto_20
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_30

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v5, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v5, 0x10

    :goto_2f
    or-int/2addr v4, v5

    :cond_30
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3a

    move v5, v7

    goto :goto_3b

    :cond_3a
    move v5, v8

    :goto_3b
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c0

    sget-object v5, Llug;->a:Lx8p;

    invoke-static {v5, v3}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lptg;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->getLocalBackPress()Lhkk;

    move-result-object v6

    invoke-static {v6, v3}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6a

    const v9, 0x2ccaa68f

    invoke-virtual {v3, v9}, Lwea;->e0(I)V

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-direct {v0, v3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->getPalerSurface-WaAFU9c(Ly85;I)J

    move-result-wide v9

    :goto_65
    invoke-virtual {v3, v8}, Lwea;->s(Z)V

    move-wide v10, v9

    goto :goto_7d

    :cond_6a
    const v4, 0x2ccaaca5

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v3, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-wide v9, v4, Lyu4;->p:J

    goto :goto_65

    :goto_7d
    invoke-static {v3}, Llu0;->d(Ly85;)Lybs;

    move-result-object v4

    invoke-static {v4, v3}, Lsbs;->b(Lybs;Ly85;)Lznj;

    move-result-object v9

    new-instance v12, Lhpn;

    invoke-direct {v12, v8}, Lhpn;-><init>(B)V

    iput-object v6, v12, Lhpn;->f:Ljava/lang/Object;

    iput-object v5, v12, Lhpn;->e:Lptg;

    iput-boolean v1, v12, Lhpn;->d:Z

    const v6, -0x35331a4d    # -6714073.5f

    invoke-static {v6, v12, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v8, Lhpn;

    invoke-direct {v8, v7}, Lhpn;-><init>(B)V

    iput-boolean v1, v8, Lhpn;->d:Z

    iput-object v5, v8, Lhpn;->e:Lptg;

    iput-object v4, v8, Lhpn;->f:Ljava/lang/Object;

    const v4, -0x4c46480a

    invoke-static {v4, v8, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v16

    const/16 v19, 0x36

    const/16 v20, 0x379

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x180

    invoke-static/range {v3 .. v20}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_c5

    :cond_c0
    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_c5
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_d8

    new-instance v4, Lipn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lipn;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;

    iput-boolean v1, v4, Lipn;->d:Z

    iput v2, v4, Lipn;->e:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d8
    return-void
.end method
