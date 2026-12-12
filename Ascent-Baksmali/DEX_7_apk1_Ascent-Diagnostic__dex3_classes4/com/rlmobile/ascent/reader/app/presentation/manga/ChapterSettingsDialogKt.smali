.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u001a\u00d4\u0001\u0010\u0015\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u00052!\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u00010\u00052\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u007f\u0010\u001b\u001a\u00020\u0001*\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u00062\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0006\u0010\u001a\u001a\u00020\u00062\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a%\u0010\u001f\u001a\u00020\u00012\u0006\u0010\u001d\u001a\u00020\n2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a7\u0010$\u001a\u00020\u0001*\u00020\u00172\u0006\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\n2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u0005H\u0003\u00a2\u0006\u0004\u0008$\u0010%\u001a/\u0010\'\u001a\u00020\u0001*\u00020\u00172\u0006\u0010&\u001a\u00020\r2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u0005H\u0003\u00a2\u0006\u0004\u0008\'\u0010(\u001a@\u0010+\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002!\u0010*\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u00010\u0005H\u0003\u00a2\u0006\u0004\u0008+\u0010,\u00a8\u0006.\u00b2\u0006\u000e\u0010-\u001a\u00020\n8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010)\u001a\u00020\n8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "onDownloadFilterChanged",
        "onUnreadFilterChanged",
        "onBookmarkedFilterChanged",
        "",
        "scanlatorFilterActive",
        "onScanlatorFilterClicked",
        "",
        "onSortModeChanged",
        "onDisplayModeChanged",
        "Lkotlin/ParameterName;",
        "name",
        "applyToExistingManga",
        "onSetAsDefault",
        "onResetToDefault",
        "ChapterSettingsDialog",
        "(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;III)V",
        "Lfx4;",
        "downloadFilter",
        "unreadFilter",
        "bookmarkedFilter",
        "FilterPage",
        "(Lfx4;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Ly85;I)V",
        "active",
        "onClick",
        "ScanlatorFilterItem",
        "(ZLkotlin/jvm/functions/Function0;Ly85;I)V",
        "sortingMode",
        "sortDescending",
        "onItemSelected",
        "SortPage",
        "(Lfx4;JZLkotlin/jvm/functions/Function1;Ly85;I)V",
        "displayMode",
        "DisplayPage",
        "(Lfx4;JLkotlin/jvm/functions/Function1;Ly85;I)V",
        "optionalChecked",
        "onConfirmed",
        "SetAsDefaultDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "showSetAsDefaultDialog",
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
.method public static final ChapterSettingsDialog(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;III)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move/from16 v3, p12

    move-object/from16 v6, p11

    check-cast v6, Lwea;

    const v4, -0x4386283d

    invoke-virtual {v6, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2f

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v4, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v4, 0x2

    :goto_2d
    or-int/2addr v4, v3

    goto :goto_30

    :cond_2f
    move v4, v3

    :goto_30
    and-int/lit8 v8, p14, 0x2

    if-eqz v8, :cond_39

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v5, p1

    goto :goto_4c

    :cond_39
    and-int/lit8 v16, v3, 0x30

    move-object/from16 v5, p1

    if-nez v16, :cond_4c

    invoke-virtual {v6, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_48

    const/16 v16, 0x20

    goto :goto_4a

    :cond_48
    const/16 v16, 0x10

    :goto_4a
    or-int v4, v4, v16

    :cond_4c
    :goto_4c
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5c

    invoke-virtual {v6, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_59

    const/16 v7, 0x100

    goto :goto_5b

    :cond_59
    const/16 v7, 0x80

    :goto_5b
    or-int/2addr v4, v7

    :cond_5c
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_6c

    invoke-virtual {v6, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    const/16 v7, 0x800

    goto :goto_6b

    :cond_69
    const/16 v7, 0x400

    :goto_6b
    or-int/2addr v4, v7

    :cond_6c
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_7c

    invoke-virtual {v6, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_79

    const/16 v7, 0x4000

    goto :goto_7b

    :cond_79
    const/16 v7, 0x2000

    :goto_7b
    or-int/2addr v4, v7

    :cond_7c
    const/high16 v7, 0x30000

    and-int/2addr v7, v3

    if-nez v7, :cond_8d

    invoke-virtual {v6, v12}, Lwea;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_8a

    const/high16 v7, 0x20000

    goto :goto_8c

    :cond_8a
    const/high16 v7, 0x10000

    :goto_8c
    or-int/2addr v4, v7

    :cond_8d
    const/high16 v7, 0x180000

    and-int/2addr v7, v3

    if-nez v7, :cond_9e

    invoke-virtual {v6, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9b

    const/high16 v7, 0x100000

    goto :goto_9d

    :cond_9b
    const/high16 v7, 0x80000

    :goto_9d
    or-int/2addr v4, v7

    :cond_9e
    const/high16 v7, 0xc00000

    and-int/2addr v7, v3

    if-nez v7, :cond_af

    invoke-virtual {v6, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ac

    const/high16 v7, 0x800000

    goto :goto_ae

    :cond_ac
    const/high16 v7, 0x400000

    :goto_ae
    or-int/2addr v4, v7

    :cond_af
    const/high16 v7, 0x6000000

    and-int/2addr v7, v3

    if-nez v7, :cond_c0

    invoke-virtual {v6, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_bd

    const/high16 v7, 0x4000000

    goto :goto_bf

    :cond_bd
    const/high16 v7, 0x2000000

    :goto_bf
    or-int/2addr v4, v7

    :cond_c0
    const/high16 v7, 0x30000000

    and-int/2addr v7, v3

    if-nez v7, :cond_d1

    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ce

    const/high16 v7, 0x20000000

    goto :goto_d0

    :cond_ce
    const/high16 v7, 0x10000000

    :goto_d0
    or-int/2addr v4, v7

    :cond_d1
    and-int/lit8 v7, p13, 0x6

    if-nez v7, :cond_e1

    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_dd

    const/4 v7, 0x4

    goto :goto_de

    :cond_dd
    const/4 v7, 0x2

    :goto_de
    or-int v7, p13, v7

    goto :goto_e3

    :cond_e1
    move/from16 v7, p13

    :goto_e3
    const v17, 0x12492493

    and-int v0, v4, v17

    const v3, 0x12492492

    move/from16 p11, v4

    const/4 v4, 0x0

    if-ne v0, v3, :cond_f8

    and-int/lit8 v0, v7, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_f6

    goto :goto_f8

    :cond_f6
    move v0, v4

    goto :goto_f9

    :cond_f8
    :goto_f8
    const/4 v0, 0x1

    :goto_f9
    and-int/lit8 v3, p11, 0x1

    invoke-virtual {v6, v3, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1eb

    if-eqz v8, :cond_105

    const/4 v0, 0x0

    goto :goto_106

    :cond_105
    move-object v0, v5

    :goto_106
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lx85;->a:Lw85;

    if-ne v5, v7, :cond_118

    new-instance v5, Ls34;

    invoke-direct {v5, v4}, Ls34;-><init>(B)V

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_118
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x30

    invoke-static {v3, v5, v6, v8}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lckg;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ChapterSettingsDialog$lambda$1(Lckg;)Z

    move-result v5

    if-eqz v5, :cond_151

    const v5, 0x2704a0a5

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_13a

    if-ne v8, v7, :cond_144

    :cond_13a
    new-instance v8, Lt34;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lt34;->c:Lckg;

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_144
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, p11, 0x18

    and-int/lit8 v5, v5, 0x70

    invoke-static {v8, v1, v6, v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SetAsDefaultDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    goto :goto_15a

    :cond_151
    const v5, 0x2706e2bf

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    :goto_15a
    sget-object v5, Lw20;->b:Lf8p;

    invoke-virtual {v6, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_181

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getBasePreferences()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getDownloadedOnly()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_181
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v7, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_filter()Lhep;

    move-result-object v8

    invoke-static {v8, v6, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_sort()Lhep;

    move-result-object v1

    invoke-static {v1, v6, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_display()Lhep;

    move-result-object v7

    invoke-static {v7, v6, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v8, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lu34;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lu34;->c:Lckg;

    iput-object v2, v4, Lu34;->d:Lkotlin/jvm/functions/Function0;

    const v3, -0x601dfccf    # -9.572E-20f

    invoke-static {v3, v4, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    new-instance v4, Lv34;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lv34;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v9, v4, Lv34;->d:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, Lv34;->e:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, Lv34;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean v12, v4, Lv34;->g:Z

    iput-object v13, v4, Lv34;->h:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, Lv34;->i:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, Lv34;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v4, Lv34;->k:Z

    const v5, 0x341c1236

    invoke-static {v5, v4, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit8 v4, p11, 0xe

    const v7, 0x30c00

    or-int/2addr v7, v4

    const/16 v8, 0x14

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lq4g;Lkotlin/jvm/functions/Function4;Lvki;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object/from16 v5, v16

    goto :goto_1f0

    :cond_1eb
    move-object/from16 v0, p0

    invoke-virtual {v6}, Lwea;->X()V

    :goto_1f0
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_223

    new-instance v2, Lw34;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lw34;->c:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lw34;->d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v9, v2, Lw34;->e:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lw34;->f:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, Lw34;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean v12, v2, Lw34;->h:Z

    iput-object v13, v2, Lw34;->i:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, Lw34;->j:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, Lw34;->k:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, v2, Lw34;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p10

    iput-object v0, v2, Lw34;->m:Lkotlin/jvm/functions/Function0;

    move/from16 v3, p12

    iput v3, v2, Lw34;->n:I

    move/from16 v0, p13

    iput v0, v2, Lw34;->o:I

    move/from16 v0, p14

    iput v0, v2, Lw34;->p:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_223
    return-void
.end method

.method private static final ChapterSettingsDialog$lambda$0$0()Lckg;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final ChapterSettingsDialog$lambda$1(Lckg;)Z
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

.method private static final ChapterSettingsDialog$lambda$2(Lckg;Z)V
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

.method private static final ChapterSettingsDialog$lambda$3$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ChapterSettingsDialog$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterSettingsDialog$lambda$5(Lckg;Lkotlin/jvm/functions/Function0;Lfx4;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    and-int/lit8 v3, p5, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_1d

    move-object/from16 v3, p4

    check-cast v3, Lwea;

    invoke-virtual {v3, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    move v3, v4

    goto :goto_1a

    :cond_18
    const/16 v3, 0x10

    :goto_1a
    or-int v3, p5, v3

    goto :goto_1f

    :cond_1d
    move/from16 v3, p5

    :goto_1f
    and-int/lit16 v5, v3, 0x91

    const/16 v6, 0x90

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_29

    move v5, v8

    goto :goto_2a

    :cond_29
    move v5, v7

    :goto_2a
    and-int/lit8 v6, v3, 0x1

    move-object/from16 v9, p4

    check-cast v9, Lwea;

    invoke-virtual {v9, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_aa

    sget-object v5, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;->getLambda$-415016191$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v4, :cond_46

    move v11, v8

    goto :goto_47

    :cond_46
    move v11, v7

    :goto_47
    or-int/2addr v10, v11

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-nez v10, :cond_52

    if-ne v11, v12, :cond_5e

    :cond_52
    new-instance v11, Ly34;

    invoke-direct {v11, v7}, Ly34;-><init>(B)V

    iput-object v2, v11, Ly34;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, Ly34;->e:Ljava/lang/Object;

    invoke-virtual {v9, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5e
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x6

    const/16 v19, 0x1fc

    const/4 v11, 0x0

    move-object v0, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v9

    move-object v9, v6

    invoke-static/range {v9 .. v19}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    move-object/from16 v6, v17

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;->getLambda$1158437944$app()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v4, :cond_80

    move v7, v8

    :cond_80
    or-int v3, v5, v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8a

    if-ne v4, v0, :cond_96

    :cond_8a
    new-instance v4, Ly34;

    invoke-direct {v4, v8}, Ly34;-><init>(B)V

    iput-object v1, v4, Ly34;->d:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Ly34;->e:Ljava/lang/Object;

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_96
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x6

    const/16 v19, 0x1fc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v19}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    goto :goto_af

    :cond_aa
    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_af
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ChapterSettingsDialog$lambda$5$0$0(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ChapterSettingsDialog$lambda$2(Lckg;Z)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterSettingsDialog$lambda$5$1$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterSettingsDialog$lambda$6(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILy85;I)Lkotlin/Unit;
    .registers 30

    move/from16 v0, p9

    and-int/lit8 v1, p11, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_17

    move-object/from16 v1, p10

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->e(I)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    or-int v1, p11, v1

    goto :goto_19

    :cond_17
    move/from16 v1, p11

    :goto_19
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_23

    move v3, v5

    goto :goto_24

    :cond_23
    move v3, v6

    :goto_24
    and-int/2addr v1, v5

    move-object/from16 v12, p10

    check-cast v12, Lwea;

    invoke-virtual {v12, v1, v3}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_129

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->getVertical-D9Ej5fM()F

    move-result v1

    sget-object v3, Ln4g;->c:Ln4g;

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v5}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v1

    invoke-static {v12}, Lvsm;->a(Ly85;)Litm;

    move-result-object v3

    invoke-static {v1, v3, v5}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v1

    sget-object v3, Lna1;->c:Lia1;

    sget-object v4, Ldu;->m:Lqm2;

    invoke-static {v3, v4, v12, v6}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v3

    iget-wide v7, v12, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v12, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v8, v12, Lwea;->T:Z

    if-eqz v8, :cond_6c

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v12, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6f

    :cond_6c
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_6f
    sget-object v8, Lc85;->e:La85;

    invoke-static {v12, v3, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v12, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lc85;->f:La85;

    invoke-static {v12, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v12, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lhx4;->a:Lhx4;

    if-eqz v0, :cond_dd

    const-wide/16 v3, 0x0

    if-eq v0, v5, :cond_be

    if-eq v0, v2, :cond_9f

    const v0, -0x44acc06a

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto/16 :goto_125

    :cond_9f
    const v0, -0x44afe572

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    if-eqz p0, :cond_ab

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDisplayMode()J

    move-result-wide v3

    :cond_ab
    const/4 v0, 0x6

    move-object/from16 p3, p7

    move/from16 p5, v0

    move-wide/from16 p1, v3

    move-object/from16 p0, v7

    move-object/from16 p4, v12

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->DisplayPage(Lfx4;JLkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto/16 :goto_125

    :cond_be
    const v0, -0x44b435b3

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    if-eqz p0, :cond_d1

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSorting()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->sortDescending()Z

    move-result v0

    move v10, v0

    :goto_cf
    move-wide v8, v3

    goto :goto_d3

    :cond_d1
    move v10, v6

    goto :goto_cf

    :goto_d3
    const/4 v13, 0x6

    move-object/from16 v11, p6

    invoke-static/range {v7 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SortPage(Lfx4;JZLkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_125

    :cond_dd
    const v0, -0x44bfd784

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    if-eqz p0, :cond_ee

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->getDownloadedFilter(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v0

    if-nez v0, :cond_ec

    goto :goto_ee

    :cond_ec
    :goto_ec
    move-object v8, v0

    goto :goto_f1

    :cond_ee
    :goto_ee
    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    goto :goto_ec

    :goto_f1
    if-nez p8, :cond_f6

    move-object/from16 v9, p1

    goto :goto_f8

    :cond_f6
    const/4 v0, 0x0

    move-object v9, v0

    :goto_f8
    if-eqz p0, :cond_103

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUnreadFilter()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v0

    if-nez v0, :cond_101

    goto :goto_103

    :cond_101
    :goto_101
    move-object v10, v0

    goto :goto_106

    :cond_103
    :goto_103
    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    goto :goto_101

    :goto_106
    if-eqz p0, :cond_10e

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getBookmarkedFilter()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v0

    if-nez v0, :cond_110

    :cond_10e
    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :cond_110
    const/16 v17, 0x6

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, v12

    move-object v12, v0

    invoke-static/range {v7 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->FilterPage(Lfx4;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Ly85;I)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    :goto_125
    invoke-virtual {v12, v5}, Lwea;->s(Z)V

    goto :goto_12c

    :cond_129
    invoke-virtual {v12}, Lwea;->X()V

    :goto_12c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ChapterSettingsDialog$lambda$7(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILy85;I)Lkotlin/Unit;
    .registers 32

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Ld9l;->a(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ChapterSettingsDialog(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DisplayPage(Lfx4;JLkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx4;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    move/from16 v3, p5

    move-object/from16 v4, p4

    check-cast v4, Lwea;

    const v5, 0x41197069

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_21

    invoke-virtual {v4, v0, v1}, Lwea;->f(J)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v5, 0x20

    goto :goto_1f

    :cond_1d
    const/16 v5, 0x10

    :goto_1f
    or-int/2addr v5, v3

    goto :goto_22

    :cond_21
    move v5, v3

    :goto_22
    and-int/lit16 v6, v3, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_33

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    move v6, v7

    goto :goto_32

    :cond_30
    const/16 v6, 0x80

    :goto_32
    or-int/2addr v5, v6

    :cond_33
    and-int/lit16 v6, v5, 0x91

    const/16 v8, 0x90

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_3d

    move v6, v9

    goto :goto_3e

    :cond_3d
    move v6, v10

    :goto_3e
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v4, v8, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d3

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getShow_title()Lhep;

    move-result-object v8

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getShow_chapter_number()Lhep;

    move-result-object v6

    const-wide/32 v11, 0x100000

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    filled-new-array {v8, v6}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhep;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v12, v4, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    cmp-long v12, v0, v13

    if-nez v12, :cond_a2

    move v12, v9

    goto :goto_a3

    :cond_a2
    move v12, v10

    :goto_a3
    and-int/lit16 v15, v5, 0x380

    if-ne v15, v7, :cond_a9

    move v15, v9

    goto :goto_aa

    :cond_a9
    move v15, v10

    :goto_aa
    invoke-virtual {v4, v13, v14}, Lwea;->f(J)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_ba

    sget-object v15, Lx85;->a:Lw85;

    if-ne v7, v15, :cond_c6

    :cond_ba
    new-instance v7, Lz34;

    invoke-direct {v7, v10}, Lz34;-><init>(B)V

    iput-object v2, v7, Lz34;->d:Lkotlin/jvm/functions/Function1;

    iput-wide v13, v7, Lz34;->e:J

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v7, v4, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->RadioItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x100

    goto :goto_7c

    :cond_d3
    invoke-virtual {v4}, Lwea;->X()V

    :cond_d6
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_ed

    new-instance v5, La44;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iput-object v6, v5, La44;->c:Lfx4;

    iput-wide v0, v5, La44;->d:J

    iput-object v2, v5, La44;->e:Lkotlin/jvm/functions/Function1;

    iput v3, v5, La44;->f:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ed
    return-void
.end method

.method private static final DisplayPage$lambda$0$0$0(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DisplayPage$lambda$1(Lfx4;JLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->DisplayPage(Lfx4;JLkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterPage(Lfx4;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx4;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p10

    move-object/from16 v4, p9

    check-cast v4, Lwea;

    const v0, 0x9eaad29

    invoke-virtual {v4, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_2b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x20

    goto :goto_29

    :cond_27
    const/16 v0, 0x10

    :goto_29
    or-int/2addr v0, v11

    goto :goto_2c

    :cond_2b
    move v0, v11

    :goto_2c
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_3c

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v1, 0x100

    goto :goto_3b

    :cond_39
    const/16 v1, 0x80

    :goto_3b
    or-int/2addr v0, v1

    :cond_3c
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_50

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4, v1}, Lwea;->e(I)Z

    move-result v1

    if-eqz v1, :cond_4d

    const/16 v1, 0x800

    goto :goto_4f

    :cond_4d
    const/16 v1, 0x400

    :goto_4f
    or-int/2addr v0, v1

    :cond_50
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_60

    invoke-virtual {v4, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/16 v1, 0x4000

    goto :goto_5f

    :cond_5d
    const/16 v1, 0x2000

    :goto_5f
    or-int/2addr v0, v1

    :cond_60
    const/high16 v1, 0x30000

    and-int/2addr v1, v11

    if-nez v1, :cond_75

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4, v1}, Lwea;->e(I)Z

    move-result v1

    if-eqz v1, :cond_72

    const/high16 v1, 0x20000

    goto :goto_74

    :cond_72
    const/high16 v1, 0x10000

    :goto_74
    or-int/2addr v0, v1

    :cond_75
    const/high16 v1, 0x180000

    and-int/2addr v1, v11

    if-nez v1, :cond_86

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    const/high16 v1, 0x100000

    goto :goto_85

    :cond_83
    const/high16 v1, 0x80000

    :goto_85
    or-int/2addr v0, v1

    :cond_86
    const/high16 v1, 0xc00000

    and-int/2addr v1, v11

    if-nez v1, :cond_97

    invoke-virtual {v4, v9}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_94

    const/high16 v1, 0x800000

    goto :goto_96

    :cond_94
    const/high16 v1, 0x400000

    :goto_96
    or-int/2addr v0, v1

    :cond_97
    const/high16 v1, 0x6000000

    and-int/2addr v1, v11

    if-nez v1, :cond_a8

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a5

    const/high16 v1, 0x4000000

    goto :goto_a7

    :cond_a5
    const/high16 v1, 0x2000000

    :goto_a7
    or-int/2addr v0, v1

    :cond_a8
    move v12, v0

    const v0, 0x2492491

    and-int/2addr v0, v12

    const v1, 0x2492490

    const/4 v13, 0x0

    if-eq v0, v1, :cond_b5

    const/4 v0, 0x1

    goto :goto_b6

    :cond_b5
    move v0, v13

    :goto_b6
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_112

    sget-object v14, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_downloaded()Lhep;

    move-result-object v0

    invoke-static {v0, v4, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v1, v12, 0x70

    shl-int/lit8 v2, v12, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v5, v1, v2

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->TriStateItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v15, v3

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_filter_unread()Lhep;

    move-result-object v0

    invoke-static {v0, v4, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    shr-int/lit8 v1, v12, 0x6

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v2, v12, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v5, v1, v2

    const/4 v2, 0x0

    move-object/from16 v1, p3

    move-object v3, v7

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->TriStateItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_filter_bookmarked()Lhep;

    move-result-object v0

    invoke-static {v0, v4, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    shr-int/lit8 v1, v12, 0xc

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v2, v12, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v5, v1, v2

    const/4 v2, 0x0

    move-object/from16 v1, p5

    move-object v3, v8

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->TriStateItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    shr-int/lit8 v0, v12, 0x15

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v9, v10, v4, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ScanlatorFilterItem(ZLkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_116

    :cond_112
    move-object v15, v3

    invoke-virtual {v4}, Lwea;->X()V

    :goto_116
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_13f

    new-instance v1, Lx34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lx34;->c:Lfx4;

    move-object/from16 v2, p1

    iput-object v2, v1, Lx34;->d:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object v15, v1, Lx34;->e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p3

    iput-object v2, v1, Lx34;->f:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object v7, v1, Lx34;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p5

    iput-object v2, v1, Lx34;->h:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object v8, v1, Lx34;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean v9, v1, Lx34;->j:Z

    iput-object v10, v1, Lx34;->k:Lkotlin/jvm/functions/Function0;

    iput v11, v1, Lx34;->l:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_13f
    return-void
.end method

.method private static final FilterPage$lambda$0(Lfx4;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 24

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->FilterPage(Lfx4;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ScanlatorFilterItem(ZLkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p3

    move-object/from16 v13, p2

    check-cast v13, Lwea;

    const v1, -0x5fc96fa7

    invoke-virtual {v13, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1f

    invoke-virtual {v13, v0}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    or-int/2addr v1, v7

    goto :goto_20

    :cond_1f
    move v1, v7

    :goto_20
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_30

    invoke-virtual {v13, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v1, v2

    :cond_30
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v3, :cond_3a

    move v2, v8

    goto :goto_3b

    :cond_3a
    move v2, v9

    :goto_3b
    and-int/2addr v1, v8

    invoke-virtual {v13, v1, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_130

    const/4 v4, 0x0

    const/16 v6, 0xf

    sget-object v1, Ln4g;->c:Ln4g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->getHorizontal-D9Ej5fM()F

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v2, v3}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lna1;->f(F)Lla1;

    move-result-object v2

    const/16 v3, 0x36

    sget-object v4, Ldu;->k:Lrm2;

    invoke-static {v2, v4, v13, v3}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v3, v13, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v13, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v6, v13, Lwea;->T:Z

    if-eqz v6, :cond_8d

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v13, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_90

    :cond_8d
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_90
    sget-object v6, Lc85;->e:La85;

    invoke-static {v13, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v13, v4, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v13, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v13, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PeopleAltKt;->getPeopleAlt(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v1

    if-eqz v0, :cond_cc

    const v2, -0x51bd733

    invoke-virtual {v13, v2}, Lwea;->e0(I)V

    sget-object v2, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->a:Lyu4;

    invoke-static {v2, v13, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/theme/ColorKt;->getActive(Lyu4;Ly85;I)J

    move-result-wide v2

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    :goto_ca
    move-wide v11, v2

    goto :goto_e0

    :cond_cc
    const v2, -0x51ac8cc

    invoke-virtual {v13, v2}, Lwea;->e0(I)V

    sget-object v2, Lak5;->a:Lg58;

    invoke-virtual {v13, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs4;

    iget-wide v2, v2, Lzs4;->a:J

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    goto :goto_ca

    :goto_e0
    const/16 v14, 0x30

    const/4 v15, 0x4

    move v2, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v32, v8

    move-object v8, v1

    move/from16 v1, v32

    invoke-static/range {v8 .. v15}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getScanlator()Lhep;

    move-result-object v3

    invoke-static {v3, v13, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->b:Lf2t;

    iget-object v2, v2, Lf2t;->k:Lirr;

    const/16 v30, 0x0

    const v31, 0x1fffe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v31}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v1}, Lwea;->s(Z)V

    goto :goto_133

    :cond_130
    invoke-virtual {v13}, Lwea;->X()V

    :goto_133
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_146

    new-instance v2, Lc44;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, Lc44;->c:Z

    iput-object v5, v2, Lc44;->d:Lkotlin/jvm/functions/Function0;

    iput v7, v2, Lc44;->e:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_146
    return-void
.end method

.method private static final ScanlatorFilterItem$lambda$1(ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ScanlatorFilterItem(ZLkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SetAsDefaultDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lwea;

    const v3, -0x54c77959

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x2

    :goto_1b
    or-int v3, p3, v3

    goto :goto_20

    :cond_1e
    move/from16 v3, p3

    :goto_20
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_30

    invoke-virtual {v2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3a

    move v4, v7

    goto :goto_3b

    :cond_3a
    move v4, v6

    :goto_3b
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lx85;->a:Lw85;

    if-ne v5, v8, :cond_55

    new-instance v5, Ls34;

    invoke-direct {v5, v7}, Ls34;-><init>(B)V

    invoke-virtual {v2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_55
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x30

    invoke-static {v4, v5, v2, v8}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lckg;

    new-instance v5, Le44;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Le44;->c:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, Le44;->d:Lckg;

    iput-object v0, v5, Le44;->e:Lkotlin/jvm/functions/Function0;

    const v8, 0x5acd155f

    invoke-static {v8, v5, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    new-instance v8, Lq34;

    invoke-direct {v8, v7}, Lq34;-><init>(B)V

    iput-object v0, v8, Lq34;->d:Ljava/lang/Object;

    const v7, 0x23c6aa9d

    invoke-static {v7, v8, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;->getLambda$-322945061$app()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    new-instance v9, Lq34;

    invoke-direct {v9, v6}, Lq34;-><init>(B)V

    iput-object v4, v9, Lq34;->d:Ljava/lang/Object;

    const v4, 0x513d0a7a

    invoke-static {v4, v9, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    and-int/lit8 v3, v3, 0xe

    const v6, 0x1b0c30

    or-int v17, v3, v6

    const/16 v18, 0x0

    const/16 v19, 0x3f94

    move-object/from16 v16, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v1, v5

    move-object v3, v7

    move-object v5, v4

    move-object v4, v8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v0 .. v19}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_b8

    :cond_b3
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_b8
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_cf

    new-instance v2, Lr34;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lr34;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, Lr34;->d:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p3

    iput v0, v2, Lr34;->e:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_cf
    return-void
.end method

.method private static final SetAsDefaultDialog$lambda$0$0()Lckg;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final SetAsDefaultDialog$lambda$1(Lckg;)Z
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

.method private static final SetAsDefaultDialog$lambda$2(Lckg;Z)V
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

.method private static final SetAsDefaultDialog$lambda$3(Lkotlin/jvm/functions/Function1;Lckg;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p4, v2

    move-object v8, p3

    check-cast v8, Lwea;

    invoke-virtual {v8, p4, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_4f

    invoke-virtual {v8, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v8, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_2b

    sget-object p3, Lx85;->a:Lw85;

    if-ne p4, p3, :cond_39

    :cond_2b
    new-instance p4, Lp34;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lp34;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p4, Lp34;->d:Lkotlin/jvm/functions/Function0;

    iput-object p1, p4, Lp34;->e:Lckg;

    invoke-virtual {v8, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_39
    move-object v1, p4

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;->getLambda$-93498878$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_52

    :cond_4f
    invoke-virtual {v8}, Lwea;->X()V

    :goto_52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SetAsDefaultDialog$lambda$3$0$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SetAsDefaultDialog$lambda$1(Lckg;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SetAsDefaultDialog$lambda$4(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;->getLambda$-1016666304$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SetAsDefaultDialog$lambda$5(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 32

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_b

    move v1, v4

    goto :goto_c

    :cond_b
    move v1, v3

    :goto_c
    and-int/lit8 v2, p2, 0x1

    move-object/from16 v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_ca

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lna1;->f(F)Lla1;

    move-result-object v1

    sget-object v2, Ldu;->m:Lqm2;

    const/4 v5, 0x6

    invoke-static {v1, v2, v10, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v1

    iget-wide v5, v10, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v5

    sget-object v6, Ln4g;->c:Ln4g;

    invoke-static {v10, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v7, v10, Lwea;->T:Z

    if-eqz v7, :cond_47

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v10, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4a

    :cond_47
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_4a
    sget-object v7, Lc85;->e:La85;

    invoke-static {v10, v1, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v10, v5, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v10, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v10, v6, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getConfirm_set_chapter_settings()Lhep;

    move-result-object v2

    invoke-static {v2, v10, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v25, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v28}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v10, v25

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAlso_set_chapter_settings_for_library()Lhep;

    move-result-object v1

    invoke-static {v1, v10, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SetAsDefaultDialog$lambda$1(Lckg;)Z

    move-result v6

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b1

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_bb

    :cond_b1
    new-instance v2, Lb44;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb44;->c:Lckg;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bb
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZLy85;II)V

    invoke-virtual {v10, v4}, Lwea;->s(Z)V

    goto :goto_cd

    :cond_ca
    invoke-virtual {v10}, Lwea;->X()V

    :goto_cd
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SetAsDefaultDialog$lambda$5$0$0$0(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SetAsDefaultDialog$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SetAsDefaultDialog$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SetAsDefaultDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SortPage(Lfx4;JZLkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx4;",
            "JZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-wide/from16 v0, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p6

    move-object/from16 v5, p5

    check-cast v5, Lwea;

    const v6, -0x1fdb949b

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_23

    invoke-virtual {v5, v0, v1}, Lwea;->f(J)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/16 v6, 0x20

    goto :goto_21

    :cond_1f
    const/16 v6, 0x10

    :goto_21
    or-int/2addr v6, v4

    goto :goto_24

    :cond_23
    move v6, v4

    :goto_24
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_34

    invoke-virtual {v5, v2}, Lwea;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_31

    const/16 v7, 0x100

    goto :goto_33

    :cond_31
    const/16 v7, 0x80

    :goto_33
    or-int/2addr v6, v7

    :cond_34
    and-int/lit16 v7, v4, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_45

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    move v7, v8

    goto :goto_44

    :cond_42
    const/16 v7, 0x400

    :goto_44
    or-int/2addr v6, v7

    :cond_45
    and-int/lit16 v7, v6, 0x491

    const/16 v9, 0x490

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_4f

    move v7, v10

    goto :goto_50

    :cond_4f
    move v7, v11

    :goto_50
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v5, v9, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_104

    sget-object v7, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSort_by_source()Lhep;

    move-result-object v9

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSort_by_number()Lhep;

    move-result-object v12

    const-wide/16 v13, 0x100

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSort_by_upload_date()Lhep;

    move-result-object v13

    const-wide/16 v14, 0x200

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_sort_alpha()Lhep;

    move-result-object v7

    const-wide/16 v14, 0x300

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v9, v12, v13, v7}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_107

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhep;

    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v13, v5, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    cmp-long v16, v0, v14

    if-nez v16, :cond_d2

    goto :goto_d3

    :cond_d2
    const/4 v13, 0x0

    :goto_d3
    and-int/lit16 v11, v6, 0x1c00

    if-ne v11, v8, :cond_d9

    move v11, v10

    goto :goto_da

    :cond_d9
    const/4 v11, 0x0

    :goto_da
    invoke-virtual {v5, v14, v15}, Lwea;->f(J)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_ea

    sget-object v11, Lx85;->a:Lw85;

    if-ne v8, v11, :cond_f6

    :cond_ea
    new-instance v8, Lz34;

    invoke-direct {v8, v10}, Lz34;-><init>(B)V

    iput-object v3, v8, Lz34;->d:Lkotlin/jvm/functions/Function1;

    iput-wide v14, v8, Lz34;->e:J

    invoke-virtual {v5, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v12, v13, v8, v5, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->SortItem(Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x800

    goto :goto_a9

    :cond_104
    invoke-virtual {v5}, Lwea;->X()V

    :cond_107
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_120

    new-instance v6, Ld44;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p0

    iput-object v7, v6, Ld44;->c:Lfx4;

    iput-wide v0, v6, Ld44;->d:J

    iput-boolean v2, v6, Ld44;->e:Z

    iput-object v3, v6, Ld44;->f:Lkotlin/jvm/functions/Function1;

    iput v4, v6, Ld44;->g:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_120
    return-void
.end method

.method private static final SortPage$lambda$0$1$0(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SortPage$lambda$1(Lfx4;JZLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SortPage(Lfx4;JZLkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ChapterSettingsDialog$lambda$5$1$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ChapterSettingsDialog$lambda$3$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lfx4;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->FilterPage$lambda$0(Lfx4;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SetAsDefaultDialog$lambda$3$0$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ChapterSettingsDialog$lambda$0$0()Lckg;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public static synthetic f()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SetAsDefaultDialog$lambda$0$0()Lckg;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public static synthetic g(ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ScanlatorFilterItem$lambda$1(ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Lckg;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SetAsDefaultDialog$lambda$3(Lkotlin/jvm/functions/Function1;Lckg;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SetAsDefaultDialog$lambda$4(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->DisplayPage$lambda$0$0$0(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SetAsDefaultDialog$lambda$5(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lfx4;JLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->DisplayPage$lambda$1(Lfx4;JLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ChapterSettingsDialog$lambda$5$0$0(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SetAsDefaultDialog$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lfx4;JZLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SortPage$lambda$1(Lfx4;JZLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILy85;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ChapterSettingsDialog$lambda$6(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lckg;Lkotlin/jvm/functions/Function0;Lfx4;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ChapterSettingsDialog$lambda$5(Lckg;Lkotlin/jvm/functions/Function0;Lfx4;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SetAsDefaultDialog$lambda$5$0$0$0(Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->SortPage$lambda$0$1$0(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILy85;I)Lkotlin/Unit;
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ChapterSettingsDialog$lambda$7(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
