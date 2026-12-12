.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a3\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0015\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\r8\nX\u008a\u0084\u0002\u00b2\u0006\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u0012\u001a\u00020\u00118\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0014\u001a\u0004\u0018\u00010\u00138\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;",
        "extensionsViewModel",
        "Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;",
        "extensionsTab",
        "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;",
        "",
        "extensionName",
        "Lkotlin/Function0;",
        "",
        "onClickConfirm",
        "onDismissRequest",
        "ExtensionUninstallConfirmation",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "",
        "updatesCount",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
        "privateExtensionToUninstall",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;",
        "state",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
        "systemCopyToRemove",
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
.method private static final ExtensionUninstallConfirmation(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v5, -0x2b72106e

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v3

    goto :goto_22

    :cond_21
    move v5, v3

    :goto_22
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_32

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x20

    goto :goto_31

    :cond_2f
    const/16 v6, 0x10

    :goto_31
    or-int/2addr v5, v6

    :cond_32
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_42

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x100

    goto :goto_41

    :cond_3f
    const/16 v6, 0x80

    :goto_41
    or-int/2addr v5, v6

    :cond_42
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4c

    move v6, v9

    goto :goto_4d

    :cond_4c
    move v6, v8

    :goto_4d
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_aa

    new-instance v6, Lt49;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lt49;->c:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, Lt49;->d:Lkotlin/jvm/functions/Function0;

    const v7, -0x1e15d5b6

    invoke-static {v7, v6, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v7, Lu49;

    invoke-direct {v7, v8}, Lu49;-><init>(B)V

    iput-object v2, v7, Lu49;->d:Ljava/lang/Object;

    const v8, 0x3e7d288

    invoke-static {v8, v7, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ComposableSingletons$ExtensionsTabKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ComposableSingletons$ExtensionsTabKt;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ComposableSingletons$ExtensionsTabKt;->getLambda$635796166$app()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    new-instance v10, Lu49;

    invoke-direct {v10, v9}, Lu49;-><init>(B)V

    iput-object v0, v10, Lu49;->d:Ljava/lang/Object;

    const v9, 0x36e44ee5

    invoke-static {v9, v10, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0xe

    const v10, 0x1b0c30

    or-int v19, v5, v10

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object v3, v6

    move-object v6, v8

    const/4 v8, 0x0

    move-object v5, v7

    move-object v7, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v21}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_af

    :cond_aa
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_af
    invoke-virtual/range {v18 .. v18}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_c6

    new-instance v4, Lv49;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lv49;->c:Ljava/lang/String;

    iput-object v1, v4, Lv49;->d:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lv49;->e:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p4

    iput v0, v4, Lv49;->f:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c6
    return-void
.end method

.method private static final ExtensionUninstallConfirmation$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 17

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p3, 0x1

    move-object v10, p2

    check-cast v10, Lwea;

    invoke-virtual {v10, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v10, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_34

    :cond_28
    new-instance v1, Lp49;

    invoke-direct {v1, v2}, Lp49;-><init>(B)V

    iput-object p0, v1, Lp49;->d:Ljava/lang/Object;

    iput-object p1, v1, Lp49;->e:Ljava/lang/Object;

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_34
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ComposableSingletons$ExtensionsTabKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ComposableSingletons$ExtensionsTabKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ComposableSingletons$ExtensionsTabKt;->getLambda$-1535276435$app()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v10}, Lwea;->X()V

    :goto_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionUninstallConfirmation$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionUninstallConfirmation$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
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

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ComposableSingletons$ExtensionsTabKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ComposableSingletons$ExtensionsTabKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ComposableSingletons$ExtensionsTabKt;->getLambda$-965004629$app()Lkotlin/jvm/functions/Function3;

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

.method private static final ExtensionUninstallConfirmation$lambda$2(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 30

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRemove_private_extension_message()Lhep;

    move-result-object v0

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x0

    const v26, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_50

    :cond_4b
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionUninstallConfirmation$lambda$3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->ExtensionUninstallConfirmation(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lptg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$13$0(Lptg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$15$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->ExtensionUninstallConfirmation$lambda$3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->ExtensionUninstallConfirmation$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->ExtensionUninstallConfirmation$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final extensionsTab(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v1}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptg;

    sget-object v3, Lw20;->b:Lf8p;

    check-cast v1, Lwea;

    invoke-virtual {v1, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->getUpdatesCount()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-static {v4, v1}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v4

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v7, Lx85;->a:Lw85;

    if-ne v5, v7, :cond_2e

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lckg;

    invoke-virtual {v1, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, p2, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-le v9, v10, :cond_43

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    :cond_43
    and-int/lit8 v9, p2, 0x6

    if-ne v9, v10, :cond_49

    :cond_47
    move v9, v11

    goto :goto_4a

    :cond_49
    move v9, v12

    :goto_4a
    or-int/2addr v8, v9

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_53

    if-ne v9, v7, :cond_61

    :cond_53
    new-instance v9, Lq49;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lq49;->c:Landroid/content/Context;

    iput-object v0, v9, Lq49;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iput-object v5, v9, Lq49;->e:Lckg;

    invoke-virtual {v1, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_61
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_extensions()Lhep;

    move-result-object v14

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$0(Lf7p;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v4, :cond_75

    move-object v15, v8

    goto :goto_76

    :cond_75
    move-object v15, v6

    :goto_76
    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_filter()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8a

    if-ne v6, v7, :cond_94

    :cond_8a
    new-instance v6, Lr49;

    invoke-direct {v6, v12}, Lr49;-><init>(B)V

    iput-object v2, v6, Lr49;->d:Lptg;

    invoke-virtual {v1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_94
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    new-instance v16, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v16

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExtensionStores()Lhep;

    move-result-object v3

    invoke-static {v3, v1, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b9

    if-ne v6, v7, :cond_c3

    :cond_b9
    new-instance v6, Lr49;

    invoke-direct {v6, v11}, Lr49;-><init>(B)V

    iput-object v2, v6, Lr49;->d:Lptg;

    invoke-virtual {v1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c3
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    new-instance v16, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v16

    filled-new-array {v4, v3}, [Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v3, Ls49;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ls49;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iput-object v9, v3, Ls49;->d:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, Ls49;->e:Lptg;

    iput-object v5, v3, Ls49;->f:Lckg;

    const v0, 0x50832c6e

    invoke-static {v0, v3, v1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v18

    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;

    const/16 v16, 0x1

    invoke-direct/range {v13 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;-><init>(Lhep;Ljava/lang/Integer;ZLjava/util/List;Lkotlin/jvm/functions/Function4;)V

    return-object v13
.end method

.method private static final extensionsTab$lambda$0(Lf7p;)I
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

.method private static final extensionsTab$lambda$2(Lckg;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    return-object p0
.end method

.method private static final extensionsTab$lambda$3(Lckg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final extensionsTab$lambda$4$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lckg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {p1, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->uninstallExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V

    goto :goto_11

    :cond_e
    invoke-static {p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$3(Lckg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V

    :goto_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final extensionsTab$lambda$6$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final extensionsTab$lambda$7$0(Lptg;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final extensionsTab$lambda$8(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/jvm/functions/Function1;Lptg;Lckg;Lr8i;Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_1c

    move-object/from16 v2, p6

    check-cast v2, Lwea;

    move-object/from16 v4, p4

    invoke-virtual {v2, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x4

    goto :goto_19

    :cond_18
    const/4 v2, 0x2

    :goto_19
    or-int v2, p7, v2

    goto :goto_20

    :cond_1c
    move-object/from16 v4, p4

    move/from16 v2, p7

    :goto_20
    and-int/lit16 v5, v2, 0x83

    const/16 v6, 0x82

    const/4 v8, 0x0

    if-eq v5, v6, :cond_29

    const/4 v5, 0x1

    goto :goto_2a

    :cond_29
    move v5, v8

    :goto_2a
    and-int/lit8 v6, v2, 0x1

    move-object/from16 v9, p6

    check-cast v9, Lwea;

    invoke-virtual {v9, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2a8

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-static {v5, v9}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v5

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4a

    const/4 v6, 0x1

    goto :goto_4b

    :cond_4a
    move v6, v8

    :goto_4b
    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-nez v10, :cond_59

    if-ne v11, v12, :cond_63

    :cond_59
    new-instance v11, Lw49;

    invoke-direct {v11, v8}, Lw49;-><init>(B)V

    iput-object v0, v11, Lw49;->d:Ljava/lang/Object;

    invoke-virtual {v9, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_63
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v9, v8}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;

    move-result-object v6

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_80

    if-ne v11, v12, :cond_88

    :cond_80
    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$2$1;

    invoke-direct {v11, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_88
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_96

    if-ne v13, v12, :cond_9e

    :cond_96
    new-instance v13, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$3$1;

    invoke-direct {v13, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9e
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_ac

    if-ne v15, v12, :cond_b4

    :cond_ac
    new-instance v15, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$4$1;

    invoke-direct {v15, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b4
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_c2

    if-ne v3, v12, :cond_ca

    :cond_c2
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$5$1;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$5$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ca
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_d8

    if-ne v7, v12, :cond_e0

    :cond_d8
    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$6$1;

    invoke-direct {v7, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$6$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e0
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_ee

    if-ne v8, v12, :cond_f6

    :cond_ee
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$7$1;

    invoke-direct {v8, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$7$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f6
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v17, v2

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_106

    if-ne v2, v12, :cond_10e

    :cond_106
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$8$1;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$8$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10e
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v10, v10, v18

    move-object/from16 p6, v2

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_124

    if-ne v2, v12, :cond_130

    :cond_124
    new-instance v2, Lx49;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lx49;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iput-object v14, v2, Lx49;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_130
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v18, v2

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_142

    if-ne v2, v12, :cond_14d

    :cond_142
    new-instance v2, Ly49;

    const/4 v10, 0x0

    invoke-direct {v2, v10}, Ly49;-><init>(B)V

    iput-object v1, v2, Ly49;->d:Lptg;

    invoke-virtual {v9, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_14d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v19, v2

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_162

    if-ne v2, v12, :cond_160

    goto :goto_162

    :cond_160
    const/4 v10, 0x0

    goto :goto_16d

    :cond_162
    :goto_162
    new-instance v2, Lz49;

    const/4 v10, 0x0

    invoke-direct {v2, v10}, Lz49;-><init>(B)V

    iput-object v0, v2, Lz49;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    invoke-virtual {v9, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_16d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_181

    if-ne v10, v12, :cond_17e

    goto :goto_181

    :cond_17e
    move-object/from16 v16, v2

    goto :goto_18e

    :cond_181
    :goto_181
    new-instance v10, Lz49;

    move-object/from16 v16, v2

    const/4 v2, 0x1

    invoke-direct {v10, v2}, Lz49;-><init>(B)V

    iput-object v0, v10, Lz49;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    invoke-virtual {v9, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_18e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v20, v2

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_1a3

    if-ne v2, v12, :cond_19f

    goto :goto_1a3

    :cond_19f
    move-object/from16 v20, v3

    const/4 v3, 0x1

    goto :goto_1b0

    :cond_1a3
    :goto_1a3
    new-instance v2, Ly49;

    move-object/from16 v20, v3

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ly49;-><init>(B)V

    iput-object v1, v2, Ly49;->d:Lptg;

    invoke-virtual {v9, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1b0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p6

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v17, v17, 0x3

    and-int/lit8 v17, v17, 0x70

    move-object/from16 v21, v12

    move-object v12, v13

    move-object v13, v7

    move-object v7, v15

    move-object v15, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v1

    move-object v1, v6

    move-object/from16 v6, v19

    const/16 v19, 0x0

    move-object v3, v5

    move-object v5, v11

    move-object/from16 v22, v21

    const/4 v0, 0x0

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v18

    move/from16 v18, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v20

    invoke-static/range {v1 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->ExtensionScreen(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object/from16 v1, v17

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->getSystemCopyToRemove()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-static {v2, v1}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v2

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$14(Lf7p;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object v2

    if-nez v2, :cond_200

    const v2, 0x50ef4b40

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    move-object/from16 v4, p0

    move-object/from16 v5, v22

    const/4 v7, 0x1

    goto :goto_251

    :cond_200
    const v3, 0x50ef4b41

    invoke-virtual {v1, v3}, Lwea;->e0(I)V

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-virtual {v1, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_222

    move-object/from16 v5, v22

    if-ne v6, v5, :cond_220

    goto :goto_224

    :cond_220
    const/4 v7, 0x1

    goto :goto_231

    :cond_222
    move-object/from16 v5, v22

    :goto_224
    new-instance v6, Lp49;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lp49;-><init>(B)V

    iput-object v4, v6, Lp49;->d:Ljava/lang/Object;

    iput-object v2, v6, Lp49;->e:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_231
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_23f

    if-ne v8, v5, :cond_247

    :cond_23f
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$14$2$1;

    invoke-direct {v8, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt$extensionsTab$4$14$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_247
    check-cast v8, Lkotlin/reflect/KFunction;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6, v8, v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->RemoveSystemCopyDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    :goto_251
    invoke-static/range {p3 .. p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$2(Lckg;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    move-result-object v2

    if-nez v2, :cond_261

    const v2, 0x50f4a3da

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    goto :goto_2ac

    :cond_261
    const v3, 0x50f4a3db

    invoke-virtual {v1, v3}, Lwea;->e0(I)V

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_27c

    if-ne v8, v5, :cond_289

    :cond_27c
    new-instance v8, Lp49;

    const/4 v6, 0x2

    invoke-direct {v8, v6}, Lp49;-><init>(B)V

    iput-object v4, v8, Lp49;->d:Ljava/lang/Object;

    iput-object v2, v8, Lp49;->e:Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_289
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_29d

    new-instance v2, Lw49;

    invoke-direct {v2, v7}, Lw49;-><init>(B)V

    move-object/from16 v4, p3

    iput-object v4, v2, Lw49;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_29d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x180

    invoke-static {v3, v8, v2, v1, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->ExtensionUninstallConfirmation(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    goto :goto_2ac

    :cond_2a8
    move-object v1, v9

    invoke-virtual {v1}, Lwea;->X()V

    :goto_2ac
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final extensionsTab$lambda$8$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;

    return-object p0
.end method

.method private static final extensionsTab$lambda$8$1$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->search(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final extensionsTab$lambda$8$10$0(Lptg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)Lkotlin/Unit;
    .registers 7

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getSources()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    if-eqz p1, :cond_25

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    :cond_25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final extensionsTab$lambda$8$11$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->uninstallExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final extensionsTab$lambda$8$12$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->trustExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final extensionsTab$lambda$8$13$0(Lptg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlin/Unit;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final extensionsTab$lambda$8$14(Lf7p;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    return-object p0
.end method

.method private static final extensionsTab$lambda$8$15$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->removeSystemCopy(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final extensionsTab$lambda$8$16$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->uninstallExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final extensionsTab$lambda$8$16$1$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$3(Lckg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final extensionsTab$lambda$8$9$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;
    .registers 4

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    if-eqz v0, :cond_a

    check-cast p2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->installExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)V

    goto :goto_d

    :cond_a
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$9$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->ExtensionUninstallConfirmation$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$1$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->ExtensionUninstallConfirmation$lambda$2(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$12$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$16$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lptg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$10$0(Lptg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$6$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$7$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$16$1$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lckg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$4$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lckg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/jvm/functions/Function1;Lptg;Lckg;Lr8i;Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/jvm/functions/Function1;Lptg;Lckg;Lr8i;Ljoo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab$lambda$8$11$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
