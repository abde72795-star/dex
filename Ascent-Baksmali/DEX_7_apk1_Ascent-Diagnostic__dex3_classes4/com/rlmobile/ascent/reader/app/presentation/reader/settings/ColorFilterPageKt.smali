.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a/\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\"\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\"\u0014\u0010\u0010\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000f\"\u0014\u0010\u0011\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000f\"\u0014\u0010\u0012\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0018\u00b2\u0006\u000c\u0010\u0014\u001a\u00020\u00138\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0015\u001a\u00020\u00138\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0016\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0017\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lfx4;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;",
        "viewModel",
        "",
        "ColorFilterPage",
        "(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V",
        "",
        "currentColor",
        "color",
        "",
        "mask",
        "bitShift",
        "getColorValue",
        "(IIJI)I",
        "ALPHA_MASK",
        "J",
        "RED_MASK",
        "GREEN_MASK",
        "BLUE_MASK",
        "",
        "customBrightness",
        "colorFilter",
        "colorFilterValue",
        "colorFilterMode",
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
.field private static final ALPHA_MASK:J = 0xff000000L

.field private static final BLUE_MASK:J = 0xffL

.field private static final GREEN_MASK:J = 0xff00L

.field private static final RED_MASK:J = 0xff0000L


# direct methods
.method public static final ColorFilterPage(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V
    .registers 32

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v6, p2

    check-cast v6, Lwea;

    const v2, 0x36368ded

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x30

    const/16 v11, 0x10

    const/16 v14, 0x20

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

    move v2, v14

    goto :goto_28

    :cond_27
    move v2, v11

    :goto_28
    or-int/2addr v2, v1

    move v15, v2

    goto :goto_2c

    :cond_2b
    move v15, v1

    :goto_2c
    and-int/lit8 v2, v15, 0x11

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v11, :cond_34

    move v2, v12

    goto :goto_35

    :cond_34
    move v2, v13

    :goto_35
    and-int/lit8 v3, v15, 0x1

    invoke-virtual {v6, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_333

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCustomBrightness()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v6, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v9

    sget-object v16, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BrightnessKt;->getBrightness(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    invoke-static {v2, v6, v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    sget-object v17, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_custom_brightness()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCustomBrightness()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    const/16 v7, 0x8

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$0(Lf7p;)Z

    move-result v2

    if-eqz v2, :cond_a3

    const v2, -0x296796c9

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_custom_brightness()Lhep;

    move-result-object v2

    invoke-static {v2, v6, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCustomBrightnessValue()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v2, -0x4b

    const/16 v7, 0x64

    invoke-direct {v5, v2, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v9, 0x30006

    const/16 v10, 0x10

    const/4 v2, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;ILy85;II)V

    move-object v6, v8

    invoke-virtual {v6, v13}, Lwea;->s(Z)V

    goto :goto_ac

    :cond_a3
    const v2, -0x2963dd4b

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v6, v13}, Lwea;->s(Z)V

    :goto_ac
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilter()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v6, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PaletteKt;->getPalette(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    invoke-static {v2, v6, v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_custom_color_filter()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilter()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    const/16 v7, 0x8

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$1(Lf7p;)Z

    move-result v2

    if-eqz v2, :cond_2e9

    const v2, -0x295e5042

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilterValue()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v6, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v18

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getColor_filter_r_value()Lhep;

    move-result-object v2

    invoke-static {v2, v6, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$2(Lf7p;)I

    move-result v2

    shr-int/2addr v2, v11

    const/16 v4, 0xff

    and-int/2addr v2, v4

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v13, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    and-int/lit8 v7, v15, 0x70

    if-eq v7, v14, :cond_116

    and-int/lit8 v8, v15, 0x40

    if-eqz v8, :cond_114

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_114

    goto :goto_116

    :cond_114
    move v8, v13

    goto :goto_117

    :cond_116
    :goto_116
    move v8, v12

    :goto_117
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lx85;->a:Lw85;

    if-nez v8, :cond_121

    if-ne v9, v10, :cond_12b

    :cond_121
    new-instance v9, Lgt4;

    invoke-direct {v9, v13}, Lgt4;-><init>(B)V

    iput-object v0, v9, Lgt4;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    invoke-virtual {v6, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_12b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move v8, v12

    const v12, 0x180006

    move v11, v13

    const/16 v13, 0x1a0

    move/from16 v19, v4

    move v4, v2

    const/4 v2, 0x0

    move/from16 v20, v7

    const/4 v7, 0x0

    move/from16 v21, v8

    const/4 v8, 0x0

    move/from16 v22, v11

    move-object v11, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move/from16 p2, v15

    move/from16 v15, v20

    move/from16 v14, v22

    move-object/from16 v24, v23

    invoke-static/range {v2 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLy85;II)V

    move-object v6, v11

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getColor_filter_g_value()Lhep;

    move-result-object v2

    invoke-static {v2, v6, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$2(Lf7p;)I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    const/16 v4, 0xff

    and-int/2addr v2, v4

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v14, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/16 v4, 0x20

    if-eq v15, v4, :cond_179

    and-int/lit8 v4, p2, 0x40

    if-eqz v4, :cond_177

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_177

    goto :goto_179

    :cond_177
    move v12, v14

    goto :goto_17a

    :cond_179
    :goto_179
    const/4 v12, 0x1

    :goto_17a
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v24

    if-nez v12, :cond_187

    if-ne v4, v7, :cond_185

    goto :goto_187

    :cond_185
    const/4 v8, 0x1

    goto :goto_192

    :cond_187
    :goto_187
    new-instance v4, Lgt4;

    const/4 v8, 0x1

    invoke-direct {v4, v8}, Lgt4;-><init>(B)V

    iput-object v0, v4, Lgt4;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_192
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v12, 0x180006

    const/16 v13, 0x1a0

    move-object v11, v6

    move-object v6, v4

    move v4, v2

    const/4 v2, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move/from16 v21, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v23

    invoke-static/range {v2 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLy85;II)V

    move-object v6, v11

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getColor_filter_b_value()Lhep;

    move-result-object v2

    invoke-static {v2, v6, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$2(Lf7p;)I

    move-result v2

    const/16 v4, 0xff

    and-int/2addr v2, v4

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v14, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/16 v4, 0x20

    if-eq v15, v4, :cond_1d0

    and-int/lit8 v4, p2, 0x40

    if-eqz v4, :cond_1ce

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1ce

    goto :goto_1d0

    :cond_1ce
    move v12, v14

    goto :goto_1d2

    :cond_1d0
    :goto_1d0
    move/from16 v12, v21

    :goto_1d2
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v25

    if-nez v12, :cond_1dc

    if-ne v4, v7, :cond_1e7

    :cond_1dc
    new-instance v4, Lgt4;

    const/4 v8, 0x2

    invoke-direct {v4, v8}, Lgt4;-><init>(B)V

    iput-object v0, v4, Lgt4;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1e7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v12, 0x180006

    const/16 v13, 0x1a0

    move-object v11, v6

    move-object v6, v4

    move v4, v2

    const/4 v2, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v26, v23

    invoke-static/range {v2 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLy85;II)V

    move-object v6, v11

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getColor_filter_a_value()Lhep;

    move-result-object v2

    invoke-static {v2, v6, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$2(Lf7p;)I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    const/16 v4, 0xff

    and-int/2addr v2, v4

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v14, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/16 v4, 0x20

    if-eq v15, v4, :cond_225

    and-int/lit8 v4, p2, 0x40

    if-eqz v4, :cond_223

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_223

    goto :goto_225

    :cond_223
    move v12, v14

    goto :goto_227

    :cond_225
    :goto_225
    move/from16 v12, v21

    :goto_227
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v26

    if-nez v12, :cond_231

    if-ne v4, v7, :cond_23c

    :cond_231
    new-instance v4, Lgt4;

    const/4 v8, 0x3

    invoke-direct {v4, v8}, Lgt4;-><init>(B)V

    iput-object v0, v4, Lgt4;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_23c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v12, 0x180006

    const/16 v13, 0x1a0

    move-object v11, v6

    move-object v6, v4

    move v4, v2

    const/4 v2, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v23

    invoke-static/range {v2 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLy85;II)V

    move-object v6, v11

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilterMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v6, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BrushKt;->getBrush(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v3

    invoke-static {v3, v6, v14}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_color_filter_mode()Lhep;

    move-result-object v4

    invoke-static {v4, v6, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const v5, -0x7d339df3

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;->getColorFilterMode()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhep;

    invoke-static {v8, v6, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28d

    :cond_2a7
    invoke-virtual {v6, v14}, Lwea;->s(Z)V

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$7(Lf7p;)I

    move-result v5

    const/16 v7, 0x20

    if-eq v15, v7, :cond_2bf

    and-int/lit8 v7, p2, 0x40

    if-eqz v7, :cond_2bd

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2bd

    goto :goto_2bf

    :cond_2bd
    move v12, v14

    goto :goto_2c1

    :cond_2bf
    :goto_2bf
    move/from16 v12, v21

    :goto_2c1
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_2cb

    move-object/from16 v8, v27

    if-ne v7, v8, :cond_2d6

    :cond_2cb
    new-instance v7, Lgt4;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lgt4;-><init>(B)V

    iput-object v0, v7, Lgt4;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2d6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x8

    const/16 v11, 0x60

    move-object v8, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow(Lwmi;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Ly85;II)V

    move-object v6, v9

    invoke-virtual {v6, v14}, Lwea;->s(Z)V

    goto :goto_2f3

    :cond_2e9
    move v14, v13

    const v2, -0x293d994b

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v6, v14}, Lwea;->s(Z)V

    :goto_2f3
    sget-object v9, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ContrastKt;->getContrast(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    invoke-static {v2, v6, v14}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    sget-object v10, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_grayscale()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getGrayscale()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    const/16 v7, 0x8

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FlipToBackKt;->getFlipToBack(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    invoke-static {v2, v6, v14}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->vectorIcon(Lntb;Ly85;I)Lwmi;

    move-result-object v2

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_inverted_colors()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getInvertedColors()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    goto :goto_336

    :cond_333
    invoke-virtual {v6}, Lwea;->X()V

    :goto_336
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_34b

    new-instance v3, Lht4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v3, Lht4;->c:Lfx4;

    iput-object v0, v3, Lht4;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iput v1, v3, Lht4;->e:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_34b
    return-void
.end method

.method private static final ColorFilterPage$lambda$0(Lf7p;)Z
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

.method private static final ColorFilterPage$lambda$1(Lf7p;)Z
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

.method private static final ColorFilterPage$lambda$10(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ColorFilterPage$lambda$2(Lf7p;)I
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

.method private static final ColorFilterPage$lambda$3$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilterValue()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide/32 v1, 0xff0000

    const/16 v3, 0x10

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->getColorValue(IIJI)I
    invoke-static {v0, p1, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->access$getColorValue(IIJI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ColorFilterPage$lambda$4$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilterValue()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide/32 v1, 0xff00

    const/16 v3, 0x8

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->getColorValue(IIJI)I
    invoke-static {v0, p1, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->access$getColorValue(IIJI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ColorFilterPage$lambda$5$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilterValue()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide/16 v1, 0xff

    const/4 v3, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->getColorValue(IIJI)I
    invoke-static {v0, p1, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->access$getColorValue(IIJI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ColorFilterPage$lambda$6$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilterValue()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide v1, 0xff000000L

    const/16 v3, 0x18

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->getColorValue(IIJI)I
    invoke-static {v0, p1, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->access$getColorValue(IIJI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ColorFilterPage$lambda$7(Lf7p;)I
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

.method private static final ColorFilterPage$lambda$9$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilterMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$9$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getColorValue(IIJI)I
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->getColorValue(IIJI)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$3$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$10(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$5$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$4$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage$lambda$6$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getColorValue(IIJI)I
    .registers 5

    shl-int/2addr p1, p4

    not-long p2, p2

    long-to-int p2, p2

    and-int/2addr p0, p2

    or-int/2addr p0, p1

    return p0
.end method
