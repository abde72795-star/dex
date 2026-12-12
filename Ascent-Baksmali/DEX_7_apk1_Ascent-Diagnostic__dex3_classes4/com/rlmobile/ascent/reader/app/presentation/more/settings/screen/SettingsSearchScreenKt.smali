.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aI\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a)\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\"\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c\u00b2\u0006\u0014\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000e8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "searchKey",
        "Lq4g;",
        "modifier",
        "Ljhd;",
        "listState",
        "Lr8i;",
        "contentPadding",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;",
        "",
        "onItemClick",
        "SearchResult",
        "(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V",
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;",
        "getIndex",
        "(Ly85;I)Ljava/util/List;",
        "path",
        "node",
        "",
        "isLtr",
        "getLocalizedBreadcrumb",
        "(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;",
        "settingScreens",
        "Ljava/util/List;",
        "result",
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
.field private static final settingScreens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->settingScreens:Ljava/util/List;

    return-void
.end method

.method private static final SearchResult(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lq4g;",
            "Ljhd;",
            "Lr8i;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p6

    move/from16 v3, p7

    move-object/from16 v9, p5

    check-cast v9, Lwea;

    const v4, -0x17b1da92

    invoke-virtual {v9, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_22

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    move v4, v5

    goto :goto_20

    :cond_1f
    const/4 v4, 0x2

    :goto_20
    or-int/2addr v4, v2

    goto :goto_23

    :cond_22
    move v4, v2

    :goto_23
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_2c

    or-int/lit8 v4, v4, 0x30

    :cond_29
    move-object/from16 v7, p1

    goto :goto_3e

    :cond_2c
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_29

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    const/16 v8, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v8, 0x10

    :goto_3d
    or-int/2addr v4, v8

    :goto_3e
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_57

    and-int/lit8 v8, v3, 0x4

    if-nez v8, :cond_51

    move-object/from16 v8, p2

    invoke-virtual {v9, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_53

    const/16 v10, 0x100

    goto :goto_55

    :cond_51
    move-object/from16 v8, p2

    :cond_53
    const/16 v10, 0x80

    :goto_55
    or-int/2addr v4, v10

    goto :goto_59

    :cond_57
    move-object/from16 v8, p2

    :goto_59
    and-int/lit8 v10, v3, 0x8

    if-eqz v10, :cond_62

    or-int/lit16 v4, v4, 0xc00

    :cond_5f
    move-object/from16 v11, p3

    goto :goto_74

    :cond_62
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_5f

    move-object/from16 v11, p3

    invoke-virtual {v9, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_71

    const/16 v12, 0x800

    goto :goto_73

    :cond_71
    const/16 v12, 0x400

    :goto_73
    or-int/2addr v4, v12

    :goto_74
    and-int/lit16 v12, v2, 0x6000

    if-nez v12, :cond_84

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_81

    const/16 v12, 0x4000

    goto :goto_83

    :cond_81
    const/16 v12, 0x2000

    :goto_83
    or-int/2addr v4, v12

    :cond_84
    and-int/lit16 v12, v4, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v13, :cond_8e

    move v12, v14

    goto :goto_8f

    :cond_8e
    move v12, v15

    :goto_8f
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v9, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_163

    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v12, v2, 0x1

    const/4 v13, 0x3

    if-eqz v12, :cond_b4

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_a6

    goto :goto_b4

    :cond_a6
    invoke-virtual {v9}, Lwea;->X()V

    and-int/lit8 v6, v3, 0x4

    if-eqz v6, :cond_af

    and-int/lit16 v4, v4, -0x381

    :cond_af
    move-object v12, v7

    move-object v6, v11

    :goto_b1
    move v7, v4

    move-object v4, v8

    goto :goto_d3

    :cond_b4
    :goto_b4
    if-eqz v6, :cond_b9

    sget-object v6, Ln4g;->c:Ln4g;

    goto :goto_ba

    :cond_b9
    move-object v6, v7

    :goto_ba
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_c5

    invoke-static {v15, v15, v9, v13}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v7

    and-int/lit16 v4, v4, -0x381

    move-object v8, v7

    :cond_c5
    if-eqz v10, :cond_cf

    const/4 v7, 0x0

    invoke-static {v13, v7, v7}, Lm8i;->a(IFF)Lv8i;

    move-result-object v7

    move-object v12, v6

    move-object v6, v7

    goto :goto_b1

    :cond_cf
    move v7, v4

    move-object v12, v6

    move-object v4, v8

    move-object v6, v11

    :goto_d3
    invoke-virtual {v9}, Lwea;->t()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_f8

    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_182

    new-instance v7, Losn;

    invoke-direct {v7, v15}, Losn;-><init>(B)V

    iput-object v0, v7, Losn;->d:Ljava/lang/String;

    iput-object v12, v7, Losn;->e:Lq4g;

    iput-object v4, v7, Losn;->f:Ljhd;

    iput-object v6, v7, Losn;->g:Lr8i;

    iput-object v1, v7, Losn;->h:Lkotlin/jvm/functions/Function1;

    iput v2, v7, Losn;->i:I

    iput v3, v7, Losn;->j:I

    iput-object v7, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_f8
    sget-object v8, Lra5;->k:Lf8p;

    invoke-virtual {v9, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Ly3d;->c:Ly3d;

    if-ne v8, v10, :cond_104

    move v8, v14

    goto :goto_105

    :cond_104
    move v8, v15

    :goto_105
    invoke-static {v9, v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->getIndex(Ly85;I)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    move/from16 p5, v13

    and-int/lit8 v13, v7, 0xe

    if-ne v13, v5, :cond_114

    move v15, v14

    :cond_114
    or-int v5, v11, v15

    invoke-virtual {v9, v8}, Lwea;->h(Z)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-nez v5, :cond_126

    sget-object v5, Lx85;->a:Lw85;

    if-ne v11, v5, :cond_12e

    :cond_126
    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;

    invoke-direct {v11, v10, v0, v8, v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;-><init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_12e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v5, v7, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    invoke-static {v13, v0, v11, v9, v5}, Ltro;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lwea;I)Lckg;

    move-result-object v5

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->SearchResult$lambda$2(Lf7p;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lpsn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lpsn;->c:Lq4g;

    iput-object v4, v7, Lpsn;->d:Ljhd;

    iput-object v6, v7, Lpsn;->e:Lr8i;

    iput-object v1, v7, Lpsn;->f:Lkotlin/jvm/functions/Function1;

    const v8, -0x2de8ce07

    invoke-static {v8, v7, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const/16 v10, 0x6c00

    const/4 v11, 0x6

    move-object v7, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v13, v6

    const/4 v6, 0x0

    move-object v15, v7

    const-string v7, "results"

    invoke-static/range {v4 .. v11}, Lq26;->b(Ljava/lang/Object;Lq4g;Lwm9;Ljava/lang/String;Lk55;Ly85;II)V

    move-object v11, v13

    move-object v8, v15

    goto :goto_167

    :cond_163
    invoke-virtual {v9}, Lwea;->X()V

    move-object v12, v7

    :goto_167
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_182

    new-instance v5, Losn;

    invoke-direct {v5, v14}, Losn;-><init>(B)V

    iput-object v0, v5, Losn;->d:Ljava/lang/String;

    iput-object v12, v5, Losn;->e:Lq4g;

    iput-object v8, v5, Losn;->f:Ljhd;

    iput-object v11, v5, Losn;->g:Lr8i;

    iput-object v1, v5, Losn;->h:Lkotlin/jvm/functions/Function1;

    iput v2, v5, Losn;->i:I

    iput v3, v5, Losn;->j:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_182
    return-void
.end method

.method private static final SearchResult$lambda$0(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->SearchResult(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SearchResult$lambda$2(Lf7p;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final SearchResult$lambda$3(Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ly85;I)Lkotlin/Unit;
    .registers 28

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    and-int/lit8 v2, p6, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_26

    and-int/lit8 v2, p6, 0x8

    if-nez v2, :cond_16

    move-object/from16 v2, p5

    check-cast v2, Lwea;

    invoke-virtual {v2, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1e

    :cond_16
    move-object/from16 v2, p5

    check-cast v2, Lwea;

    invoke-virtual {v2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_1e
    if-eqz v2, :cond_22

    move v2, v3

    goto :goto_23

    :cond_22
    const/4 v2, 0x2

    :goto_23
    or-int v2, p6, v2

    goto :goto_28

    :cond_26
    move/from16 v2, p6

    :goto_28
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_32

    move v4, v6

    goto :goto_33

    :cond_32
    move v4, v7

    :goto_33
    and-int/lit8 v5, v2, 0x1

    move-object/from16 v8, p5

    check-cast v8, Lwea;

    invoke-virtual {v8, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d2

    if-nez v1, :cond_4c

    const v0, 0x79410647

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    invoke-virtual {v8, v7}, Lwea;->s(Z)V

    goto/16 :goto_d6

    :cond_4c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7b

    const v0, 0x794188d1

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNo_results_found()Lhep;

    move-result-object v0

    invoke-static {v0, v8, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p0, v0

    move/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v8

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ljava/lang/String;Lq4g;Ljava/util/List;Ly85;II)V

    move-object/from16 v4, p3

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto :goto_d6

    :cond_7b
    move-object v4, v8

    const v5, 0x7943e3be

    invoke-virtual {v4, v5}, Lwea;->e0(I)V

    sget-object v5, Lhjo;->c:Lak9;

    move-object/from16 v8, p0

    invoke-interface {v8, v5}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v8

    and-int/lit8 v5, v2, 0xe

    if-eq v5, v3, :cond_9a

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_99

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    goto :goto_9a

    :cond_99
    move v6, v7

    :cond_9a
    :goto_9a
    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a9

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_b5

    :cond_a9
    new-instance v3, Lnsn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lnsn;->c:Ljava/util/List;

    iput-object v0, v3, Lnsn;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b5
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/high16 v19, 0x30000

    const/16 v20, 0x1d8

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Ldu;->n:Lqm2;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v20}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto :goto_d6

    :cond_d2
    move-object v4, v8

    invoke-virtual {v4}, Lwea;->X()V

    :goto_d6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SearchResult$lambda$3$0$0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 8

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;-><init>(B)V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$lambda$3$0$0$$inlined$items$default$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$lambda$3$0$0$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$lambda$3$0$0$$inlined$items$default$2;

    invoke-direct {v3, v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$lambda$3$0$0$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$lambda$3$0$0$$inlined$items$default$3;

    invoke-direct {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$lambda$3$0$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$lambda$3$0$0$$inlined$items$default$4;

    invoke-direct {v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$lambda$3$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lk55;

    const p1, 0x2fd4df92

    const/4 v4, 0x1

    invoke-direct {p0, p1, v1, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p2, Lsfd;

    invoke-virtual {p2, v2, v3, v0, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SearchResult$lambda$3$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;)Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final SearchResult$lambda$4(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->SearchResult(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->SearchResult$lambda$4(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SearchResult(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->SearchResult(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    return-void
.end method

.method public static final synthetic access$getLocalizedBreadcrumb(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->getLocalizedBreadcrumb(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->SearchResult$lambda$0(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;)Ljava/lang/Integer;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->SearchResult$lambda$3$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->SearchResult$lambda$3$0$0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->SearchResult$lambda$3(Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getIndex(Ly85;I)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly85;",
            "I)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;",
            ">;"
        }
    .end annotation

    check-cast p0, Lwea;

    const p1, -0xb531117

    invoke-virtual {p0, p1}, Lwea;->e0(I)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->settingScreens:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;

    invoke-interface {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->getTitleRes(Ly85;I)Lhep;

    move-result-object v4

    invoke-static {v4, p0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->getPreferences(Ly85;I)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v4, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;-><init>(Ljava/lang/String;Lhpm;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3b
    invoke-virtual {p0, v2}, Lwea;->s(Z)V

    return-object v0
.end method

.method private static final getLocalizedBreadcrumb(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    if-eqz p2, :cond_c

    const-string p2, " > "

    invoke-static {p0, p2, p1}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p2, " < "

    invoke-static {p1, p2, p0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
