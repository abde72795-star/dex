.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\u0091\u0001\u0010\r\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;",
        "state",
        "Lkotlin/Function0;",
        "",
        "onClickCreate",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
        "onCopy",
        "onOpenWebsite",
        "onOpenDiscord",
        "onClickDelete",
        "onClickRefresh",
        "navigateUp",
        "ExtensionStoresScreen",
        "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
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
.method public static final ExtensionStoresScreen(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p9

    move-object/from16 v9, p8

    check-cast v9, Lwea;

    const v10, -0x564a344a

    invoke-virtual {v9, v10}, Lwea;->g0(I)Ly85;

    and-int/lit8 v10, v8, 0x6

    if-nez v10, :cond_2b

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    const/4 v10, 0x4

    goto :goto_29

    :cond_28
    const/4 v10, 0x2

    :goto_29
    or-int/2addr v10, v8

    goto :goto_2c

    :cond_2b
    move v10, v8

    :goto_2c
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_3c

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    const/16 v11, 0x20

    goto :goto_3b

    :cond_39
    const/16 v11, 0x10

    :goto_3b
    or-int/2addr v10, v11

    :cond_3c
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_4c

    invoke-virtual {v9, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_49

    const/16 v11, 0x100

    goto :goto_4b

    :cond_49
    const/16 v11, 0x80

    :goto_4b
    or-int/2addr v10, v11

    :cond_4c
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_5c

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_59

    const/16 v11, 0x800

    goto :goto_5b

    :cond_59
    const/16 v11, 0x400

    :goto_5b
    or-int/2addr v10, v11

    :cond_5c
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_6c

    invoke-virtual {v9, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_69

    const/16 v11, 0x4000

    goto :goto_6b

    :cond_69
    const/16 v11, 0x2000

    :goto_6b
    or-int/2addr v10, v11

    :cond_6c
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_7d

    invoke-virtual {v9, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7a

    const/high16 v11, 0x20000

    goto :goto_7c

    :cond_7a
    const/high16 v11, 0x10000

    :goto_7c
    or-int/2addr v10, v11

    :cond_7d
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    if-nez v11, :cond_8e

    invoke-virtual {v9, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8b

    const/high16 v11, 0x100000

    goto :goto_8d

    :cond_8b
    const/high16 v11, 0x80000

    :goto_8d
    or-int/2addr v10, v11

    :cond_8e
    const/high16 v11, 0xc00000

    and-int/2addr v11, v8

    if-nez v11, :cond_9f

    invoke-virtual {v9, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9c

    const/high16 v11, 0x800000

    goto :goto_9e

    :cond_9c
    const/high16 v11, 0x400000

    :goto_9e
    or-int/2addr v10, v11

    :cond_9f
    const v11, 0x492493

    and-int/2addr v11, v10

    const v12, 0x492492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_ac

    move v11, v14

    goto :goto_ad

    :cond_ac
    move v11, v13

    :goto_ad
    and-int/2addr v10, v14

    invoke-virtual {v9, v10, v11}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_10b

    const/4 v10, 0x3

    invoke-static {v13, v13, v9, v10}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v10

    new-instance v11, Lu19;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, Lu19;->c:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, Lu19;->d:Lkotlin/jvm/functions/Function0;

    const v12, -0x5ebc67d5

    invoke-static {v12, v11, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    new-instance v12, Lv19;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lv19;->c:Ljhd;

    iput-object v1, v12, Lv19;->d:Lkotlin/jvm/functions/Function0;

    const v13, -0x596c0782

    invoke-static {v13, v12, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    new-instance v12, Lw19;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lw19;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;

    iput-object v10, v12, Lw19;->d:Ljhd;

    iput-object v2, v12, Lw19;->e:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, Lw19;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, Lw19;->g:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, Lw19;->h:Lkotlin/jvm/functions/Function1;

    const v10, 0x1a7dec6e

    invoke-static {v10, v12, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v22

    const/16 v25, 0x30

    const/16 v26, 0x7db

    move-object/from16 v23, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x30180

    invoke-static/range {v9 .. v26}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_110

    :cond_10b
    move-object/from16 v23, v9

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_110
    invoke-virtual/range {v23 .. v23}, Lwea;->v()Lc9l;

    move-result-object v9

    if-eqz v9, :cond_12f

    new-instance v10, Lx19;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lx19;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;

    iput-object v1, v10, Lx19;->d:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, Lx19;->e:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, Lx19;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, Lx19;->g:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, Lx19;->h:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, Lx19;->i:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, Lx19;->j:Lkotlin/jvm/functions/Function0;

    iput v8, v10, Lx19;->k:I

    iput-object v10, v9, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_12f
    return-void
.end method

.method private static final ExtensionStoresScreen$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 22

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p3

    check-cast v0, Lwea;

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    goto :goto_13

    :cond_12
    const/4 v0, 0x2

    :goto_13
    or-int v0, p4, v0

    goto :goto_1a

    :cond_16
    move-object/from16 v11, p2

    move/from16 v0, p4

    :goto_1a
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_23

    const/4 v1, 0x1

    goto :goto_24

    :cond_23
    move v1, v3

    :goto_24
    and-int/lit8 v2, v0, 0x1

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    invoke-virtual {v13, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExtensionStores()Lhep;

    move-result-object v1

    invoke-static {v1, v13, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ly19;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, Ly19;->c:Lkotlin/jvm/functions/Function0;

    const v3, -0x73cfca62

    invoke-static {v3, v2, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0xbae

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/high16 v14, 0x180000

    move-object/from16 v5, p0

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    goto :goto_61

    :cond_5e
    invoke-virtual {v13}, Lwea;->X()V

    :goto_61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionStoresScreen$lambda$0$0(Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresScreenKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresScreenKt;->getLambda$674698300$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v6}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoresScreen$lambda$1(Ljhd;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 11

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p3, v2

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1c

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryFloatingActionButtonKt;->CategoryFloatingActionButton(Ljhd;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    goto :goto_1f

    :cond_1c
    invoke-virtual {v4}, Lwea;->X()V

    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoresScreen$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Ljhd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 26

    move-object/from16 v0, p6

    and-int/lit8 v1, p8, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_17

    move-object/from16 v1, p7

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    or-int v1, p8, v1

    goto :goto_19

    :cond_17
    move/from16 v1, p8

    :goto_19
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_22

    const/4 v3, 0x1

    goto :goto_23

    :cond_22
    move v3, v5

    :goto_23
    and-int/lit8 v4, v1, 0x1

    move-object/from16 v14, p7

    check-cast v14, Lwea;

    invoke-virtual {v14, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5f

    const v1, -0x1c22a0d3

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExtensionStoresScreen_emptyLabel()Lhep;

    move-result-object v1

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v14

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Lhep;Lq4g;Ljava/util/List;Ly85;II)V

    invoke-virtual {v14, v5}, Lwea;->s(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5f
    const v3, -0x1c1fb5cc

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    invoke-virtual {v14, v5}, Lwea;->s(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;->getStores()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getTopSmallPaddingValues()Lr8i;

    move-result-object v3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, v3, v14, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PaddingValuesKt;->plus(Lr8i;Lr8i;Ly85;I)Lr8i;

    move-result-object v0

    sget-object v1, Lh2f;->a:Lh2f;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lm8i;->a(IFF)Lv8i;

    move-result-object v1

    invoke-static {v0, v1, v14, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PaddingValuesKt;->plus(Lr8i;Lr8i;Ly85;I)Lr8i;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0x80

    const/4 v13, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static/range {v6 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresContent(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    goto :goto_9e

    :cond_9b
    invoke-virtual {v14}, Lwea;->X()V

    :goto_9e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionStoresScreen$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->ExtensionStoresScreen(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->ExtensionStoresScreen$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Ljhd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->ExtensionStoresScreen$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Ljhd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->ExtensionStoresScreen$lambda$0$0(Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljhd;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->ExtensionStoresScreen$lambda$1(Ljhd;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->ExtensionStoresScreen$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
