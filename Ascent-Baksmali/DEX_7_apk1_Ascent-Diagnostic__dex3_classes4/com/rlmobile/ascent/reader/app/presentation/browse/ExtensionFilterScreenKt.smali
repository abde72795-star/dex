.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a9\u0010\u0008\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a3\u0010\r\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "navigateUp",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;",
        "state",
        "Lkotlin/Function1;",
        "",
        "onClickToggle",
        "ExtensionFilterScreen",
        "(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "Lr8i;",
        "contentPadding",
        "onClickLang",
        "ExtensionFilterContent",
        "(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Ly85;I)V",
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
.method private static final ExtensionFilterContent(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr8i;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v15, p4

    move-object/from16 v10, p3

    check-cast v10, Lwea;

    const v0, -0x47ae1bb3

    invoke-virtual {v10, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v15

    goto :goto_22

    :cond_21
    move v0, v15

    :goto_22
    and-int/lit8 v1, v15, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_33

    invoke-virtual {v10, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    move v1, v3

    goto :goto_32

    :cond_30
    const/16 v1, 0x10

    :goto_32
    or-int/2addr v0, v1

    :cond_33
    and-int/lit16 v1, v15, 0x180

    const/16 v4, 0x100

    if-nez v1, :cond_44

    invoke-virtual {v10, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    move v1, v4

    goto :goto_43

    :cond_41
    const/16 v1, 0x80

    :goto_43
    or-int/2addr v0, v1

    :cond_44
    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_4e

    move v1, v7

    goto :goto_4f

    :cond_4e
    move v1, v6

    :goto_4f
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    sget-object v1, Lw20;->b:Lf8p;

    invoke-virtual {v10, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    and-int/lit8 v5, v0, 0x70

    if-ne v5, v3, :cond_65

    move v3, v7

    goto :goto_66

    :cond_65
    move v3, v6

    :goto_66
    invoke-virtual {v10, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit16 v5, v0, 0x380

    if-ne v5, v4, :cond_70

    goto :goto_71

    :cond_70
    move v7, v6

    :goto_71
    or-int/2addr v3, v7

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7c

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_8a

    :cond_7c
    new-instance v4, Lvz8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Lvz8;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;

    iput-object v1, v4, Lvz8;->d:Landroid/content/Context;

    iput-object v14, v4, Lvz8;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8a
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v11, v0, 0x380

    const/16 v12, 0x1fb

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v15, v16

    invoke-static/range {v0 .. v12}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_a9

    :cond_a5
    move v15, v6

    invoke-virtual {v10}, Lwea;->X()V

    :goto_a9
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_c0

    new-instance v1, Lwz8;

    invoke-direct {v1, v15}, Lwz8;-><init>(B)V

    iput-object v2, v1, Lwz8;->g:Ljava/lang/Object;

    iput-object v13, v1, Lwz8;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;

    iput-object v14, v1, Lwz8;->e:Lkotlin/jvm/functions/Function1;

    move/from16 v15, p4

    iput v15, v1, Lwz8;->f:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c0
    return-void
.end method

.method private static final ExtensionFilterContent$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 8

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;->getLanguages()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$3;

    invoke-direct {v3, v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;

    invoke-direct {v1, v0, p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lk55;

    const p1, 0x2fd4df92

    const/4 p2, 0x1

    invoke-direct {p0, p1, v1, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p3, Lsfd;

    const/4 p1, 0x0

    invoke-virtual {p3, v2, p1, v3, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionFilterContent$lambda$1(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->ExtensionFilterContent(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ExtensionFilterScreen(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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

    const v5, 0x7fd587b7

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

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

    const/4 v8, 0x1

    if-eq v6, v7, :cond_4b

    move v6, v8

    goto :goto_4c

    :cond_4b
    const/4 v6, 0x0

    :goto_4c
    and-int/2addr v5, v8

    invoke-virtual {v4, v5, v6}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_97

    new-instance v5, Lxz8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lxz8;->c:Lkotlin/jvm/functions/Function0;

    const v6, 0x6a621f6c

    invoke-static {v6, v5, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v5, Lyz8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lyz8;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;

    iput-object v2, v5, Lyz8;->d:Lkotlin/jvm/functions/Function1;

    const v7, 0x65d4a66f

    invoke-static {v7, v5, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v17

    const/16 v20, 0x30

    const/16 v21, 0x7fb

    move-object/from16 v18, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v22, v19

    const/16 v19, 0x180

    move/from16 v3, v22

    invoke-static/range {v4 .. v21}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_9d

    :cond_97
    move-object/from16 v18, v4

    move v3, v8

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_9d
    invoke-virtual/range {v18 .. v18}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_b4

    new-instance v5, Lwz8;

    invoke-direct {v5, v3}, Lwz8;-><init>(B)V

    iput-object v0, v5, Lwz8;->g:Ljava/lang/Object;

    iput-object v1, v5, Lwz8;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;

    iput-object v2, v5, Lwz8;->e:Lkotlin/jvm/functions/Function1;

    move/from16 v3, p4

    iput v3, v5, Lwz8;->f:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b4
    return-void
.end method

.method private static final ExtensionFilterScreen$lambda$0(Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 21

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    check-cast v0, Lwea;

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    goto :goto_13

    :cond_12
    const/4 v0, 0x2

    :goto_13
    or-int v0, p3, v0

    goto :goto_1a

    :cond_16
    move-object/from16 v11, p1

    move/from16 v0, p3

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

    move-object/from16 v13, p2

    check-cast v13, Lwea;

    invoke-virtual {v13, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_extensions()Lhep;

    move-result-object v1

    invoke-static {v1, v13, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0xbee

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    goto :goto_51

    :cond_4e
    invoke-virtual {v13}, Lwea;->X()V

    :goto_51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionFilterScreen$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_11

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p4, v0

    :cond_11
    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    move v0, v2

    :goto_1b
    and-int/lit8 v1, p4, 0x1

    move-object v6, p3

    check-cast v6, Lwea;

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_59

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4a

    const p0, 0x2554dc93

    invoke-virtual {v6, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getEmpty_screen()Lhep;

    move-result-object v3

    sget-object p0, Ln4g;->c:Ln4g;

    invoke-static {p0, p2}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Lhep;Lq4g;Ljava/util/List;Ly85;II)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4a
    const p3, 0x2557ad53

    invoke-virtual {v6, p3}, Lwea;->e0(I)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    and-int/lit8 p3, p4, 0xe

    invoke-static {p2, p0, p1, v6, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->ExtensionFilterContent(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_5c

    :cond_59
    invoke-virtual {v6}, Lwea;->X()V

    :goto_5c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionFilterScreen$lambda$2(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->ExtensionFilterScreen(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->ExtensionFilterScreen$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->ExtensionFilterContent$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->ExtensionFilterScreen$lambda$0(Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->ExtensionFilterContent$lambda$1(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->ExtensionFilterScreen$lambda$2(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
