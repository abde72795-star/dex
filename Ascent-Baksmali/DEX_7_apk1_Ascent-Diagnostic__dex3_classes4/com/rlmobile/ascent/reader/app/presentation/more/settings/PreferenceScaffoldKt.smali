.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScaffoldKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aX\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0019\u0008\u0002\u0010\u0006\u001a\u0013\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0002\u0008\u00052\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00072\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0007H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lhep;",
        "titleRes",
        "Lkotlin/Function1;",
        "Llam;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "actions",
        "Lkotlin/Function0;",
        "onBackPressed",
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
        "itemsProvider",
        "PreferenceScaffold",
        "(Lhep;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V",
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
.method public static final PreferenceScaffold(Lhep;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhep;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Llam;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
            ">;>;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v4, p4

    check-cast v4, Lwea;

    const v5, 0x40ee1789

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v2

    goto :goto_22

    :cond_21
    move v5, v2

    :goto_22
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_2b

    or-int/lit8 v5, v5, 0x30

    :cond_28
    move-object/from16 v7, p1

    goto :goto_3d

    :cond_2b
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_28

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    const/16 v8, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v8, 0x10

    :goto_3c
    or-int/2addr v5, v8

    :goto_3d
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_46

    or-int/lit16 v5, v5, 0x180

    :cond_43
    move-object/from16 v9, p2

    goto :goto_58

    :cond_46
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_43

    move-object/from16 v9, p2

    invoke-virtual {v4, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_55

    const/16 v10, 0x100

    goto :goto_57

    :cond_55
    const/16 v10, 0x80

    :goto_57
    or-int/2addr v5, v10

    :goto_58
    and-int/lit16 v10, v2, 0xc00

    if-nez v10, :cond_68

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_65

    const/16 v10, 0x800

    goto :goto_67

    :cond_65
    const/16 v10, 0x400

    :goto_67
    or-int/2addr v5, v10

    :cond_68
    and-int/lit16 v10, v5, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_71

    move v10, v12

    goto :goto_72

    :cond_71
    const/4 v10, 0x0

    :goto_72
    and-int/2addr v5, v12

    invoke-virtual {v4, v5, v10}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d6

    if-eqz v6, :cond_82

    sget-object v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/ComposableSingletons$PreferenceScaffoldKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/ComposableSingletons$PreferenceScaffoldKt;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/ComposableSingletons$PreferenceScaffoldKt;->getLambda$-1269269918$app()Lkotlin/jvm/functions/Function3;

    move-result-object v5

    goto :goto_83

    :cond_82
    move-object v5, v7

    :goto_83
    if-eqz v8, :cond_87

    const/4 v6, 0x0

    goto :goto_88

    :cond_87
    move-object v6, v9

    :goto_88
    new-instance v7, Ls4k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Ls4k;->c:Lhep;

    iput-object v6, v7, Ls4k;->d:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, Ls4k;->e:Lkotlin/jvm/functions/Function3;

    const v8, -0x6dffc082

    invoke-static {v8, v7, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v8, Lt4k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lt4k;->c:Lkotlin/jvm/functions/Function2;

    const v9, 0x45586c41

    invoke-static {v9, v8, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v17

    const/16 v20, 0x36

    const/16 v21, 0x3fb

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object v9, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x1

    move-object/from16 v23, v19

    const/16 v19, 0x180

    invoke-static/range {v4 .. v21}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    move-object/from16 v9, v22

    move-object/from16 v7, v23

    goto :goto_db

    :cond_d6
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_db
    invoke-virtual/range {v18 .. v18}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_f4

    new-instance v5, Lu4k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lu4k;->c:Lhep;

    iput-object v7, v5, Lu4k;->d:Lkotlin/jvm/functions/Function3;

    iput-object v9, v5, Lu4k;->e:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, Lu4k;->f:Lkotlin/jvm/functions/Function2;

    iput v2, v5, Lu4k;->g:I

    iput v3, v5, Lu4k;->h:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_f4
    return-void
.end method

.method private static final PreferenceScaffold$lambda$0(Lhep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 23

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p4

    check-cast v0, Lwea;

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    goto :goto_13

    :cond_12
    const/4 v0, 0x2

    :goto_13
    or-int v0, p5, v0

    goto :goto_1a

    :cond_16
    move-object/from16 v11, p3

    move/from16 v0, p5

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

    move-object/from16 v13, p4

    check-cast v13, Lwea;

    invoke-virtual {v13, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    move-object/from16 v1, p0

    invoke-static {v1, v13, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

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

    const/4 v14, 0x0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    goto :goto_4e

    :cond_4b
    invoke-virtual {v13}, Lwea;->X()V

    :goto_4e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PreferenceScaffold$lambda$1(Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    move v0, v2

    :goto_1b
    and-int/lit8 v1, p3, 0x1

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, v6, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/util/List;

    shl-int/lit8 p0, p3, 0x6

    and-int/lit16 v7, p0, 0x380

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->PreferenceScreen(Ljava/util/List;Lq4g;Lr8i;Ly85;II)V

    goto :goto_3f

    :cond_3c
    invoke-virtual {v6}, Lwea;->X()V

    :goto_3f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreferenceScaffold$lambda$2(Lhep;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScaffoldKt;->PreferenceScaffold(Lhep;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lhep;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScaffoldKt;->PreferenceScaffold$lambda$2(Lhep;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScaffoldKt;->PreferenceScaffold$lambda$1(Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lhep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScaffoldKt;->PreferenceScaffold$lambda$0(Lhep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
