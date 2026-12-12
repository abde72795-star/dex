.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0087\u0001\u0010\u000f\u001a\u00020\u00082\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001aY\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00122\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00122\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00122\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
        "repos",
        "Ljhd;",
        "lazyListState",
        "Lr8i;",
        "paddingValues",
        "Lkotlin/Function1;",
        "",
        "onCopy",
        "onOpenWebsite",
        "onOpenDiscord",
        "onClickDelete",
        "Lq4g;",
        "modifier",
        "ExtensionStoresContent",
        "(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V",
        "store",
        "Lkotlin/Function0;",
        "onDelete",
        "ExtensionStoresListItem",
        "(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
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
.method public static final ExtensionStoresContent(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            ">;",
            "Ljhd;",
            "Lr8i;",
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
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v1, p5

    move-object/from16 v4, p6

    move/from16 v5, p9

    move/from16 v6, p10

    move-object/from16 v11, p8

    check-cast v11, Lwea;

    const v7, 0x21ddf850

    invoke-virtual {v11, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v5, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_35

    and-int/lit8 v7, v5, 0x8

    if-nez v7, :cond_2a

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2e

    :cond_2a
    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2e
    if-eqz v7, :cond_32

    move v7, v8

    goto :goto_33

    :cond_32
    const/4 v7, 0x2

    :goto_33
    or-int/2addr v7, v5

    goto :goto_36

    :cond_35
    move v7, v5

    :goto_36
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_46

    invoke-virtual {v11, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_43

    const/16 v9, 0x20

    goto :goto_45

    :cond_43
    const/16 v9, 0x10

    :goto_45
    or-int/2addr v7, v9

    :cond_46
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_56

    invoke-virtual {v11, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_53

    const/16 v9, 0x100

    goto :goto_55

    :cond_53
    const/16 v9, 0x80

    :goto_55
    or-int/2addr v7, v9

    :cond_56
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_66

    invoke-virtual {v11, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_63

    const/16 v9, 0x800

    goto :goto_65

    :cond_63
    const/16 v9, 0x400

    :goto_65
    or-int/2addr v7, v9

    :cond_66
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_76

    invoke-virtual {v11, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_73

    const/16 v9, 0x4000

    goto :goto_75

    :cond_73
    const/16 v9, 0x2000

    :goto_75
    or-int/2addr v7, v9

    :cond_76
    const/high16 v9, 0x30000

    and-int/2addr v9, v5

    if-nez v9, :cond_87

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_84

    const/high16 v9, 0x20000

    goto :goto_86

    :cond_84
    const/high16 v9, 0x10000

    :goto_86
    or-int/2addr v7, v9

    :cond_87
    const/high16 v9, 0x180000

    and-int/2addr v9, v5

    if-nez v9, :cond_98

    invoke-virtual {v11, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_95

    const/high16 v9, 0x100000

    goto :goto_97

    :cond_95
    const/high16 v9, 0x80000

    :goto_97
    or-int/2addr v7, v9

    :cond_98
    and-int/lit16 v9, v6, 0x80

    const/high16 v16, 0xc00000

    if-eqz v9, :cond_a3

    or-int v7, v7, v16

    move-object/from16 v10, p7

    goto :goto_b6

    :cond_a3
    and-int v16, v5, v16

    move-object/from16 v10, p7

    if-nez v16, :cond_b6

    invoke-virtual {v11, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b2

    const/high16 v17, 0x800000

    goto :goto_b4

    :cond_b2
    const/high16 v17, 0x400000

    :goto_b4
    or-int v7, v7, v17

    :cond_b6
    :goto_b6
    const v17, 0x492493

    and-int v13, v7, v17

    const v12, 0x492492

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-eq v13, v12, :cond_c7

    move/from16 v12, v19

    goto :goto_c9

    :cond_c7
    move/from16 v12, v18

    :goto_c9
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v11, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_15b

    if-eqz v9, :cond_d6

    sget-object v9, Ln4g;->c:Ln4g;

    goto :goto_d7

    :cond_d6
    move-object v9, v10

    :goto_d7
    sget-object v10, Lh2f;->a:Lh2f;

    invoke-static {v10}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v10

    and-int/lit8 v12, v7, 0xe

    if-eq v12, v8, :cond_ef

    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_ec

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ec

    goto :goto_ef

    :cond_ec
    move/from16 v8, v18

    goto :goto_f1

    :cond_ef
    :goto_ef
    move/from16 v8, v19

    :goto_f1
    const v12, 0xe000

    and-int/2addr v12, v7

    const/16 v13, 0x4000

    if-ne v12, v13, :cond_fc

    move/from16 v12, v19

    goto :goto_fe

    :cond_fc
    move/from16 v12, v18

    :goto_fe
    or-int/2addr v8, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v7

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_109

    move/from16 v12, v19

    goto :goto_10b

    :cond_109
    move/from16 v12, v18

    :goto_10b
    or-int/2addr v8, v12

    and-int/lit16 v12, v7, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_115

    move/from16 v12, v19

    goto :goto_117

    :cond_115
    move/from16 v12, v18

    :goto_117
    or-int/2addr v8, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v7

    const/high16 v13, 0x100000

    if-ne v12, v13, :cond_121

    move/from16 v18, v19

    :cond_121
    or-int v8, v8, v18

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_12d

    sget-object v8, Lx85;->a:Lw85;

    if-ne v12, v8, :cond_13f

    :cond_12d
    new-instance v12, Lb19;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lb19;->c:Ljava/util/List;

    iput-object v15, v12, Lb19;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, Lb19;->e:Lkotlin/jvm/functions/Function1;

    iput-object v14, v12, Lb19;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, Lb19;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v8, v7, 0x15

    and-int/lit8 v8, v8, 0xe

    and-int/lit8 v13, v7, 0x70

    or-int/2addr v8, v13

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v7, v8

    const/16 v13, 0x1e8

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v10

    move-object v10, v12

    move v12, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v10, v1

    goto :goto_15e

    :cond_15b
    invoke-virtual {v11}, Lwea;->X()V

    :goto_15e
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_187

    new-instance v4, Lc19;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lc19;->c:Ljava/util/List;

    iput-object v2, v4, Lc19;->d:Ljhd;

    iput-object v3, v4, Lc19;->e:Lr8i;

    iput-object v14, v4, Lc19;->f:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, Lc19;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p5

    iput-object v0, v4, Lc19;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p6

    iput-object v0, v4, Lc19;->i:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, Lc19;->j:Lq4g;

    move/from16 v5, p9

    iput v5, v4, Lc19;->k:I

    move/from16 v6, p10

    iput v6, v4, Lc19;->l:I

    iput-object v4, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_187
    return-void
.end method

.method private static final ExtensionStoresContent$lambda$0$0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 10

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    new-instance v1, Lz09;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lz09;-><init>(B)V

    iput-object v0, v1, Lz09;->d:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    iput-object p1, v1, Lz09;->e:Lkotlin/Function;

    iput-object p2, v1, Lz09;->f:Lkotlin/Function;

    iput-object p3, v1, Lz09;->g:Lkotlin/Function;

    iput-object p4, v1, Lz09;->h:Lkotlin/Function;

    new-instance v0, Lk55;

    const v3, -0x69e1cd1c

    invoke-direct {v0, v3, v1, v2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p5, v2, v0, v1}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_6

    :cond_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoresContent$lambda$0$0$0$0(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 21

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    and-int/lit8 v6, p7, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1b

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    invoke-virtual {v6, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v6, 0x4

    goto :goto_18

    :cond_17
    move v6, v7

    :goto_18
    or-int v6, p7, v6

    goto :goto_1d

    :cond_1b
    move/from16 v6, p7

    :goto_1d
    and-int/lit8 v8, v6, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_27

    move v8, v11

    goto :goto_28

    :cond_27
    move v8, v10

    :goto_28
    and-int/2addr v6, v11

    move-object/from16 v9, p6

    check-cast v9, Lwea;

    invoke-virtual {v9, v6, v8}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c5

    sget-object v6, Ln4g;->c:Ln4g;

    const/4 v8, 0x7

    invoke-static {v5, v6, v8}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v5

    invoke-virtual {v9, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lx85;->a:Lw85;

    if-nez v6, :cond_4d

    if-ne v8, v12, :cond_59

    :cond_4d
    new-instance v8, Ld19;

    invoke-direct {v8, v10}, Ld19;-><init>(B)V

    iput-object p1, v8, Ld19;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, v8, Ld19;->e:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_59
    move-object v1, v8

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6d

    if-ne v8, v12, :cond_79

    :cond_6d
    new-instance v8, Ld19;

    invoke-direct {v8, v11}, Ld19;-><init>(B)V

    iput-object p2, v8, Ld19;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, v8, Ld19;->e:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_79
    move-object v2, v8

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_8d

    if-ne v8, v12, :cond_99

    :cond_8d
    new-instance v8, Ld19;

    invoke-direct {v8, v7}, Ld19;-><init>(B)V

    iput-object v3, v8, Ld19;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, v8, Ld19;->e:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_99
    move-object v3, v8

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_ad

    if-ne v7, v12, :cond_ba

    :cond_ad
    new-instance v7, Ld19;

    const/4 v6, 0x3

    invoke-direct {v7, v6}, Ld19;-><init>(B)V

    iput-object v4, v7, Ld19;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, v7, Ld19;->e:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-virtual {v9, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ba
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v6, v9

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresListItem(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    goto :goto_c9

    :cond_c5
    move-object v6, v9

    invoke-virtual {v6}, Lwea;->X()V

    :goto_c9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionStoresContent$lambda$0$0$0$0$0$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoresContent$lambda$0$0$0$0$1$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoresContent$lambda$0$0$0$0$2$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoresContent$lambda$0$0$0$0$3$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoresContent$lambda$1(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresContent(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoresListItem(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v12, p6

    check-cast v12, Lwea;

    const v7, -0x16b5e28

    invoke-virtual {v12, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_27

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    const/4 v7, 0x4

    goto :goto_25

    :cond_24
    const/4 v7, 0x2

    :goto_25
    or-int/2addr v7, v5

    goto :goto_28

    :cond_27
    move v7, v5

    :goto_28
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_38

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35

    const/16 v8, 0x20

    goto :goto_37

    :cond_35
    const/16 v8, 0x10

    :goto_37
    or-int/2addr v7, v8

    :cond_38
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_48

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    const/16 v8, 0x100

    goto :goto_47

    :cond_45
    const/16 v8, 0x80

    :goto_47
    or-int/2addr v7, v8

    :cond_48
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_58

    invoke-virtual {v12, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x800

    goto :goto_57

    :cond_55
    const/16 v8, 0x400

    :goto_57
    or-int/2addr v7, v8

    :cond_58
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_68

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    const/16 v8, 0x4000

    goto :goto_67

    :cond_65
    const/16 v8, 0x2000

    :goto_67
    or-int/2addr v7, v8

    :cond_68
    and-int/lit8 v8, v6, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_72

    or-int/2addr v7, v9

    :cond_6f
    move-object/from16 v9, p5

    goto :goto_83

    :cond_72
    and-int/2addr v9, v5

    if-nez v9, :cond_6f

    move-object/from16 v9, p5

    invoke-virtual {v12, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_80

    const/high16 v10, 0x20000

    goto :goto_82

    :cond_80
    const/high16 v10, 0x10000

    :goto_82
    or-int/2addr v7, v10

    :goto_83
    const v10, 0x12493

    and-int/2addr v10, v7

    const v11, 0x12492

    const/4 v13, 0x0

    if-eq v10, v11, :cond_8f

    const/4 v10, 0x1

    goto :goto_90

    :cond_8f
    move v10, v13

    :goto_90
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v12, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_c7

    if-eqz v8, :cond_a0

    sget-object v8, Ln4g;->c:Ln4g;

    move-object v15, v8

    move v8, v7

    move-object v7, v15

    goto :goto_a2

    :cond_a0
    move v8, v7

    move-object v7, v9

    :goto_a2
    new-instance v9, Lz09;

    invoke-direct {v9, v13}, Lz09;-><init>(B)V

    iput-object v0, v9, Lz09;->d:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    iput-object v1, v9, Lz09;->e:Lkotlin/Function;

    iput-object v2, v9, Lz09;->f:Lkotlin/Function;

    iput-object v3, v9, Lz09;->g:Lkotlin/Function;

    iput-object v4, v9, Lz09;->h:Lkotlin/Function;

    const v10, 0x75decd7d

    invoke-static {v10, v9, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    shr-int/lit8 v8, v8, 0xf

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v13, v8, 0x6000

    const/16 v14, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lex3;->b(Lq4g;Lfun;Lrw3;Lww3;Lk55;Ly85;II)V

    goto :goto_cb

    :cond_c7
    invoke-virtual {v12}, Lwea;->X()V

    move-object v7, v9

    :goto_cb
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v8

    if-eqz v8, :cond_e8

    new-instance v9, La19;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, La19;->c:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    iput-object v1, v9, La19;->d:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, La19;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, La19;->f:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, La19;->g:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, La19;->h:Lq4g;

    iput v5, v9, La19;->i:I

    iput v6, v9, La19;->j:I

    iput-object v9, v8, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e8
    return-void
.end method

.method private static final ExtensionStoresListItem$lambda$0(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 43

    and-int/lit8 v0, p7, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v1, p7, 0x1

    move-object/from16 v10, p6

    check-cast v10, Lwea;

    invoke-virtual {v10, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a6

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    sget-object v12, Lh2f;->a:Lh2f;

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v5

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v6

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v4

    sget-object v5, Lna1;->a:Lga1;

    const/16 v6, 0x30

    sget-object v7, Ldu;->k:Lrm2;

    invoke-static {v5, v7, v10, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v5

    iget-wide v6, v10, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v10, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v8, v10, Lwea;->T:Z

    sget-object v13, Lu5d;->U:Lm5d;

    if-eqz v8, :cond_69

    invoke-virtual {v10, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6c

    :cond_69
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_6c
    sget-object v14, Lc85;->e:La85;

    invoke-static {v10, v5, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lc85;->d:La85;

    invoke-static {v10, v7, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lc85;->f:La85;

    invoke-static {v10, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v10, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/LabelKt;->getLabel(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v4

    move-object/from16 v24, v10

    const/16 v10, 0x30

    const/16 v11, 0xc

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v2, v9

    move-object/from16 v28, v16

    move-object/from16 v9, v24

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    move-object v10, v9

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v5

    invoke-static {v10}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v4

    iget-object v4, v4, Lf2t;->h:Lirr;

    const/16 v26, 0x0

    const v27, 0x1fffc

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v10

    const-wide/16 v9, 0x0

    move-object/from16 v23, v4

    move-object v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move-object/from16 v34, v29

    move-object/from16 v32, v30

    move-object/from16 v33, v31

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    invoke-static {v0, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    sget-object v1, Lna1;->b:Lga1;

    sget-object v4, Ldu;->j:Lrm2;

    const/4 v5, 0x6

    invoke-static {v1, v4, v10, v5}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v4, v10, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v10, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v6, v10, Lwea;->T:Z

    if-eqz v6, :cond_131

    move-object/from16 v6, v32

    invoke-virtual {v10, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_12e
    move-object/from16 v6, v33

    goto :goto_135

    :cond_131
    invoke-virtual {v10}, Lwea;->s0()V

    goto :goto_12e

    :goto_135
    invoke-static {v10, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v34

    invoke-static {v10, v5, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v10, v2, v10}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v7, v28

    invoke-static {v10, v0, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresContentKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresContentKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresContentKt;->getLambda$1411482916$app()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v12}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getContact()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->getDiscord()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17e

    const v1, -0x695a4b95

    invoke-virtual {v10, v1}, Lwea;->e0(I)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresContentKt;->getLambda$656667497$app()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v4 .. v12}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lwea;->s(Z)V

    goto :goto_188

    :cond_17e
    const/4 v1, 0x0

    const v2, -0x6956b3e0

    invoke-virtual {v10, v2}, Lwea;->e0(I)V

    invoke-virtual {v10, v1}, Lwea;->s(Z)V

    :goto_188
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresContentKt;->getLambda$-2021340147$app()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v12}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresContentKt;->getLambda$401765420$app()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    move-object/from16 v4, p4

    invoke-static/range {v4 .. v12}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    goto :goto_1a9

    :cond_1a6
    invoke-virtual {v10}, Lwea;->X()V

    :goto_1a9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionStoresListItem$lambda$1(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresListItem(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresContent$lambda$0$0$0$0(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresContent$lambda$0$0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresContent$lambda$0$0$0$0$3$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresListItem$lambda$1(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresContent$lambda$0$0$0$0$0$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresContent$lambda$0$0$0$0$2$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresContent$lambda$0$0$0$0$1$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresListItem$lambda$0(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->ExtensionStoresContent$lambda$1(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
