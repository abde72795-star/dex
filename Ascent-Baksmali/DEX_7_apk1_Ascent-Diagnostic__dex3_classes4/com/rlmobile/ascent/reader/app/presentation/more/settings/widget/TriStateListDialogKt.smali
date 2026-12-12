.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u00b9\u0001\u0010\u0013\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00010\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2B\u0010\u0012\u001a>\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00000\u0004\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00000\u0004\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u000b0\rH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "T",
        "",
        "title",
        "message",
        "",
        "items",
        "initialChecked",
        "initialInversed",
        "Lkotlin/Function1;",
        "itemLabel",
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "newIncluded",
        "newExcluded",
        "onValueChanged",
        "TriStateListDialog",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V",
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
.method public static final TriStateListDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TT;-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+TT;>;-",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p9

    move-object/from16 v8, p8

    check-cast v8, Lwea;

    const v9, 0xb45fbf

    invoke-virtual {v8, v9}, Lwea;->g0(I)Ly85;

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_29

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    const/4 v9, 0x4

    goto :goto_27

    :cond_26
    const/4 v9, 0x2

    :goto_27
    or-int/2addr v9, v7

    goto :goto_2a

    :cond_29
    move v9, v7

    :goto_2a
    and-int/lit8 v10, p10, 0x2

    if-eqz v10, :cond_33

    or-int/lit8 v9, v9, 0x30

    :cond_30
    move-object/from16 v11, p1

    goto :goto_45

    :cond_33
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_30

    move-object/from16 v11, p1

    invoke-virtual {v8, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_42

    const/16 v12, 0x20

    goto :goto_44

    :cond_42
    const/16 v12, 0x10

    :goto_44
    or-int/2addr v9, v12

    :goto_45
    and-int/lit16 v12, v7, 0x180

    if-nez v12, :cond_5e

    and-int/lit16 v12, v7, 0x200

    if-nez v12, :cond_52

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_56

    :cond_52
    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_56
    if-eqz v12, :cond_5b

    const/16 v12, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v12, 0x80

    :goto_5d
    or-int/2addr v9, v12

    :cond_5e
    and-int/lit16 v12, v7, 0xc00

    if-nez v12, :cond_77

    and-int/lit16 v12, v7, 0x1000

    if-nez v12, :cond_6b

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_6f

    :cond_6b
    invoke-virtual {v8, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_6f
    if-eqz v12, :cond_74

    const/16 v12, 0x800

    goto :goto_76

    :cond_74
    const/16 v12, 0x400

    :goto_76
    or-int/2addr v9, v12

    :cond_77
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_92

    const v12, 0x8000

    and-int/2addr v12, v7

    if-nez v12, :cond_86

    invoke-virtual {v8, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_8a

    :cond_86
    invoke-virtual {v8, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_8a
    if-eqz v12, :cond_8f

    const/16 v12, 0x4000

    goto :goto_91

    :cond_8f
    const/16 v12, 0x2000

    :goto_91
    or-int/2addr v9, v12

    :cond_92
    const/high16 v12, 0x30000

    and-int/2addr v12, v7

    if-nez v12, :cond_a3

    invoke-virtual {v8, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a0

    const/high16 v12, 0x20000

    goto :goto_a2

    :cond_a0
    const/high16 v12, 0x10000

    :goto_a2
    or-int/2addr v9, v12

    :cond_a3
    const/high16 v12, 0x180000

    and-int/2addr v12, v7

    if-nez v12, :cond_b4

    invoke-virtual {v8, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b1

    const/high16 v12, 0x100000

    goto :goto_b3

    :cond_b1
    const/high16 v12, 0x80000

    :goto_b3
    or-int/2addr v9, v12

    :cond_b4
    const/high16 v12, 0xc00000

    and-int/2addr v12, v7

    if-nez v12, :cond_c5

    invoke-virtual {v8, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c2

    const/high16 v12, 0x800000

    goto :goto_c4

    :cond_c2
    const/high16 v12, 0x400000

    :goto_c4
    or-int/2addr v9, v12

    :cond_c5
    const v12, 0x492493

    and-int/2addr v12, v9

    const v13, 0x492492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_d2

    move v12, v15

    goto :goto_d3

    :cond_d2
    move v12, v14

    :goto_d3
    and-int/lit8 v13, v9, 0x1

    invoke-virtual {v8, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_193

    if-eqz v10, :cond_df

    const/4 v10, 0x0

    goto :goto_e0

    :cond_df
    move-object v10, v11

    :goto_e0
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-ne v11, v12, :cond_121

    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10b

    sget-object v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;->CHECKED:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;

    goto :goto_116

    :cond_10b
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_114

    sget-object v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;->INVERSED:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;

    goto :goto_116

    :cond_114
    sget-object v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;->UNCHECKED:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;

    :goto_116
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f8

    :cond_11a
    invoke-static {v12}, Lzro;->d(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v11

    invoke-virtual {v8, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_121
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v12, Llvs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Llvs;->c:Ljava/util/List;

    iput-object v6, v12, Llvs;->d:Lkotlin/jvm/functions/Function2;

    iput-object v11, v12, Llvs;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const v13, 0x686acc07

    invoke-static {v13, v12, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    new-instance v13, Lmvs;

    invoke-direct {v13, v14}, Lmvs;-><init>(B)V

    iput-object v5, v13, Lmvs;->d:Ljava/lang/Object;

    const v14, 0x70285f89

    invoke-static {v14, v13, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    new-instance v14, Lmvs;

    invoke-direct {v14, v15}, Lmvs;-><init>(B)V

    iput-object v0, v14, Lmvs;->d:Ljava/lang/Object;

    const v15, 0x77e5f30b

    invoke-static {v15, v14, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    new-instance v15, Lnvs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, Lnvs;->c:Ljava/lang/String;

    iput-object v1, v15, Lnvs;->d:Ljava/util/List;

    iput-object v4, v15, Lnvs;->e:Lkotlin/jvm/functions/Function3;

    iput-object v11, v15, Lnvs;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const v11, -0x43b4334

    invoke-static {v11, v15, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    shr-int/lit8 v9, v9, 0x12

    and-int/lit8 v9, v9, 0xe

    const v15, 0x1b0c30

    or-int v22, v9, v15

    const/16 v23, 0x0

    const/16 v24, 0x3f94

    const/4 v7, 0x0

    move-object v9, v10

    move-object v10, v11

    const/4 v11, 0x0

    move-object/from16 v21, v8

    move-object v6, v12

    move-object v8, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v9

    move-object v9, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    invoke-static/range {v5 .. v24}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    move-object/from16 v11, v25

    goto :goto_198

    :cond_193
    move-object/from16 v21, v8

    invoke-virtual/range {v21 .. v21}, Lwea;->X()V

    :goto_198
    invoke-virtual/range {v21 .. v21}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_1bf

    new-instance v7, Lovs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lovs;->c:Ljava/lang/String;

    iput-object v11, v7, Lovs;->d:Ljava/lang/String;

    iput-object v1, v7, Lovs;->e:Ljava/util/List;

    iput-object v2, v7, Lovs;->f:Ljava/util/List;

    iput-object v3, v7, Lovs;->g:Ljava/util/List;

    iput-object v4, v7, Lovs;->h:Lkotlin/jvm/functions/Function3;

    iput-object v5, v7, Lovs;->i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v7, Lovs;->j:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p9

    iput v0, v7, Lovs;->k:I

    move/from16 v0, p10

    iput v0, v7, Lovs;->l:I

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1bf
    return-void
.end method

.method private static final TriStateListDialog$lambda$1(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;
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

    if-eqz p3, :cond_4a

    invoke-virtual {v8, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_26

    sget-object p3, Lx85;->a:Lw85;

    if-ne p4, p3, :cond_34

    :cond_26
    new-instance p4, Lkvs;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lkvs;->c:Ljava/util/List;

    iput-object p1, p4, Lkvs;->d:Lkotlin/jvm/functions/Function2;

    iput-object p2, p4, Lkvs;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v8, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_34
    move-object v1, p4

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TriStateListDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TriStateListDialogKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TriStateListDialogKt;->getLambda$-223010236$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v8}, Lwea;->X()V

    :goto_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TriStateListDialog$lambda$1$0$0(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lkotlin/Unit;
    .registers 11

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_2c

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;->CHECKED:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;

    if-ne v3, v7, :cond_25

    move-object v5, v4

    :cond_25
    if-eqz v5, :cond_2a

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2a
    move v3, v6

    goto :goto_d

    :cond_2c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_58

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;->INVERSED:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;

    if-ne v2, v6, :cond_50

    goto :goto_51

    :cond_50
    move-object v3, v5

    :goto_51
    if-eqz v3, :cond_56

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_56
    move v2, v4

    goto :goto_39

    :cond_58
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_5c
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TriStateListDialog$lambda$2(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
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

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TriStateListDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TriStateListDialogKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TriStateListDialogKt;->getLambda$-93145658$app()Lkotlin/jvm/functions/Function3;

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

.method private static final TriStateListDialog$lambda$3(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 29

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_42

    :cond_3d
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TriStateListDialog$lambda$4(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;
    .registers 39

    and-int/lit8 v2, p5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_9

    move v2, v4

    goto :goto_a

    :cond_9
    move v2, v5

    :goto_a
    and-int/lit8 v3, p5, 0x1

    move-object/from16 v11, p4

    check-cast v11, Lwea;

    invoke-virtual {v11, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19f

    sget-object v2, Lna1;->c:Lia1;

    sget-object v3, Ldu;->m:Lqm2;

    invoke-static {v2, v3, v11, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v6, v11, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v6

    sget-object v12, Ln4g;->c:Ln4g;

    invoke-static {v11, v12}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v8, v11, Lwea;->T:Z

    sget-object v9, Lu5d;->U:Lm5d;

    if-eqz v8, :cond_40

    invoke-virtual {v11, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_43

    :cond_40
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_43
    sget-object v8, Lc85;->e:La85;

    invoke-static {v11, v2, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v11, v6, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lc85;->f:La85;

    invoke-static {v11, v3, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v11, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_c7

    const v7, 0x10c8bdd1

    invoke-virtual {v11, v7}, Lwea;->e0(I)V

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v7

    const/16 v28, 0x0

    const v29, 0x3fffc

    move-object v13, v8

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    move-object/from16 v22, v19

    const-wide/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move-object/from16 v32, v27

    const/16 v27, 0x30

    move-object/from16 p4, v3

    move-object v3, v6

    move-object/from16 v4, v30

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v29}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    goto :goto_d6

    :cond_c7
    move-object/from16 p4, v3

    move-object v3, v6

    move-object v0, v8

    move-object v1, v9

    move-object v4, v12

    const v6, 0x10cb4ec0

    invoke-virtual {v11, v6}, Lwea;->e0(I)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    :goto_d6
    sget-object v6, Ldu;->a:Lsm2;

    invoke-static {v6, v5}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v6

    iget-wide v7, v11, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v11, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v9

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v10, v11, Lwea;->T:Z

    if-eqz v10, :cond_f5

    invoke-virtual {v11, v1}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f8

    :cond_f5
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_f8
    invoke-static {v11, v6, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v3, v11}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v0, p4

    invoke-static {v11, v9, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v5, v5, v11, v0}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v7

    move-object/from16 v0, p1

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_122

    sget-object v1, Lx85;->a:Lw85;

    if-ne v3, v1, :cond_132

    :cond_122
    new-instance v3, Ljvs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ljvs;->c:Ljava/util/List;

    move-object/from16 v0, p3

    iput-object v0, v3, Ljvs;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v2, v3, Ljvs;->e:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v11, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_132
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x1fd

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v26

    invoke-static/range {v6 .. v18}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v0, v7

    move-object/from16 v11, v16

    invoke-virtual {v0}, Ljhd;->e()Z

    move-result v1

    sget-object v2, Lc93;->a:Lc93;

    if-eqz v1, :cond_16b

    const v1, -0x1bb91617

    invoke-virtual {v11, v1}, Lwea;->e0(I)V

    sget-object v1, Ldu;->b:Lsm2;

    invoke-virtual {v2, v4, v1}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v12}, Lrj7;->a(FIIJLy85;Lq4g;)V

    :goto_167
    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    goto :goto_172

    :cond_16b
    const v1, -0x5b68b8c6

    invoke-virtual {v11, v1}, Lwea;->e0(I)V

    goto :goto_167

    :goto_172
    invoke-virtual {v0}, Ljhd;->c()Z

    move-result v0

    if-eqz v0, :cond_191

    const v0, -0x1bb90754

    invoke-virtual {v11, v0}, Lwea;->e0(I)V

    sget-object v0, Ldu;->h:Lsm2;

    invoke-virtual {v2, v4, v0}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v12}, Lrj7;->a(FIIJLy85;Lq4g;)V

    :goto_18c
    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    const/4 v0, 0x1

    goto :goto_198

    :cond_191
    const v0, -0x5b66e3e6

    invoke-virtual {v11, v0}, Lwea;->e0(I)V

    goto :goto_18c

    :goto_198
    invoke-virtual {v11, v0}, Lwea;->s(Z)V

    invoke-virtual {v11, v0}, Lwea;->s(Z)V

    goto :goto_1a2

    :cond_19f
    invoke-virtual {v11}, Lwea;->X()V

    :goto_1a2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TriStateListDialog$lambda$4$0$0$0$0(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function3;Lsgd;)Lkotlin/Unit;
    .registers 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$2;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$3;

    invoke-direct {v2, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function3;)V

    new-instance p0, Lk55;

    const p1, 0x799532c4

    const/4 p2, 0x1

    invoke-direct {p0, p1, v2, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p3, Lsfd;

    const/4 p1, 0x0

    invoke-virtual {p3, v0, p1, v1, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TriStateListDialog$lambda$5(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->TriStateListDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->TriStateListDialog$lambda$2(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->TriStateListDialog$lambda$1(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->TriStateListDialog$lambda$4(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->TriStateListDialog$lambda$5(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->TriStateListDialog$lambda$3(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function3;Lsgd;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->TriStateListDialog$lambda$4$0$0$0$0(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function3;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->TriStateListDialog$lambda$1$0$0(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
