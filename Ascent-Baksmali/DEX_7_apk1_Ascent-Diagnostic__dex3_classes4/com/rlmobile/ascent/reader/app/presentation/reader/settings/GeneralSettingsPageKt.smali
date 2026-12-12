.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\"&\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\"&\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000c0\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0018\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0011\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0012\u001a\u00020\u000c8\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0016\u001a\u00020\u000f8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0017\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lfx4;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;",
        "viewModel",
        "",
        "GeneralPage",
        "(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V",
        "",
        "Lkotlin/Pair;",
        "Lhep;",
        "",
        "themes",
        "Ljava/util/List;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;",
        "flashColors",
        "readerTheme",
        "",
        "flashPageState",
        "flashMillis",
        "flashColor",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
        "verticalNavigatorModes",
        "isFullscreen",
        "flashInterval",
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
.field private static final flashColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lhep;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final themes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lhep;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBlack_background()Lhep;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getGray_background()Lhep;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getWhite_background()Lhep;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAutomatic_background()Lhep;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->themes:Ljava/util/List;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_style_black()Lhep;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;->BLACK:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_style_white()Lhep;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;->WHITE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_style_white_black()Lhep;

    move-result-object v0

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;->WHITE_BLACK:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->flashColors:Ljava/util/List;

    return-void
.end method

.method public static final GeneralPage(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V
    .registers 32

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v6, p2

    check-cast v6, Lwea;

    const v2, 0x470c4d70    # 35917.438f

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x30

    const/16 v3, 0x10

    const/16 v12, 0x20

    if-nez v2, :cond_2b

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_1f

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_23

    :cond_1f
    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_23
    if-eqz v2, :cond_27

    move v2, v12

    goto :goto_28

    :cond_27
    move v2, v3

    :goto_28
    or-int/2addr v2, v1

    move v13, v2

    goto :goto_2c

    :cond_2b
    move v13, v1

    :goto_2c
    and-int/lit8 v2, v13, 0x11

    const/4 v15, 0x0

    if-eq v2, v3, :cond_33

    const/4 v2, 0x1

    goto :goto_34

    :cond_33
    move v2, v15

    :goto_34
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v6, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5a5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReaderTheme()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v6, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashOnPageChange()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-static {v3, v6, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v16

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashDurationMillis()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-static {v3, v6, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v17

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashPageInterval()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashColor()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-static {v5, v6, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v18

    sget-object v7, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PaletteKt;->getPalette(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    invoke-static {v7, v6, v15}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_reader_theme()Lhep;

    move-result-object v8

    invoke-static {v8, v6, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    const v9, -0x4ad0f7b0

    invoke-virtual {v6, v9}, Lwea;->e0(I)V

    sget-object v9, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->themes:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    move-object v10, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ba

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhep;

    invoke-static {v11, v6, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_ba
    invoke-virtual {v6, v15}, Lwea;->s(Z)V

    sget-object v9, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->themes:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v15

    :goto_c4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    const/16 v20, -0x1

    if-eqz v19, :cond_e7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lkotlin/Pair;

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$0(Lf7p;)I

    move-result v15

    if-ne v14, v15, :cond_e3

    goto :goto_e9

    :cond_e3
    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x0

    goto :goto_c4

    :cond_e7
    move/from16 v11, v20

    :goto_e9
    and-int/lit8 v14, v13, 0x70

    if-eq v14, v12, :cond_fa

    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_f8

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f8

    goto :goto_fa

    :cond_f8
    const/4 v2, 0x0

    goto :goto_fb

    :cond_fa
    :goto_fa
    const/4 v2, 0x1

    :goto_fb
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, Lx85;->a:Lw85;

    if-nez v2, :cond_105

    if-ne v9, v15, :cond_110

    :cond_105
    new-instance v9, Llfa;

    const/4 v2, 0x3

    invoke-direct {v9, v2}, Llfa;-><init>(B)V

    iput-object v0, v9, Llfa;->d:Ljava/lang/Object;

    invoke-virtual {v6, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_110
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v2, v10

    const/16 v10, 0x8

    move-object/from16 v21, v5

    move v5, v11

    const/16 v11, 0x60

    move-object/from16 v22, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v23, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v24, v9

    move-object v9, v6

    move-object/from16 v6, v24

    move-object/from16 v26, v21

    move-object/from16 v25, v22

    move-object/from16 v24, v23

    invoke-static/range {v2 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow(Lwmi;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Ly85;II)V

    move-object v6, v9

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/NumbersKt;->getNumbers(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_show_page_number()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getShowPageNumber()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    const/16 v7, 0x8

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v10

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16f
    :goto_16f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_184

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    sget-object v7, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    if-eq v5, v7, :cond_16f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16f

    :cond_184
    sget-object v2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DragHandleKt;->getDragHandle(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_vertical_navigator()Lhep;

    move-result-object v4

    invoke-static {v4, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const v5, -0x4ad0996c

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    move-object v5, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1ad
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getStringRes()Lhep;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ad

    :cond_1c6
    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1fc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$7(Lf7p;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f9
    const/16 v12, 0x20

    goto :goto_1d7

    :cond_1fc
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v6, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    const/16 v9, 0x20

    if-eq v14, v9, :cond_21a

    and-int/lit8 v9, v13, 0x40

    if-eqz v9, :cond_218

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_218

    goto :goto_21a

    :cond_218
    const/4 v9, 0x0

    goto :goto_21b

    :cond_21a
    :goto_21a
    const/4 v9, 0x1

    :goto_21b
    or-int/2addr v8, v9

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_224

    if-ne v9, v15, :cond_235

    :cond_224
    new-instance v9, Ljfa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Ljfa;->c:Ljava/util/ArrayList;

    iput-object v0, v9, Ljfa;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    move-object v3, v10

    check-cast v3, Lckg;

    iput-object v3, v9, Ljfa;->e:Lckg;

    invoke-virtual {v6, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_235
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x8

    move-object v3, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v9

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->MultiChoiceRow(Lwmi;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ly85;I)V

    move-object v6, v7

    invoke-static {v10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$7(Lf7p;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v11, 0x64

    if-nez v2, :cond_2b9

    const v2, -0xf3a0427

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    sget-object v9, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/KeyboardArrowLeftKt;->getKeyboardArrowLeft(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v6, v10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    sget-object v12, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_webtoon_vertical_navigator_on_left()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigatorOnLeft()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    const/16 v7, 0x8

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DragHandleKt;->getDragHandle(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    invoke-static {v2, v6, v10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_vertical_navigator_height()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigatorHeight()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v7, 0x41

    invoke-direct {v5, v7, v11}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_2a7

    new-instance v7, Lkfa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2a7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v9, 0x36008

    const/4 v10, 0x0

    move-object v8, v6

    move-object v6, v7

    const/4 v7, 0x6

    invoke-static/range {v2 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;ILy85;II)V

    move-object v6, v8

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_2c3

    :cond_2b9
    const/4 v9, 0x0

    const v2, -0xf31340e

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    :goto_2c3
    sget-object v14, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FullscreenKt;->getFullscreen(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    sget-object v21, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_fullscreen()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFullscreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    const/16 v7, 0x8

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFullscreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v2

    sget-object v3, Lv5e;->a:Llc5;

    invoke-virtual {v6, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_335

    invoke-static {v3}, Leu/kanade/tachiyomi/util/system/DisplayExtensionsKt;->hasDisplayCutout(Landroid/app/Activity;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_335

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$13(Lf7p;)Z

    move-result v2

    if-eqz v2, :cond_335

    const v2, -0xf2bde9a

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/StayCurrentPortraitKt;->getStayCurrentPortrait(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_cutout_short()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDrawUnderCutout()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    const/16 v7, 0x8

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_33f

    :cond_335
    const/4 v9, 0x0

    const v2, -0xf2868ae

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    :goto_33f
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/VisibilityKt;->getVisibility(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_keep_screen_on()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getKeepScreenOn()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    const/16 v7, 0x8

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ImageKt;->getImage(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_read_with_long_tap()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReadWithLongTap()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SkipNextKt;->getSkipNext(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_always_show_chapter_transition()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getAlwaysShowChapterTransition()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FlipToBackKt;->getFlipToBack(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_page_transitions()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getPageTransitions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BoltKt;->getBolt(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_page()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashOnPageChange()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$1(Lf7p;)Z

    move-result v2

    if-eqz v2, :cond_59a

    const v2, -0xf17aa91

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/HourglassEmptyKt;->getHourglassEmpty(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_duration()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$2(Lf7p;)I

    move-result v4

    div-int/2addr v4, v11

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v7, 0xf

    const/4 v8, 0x1

    invoke-direct {v5, v8, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_duration_summary()Lhep;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$2(Lf7p;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$2(Lf7p;)I

    move-result v8

    invoke-interface/range {v24 .. v24}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->defaultValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v8, v9, :cond_41d

    const/4 v10, 0x1

    :goto_41a
    move-object/from16 v8, v24

    goto :goto_41f

    :cond_41d
    const/4 v10, 0x0

    goto :goto_41a

    :goto_41f
    invoke-virtual {v6, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_42b

    if-ne v11, v15, :cond_436

    :cond_42b
    new-instance v11, Llfa;

    const/4 v9, 0x0

    invoke-direct {v11, v9}, Llfa;-><init>(B)V

    iput-object v8, v11, Llfa;->d:Ljava/lang/Object;

    invoke-virtual {v6, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_436
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_447

    if-ne v12, v15, :cond_445

    goto :goto_447

    :cond_445
    const/4 v9, 0x0

    goto :goto_452

    :cond_447
    :goto_447
    new-instance v12, Lmfa;

    const/4 v9, 0x0

    invoke-direct {v12, v9}, Lmfa;-><init>(B)V

    iput-object v8, v12, Lmfa;->d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {v6, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_452
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v19, v9

    move-object v9, v12

    const/16 v12, 0x8

    const/16 v13, 0x40

    const/4 v8, 0x0

    move-object/from16 v16, v11

    move-object v11, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v14

    move/from16 v14, v19

    invoke-static/range {v2 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLy85;II)V

    move-object v6, v11

    move-object/from16 v2, v25

    invoke-static {v2, v6, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/NumbersKt;->getNumbers(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    invoke-static {v4, v6, v14}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_page_interval()Lhep;

    move-result-object v5

    invoke-static {v5, v6, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v4

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$16(Lf7p;)I

    move-result v4

    move-object v8, v3

    move-object v3, v5

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v9, 0xa

    const/4 v10, 0x1

    invoke-direct {v5, v10, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v9, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getPref_pages()Llwj;

    move-result-object v9

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$16(Lf7p;)I

    move-result v10

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$16(Lf7p;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v10, v11, v6, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$16(Lf7p;)I

    move-result v8

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->defaultValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v8, v10, :cond_4ba

    const/4 v10, 0x1

    goto :goto_4bb

    :cond_4ba
    const/4 v10, 0x0

    :goto_4bb
    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_4c7

    if-ne v11, v15, :cond_4d2

    :cond_4c7
    new-instance v11, Llfa;

    const/4 v8, 0x1

    invoke-direct {v11, v8}, Llfa;-><init>(B)V

    iput-object v2, v11, Llfa;->d:Ljava/lang/Object;

    invoke-virtual {v6, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4d2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_4e0

    if-ne v12, v15, :cond_4eb

    :cond_4e0
    new-instance v12, Lmfa;

    const/4 v8, 0x1

    invoke-direct {v12, v8}, Lmfa;-><init>(B)V

    iput-object v2, v12, Lmfa;->d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {v6, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4eb
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    move-object v7, v9

    move-object v9, v12

    const/16 v12, 0x8

    const/16 v13, 0x40

    const/4 v8, 0x0

    move-object/from16 v27, v11

    move-object v11, v6

    move-object/from16 v6, v27

    invoke-static/range {v2 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLy85;II)V

    move-object v6, v11

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BrushKt;->getBrush(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v6, v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_with()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    const v4, -0x4ace8e10

    invoke-virtual {v6, v4}, Lwea;->e0(I)V

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->flashColors:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    move-object v5, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_527
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_542

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhep;

    const/4 v9, 0x0

    invoke-static {v7, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_527

    :cond_542
    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    sget-object v5, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->flashColors:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_54d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_56a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$3(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    move-result-object v8

    if-ne v7, v8, :cond_567

    move v5, v9

    :goto_564
    move-object/from16 v7, v26

    goto :goto_56d

    :cond_567
    add-int/lit8 v9, v9, 0x1

    goto :goto_54d

    :cond_56a
    move/from16 v5, v20

    goto :goto_564

    :goto_56d
    invoke-virtual {v6, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_579

    if-ne v9, v15, :cond_584

    :cond_579
    new-instance v9, Llfa;

    const/4 v8, 0x2

    invoke-direct {v9, v8}, Llfa;-><init>(B)V

    iput-object v7, v9, Llfa;->d:Ljava/lang/Object;

    invoke-virtual {v6, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_584
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x8

    const/16 v11, 0x60

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v27, v9

    move-object v9, v6

    move-object/from16 v6, v27

    invoke-static/range {v2 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow(Lwmi;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Ly85;II)V

    move-object v6, v9

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_5a8

    :cond_59a
    const/4 v9, 0x0

    const v2, -0xf00290e

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_5a8

    :cond_5a5
    invoke-virtual {v6}, Lwea;->X()V

    :goto_5a8
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_5bd

    new-instance v3, Lnfa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v3, Lnfa;->c:Lfx4;

    iput-object v0, v3, Lnfa;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iput v1, v3, Lnfa;->e:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5bd
    return-void
.end method

.method private static final GeneralPage$lambda$0(Lf7p;)I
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

.method private static final GeneralPage$lambda$1(Lf7p;)Z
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

.method private static final GeneralPage$lambda$11$0(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lf7p;I)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$7(Lf7p;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_19

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$7(Lf7p;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p2, p0}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_21

    :cond_19
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$7(Lf7p;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p2, p0}, Lkotlin/collections/SetsKt;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_21
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GeneralPage$lambda$12$0(I)Ljava/lang/String;
    .registers 2

    const-string v0, "%"

    invoke-static {p0, v0}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final GeneralPage$lambda$13(Lf7p;)Z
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

.method private static final GeneralPage$lambda$14$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;
    .registers 2

    mul-int/lit8 p1, p1, 0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GeneralPage$lambda$15$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->defaultValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GeneralPage$lambda$16(Lf7p;)I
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

.method private static final GeneralPage$lambda$17$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GeneralPage$lambda$18$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->defaultValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GeneralPage$lambda$2(Lf7p;)I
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

.method private static final GeneralPage$lambda$21$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->flashColors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GeneralPage$lambda$22(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GeneralPage$lambda$3(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    return-object p0
.end method

.method private static final GeneralPage$lambda$6$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReaderTheme()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->themes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GeneralPage$lambda$7(Lf7p;)Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$17$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$18$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$6$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$14$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$15$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/ArrayList;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lckg;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$11$0(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lf7p;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$21$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$22(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(I)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage$lambda$12$0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
