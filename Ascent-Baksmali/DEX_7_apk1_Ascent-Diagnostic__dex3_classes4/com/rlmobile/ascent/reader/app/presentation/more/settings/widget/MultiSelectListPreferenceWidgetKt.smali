.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001ao\u0010\r\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0014\u0010\t\u001a\u0010\u0012\u0006\u0008\u0001\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u00082\u0018\u0010\u000c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0001\u0012\u0004\u0012\u00020\u000b0\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011\u00b2\u0006\u000e\u0010\u0010\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "T",
        "",
        "values",
        "",
        "title",
        "subtitle",
        "Lntb;",
        "icon",
        "",
        "entries",
        "Lkotlin/Function1;",
        "",
        "onValuesChange",
        "MultiSelectListPreferenceWidget",
        "(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "",
        "isDialogShown",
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
.method public static final MultiSelectListPreferenceWidget(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "+TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lntb;",
            "Ljava/util/Map<",
            "+TT;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p7

    move-object/from16 v9, p6

    check-cast v9, Lwea;

    const v1, 0x2141e258

    invoke-virtual {v9, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_30

    and-int/lit8 v1, v14, 0x8

    if-nez v1, :cond_25

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_29

    :cond_25
    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_29
    if-eqz v1, :cond_2d

    const/4 v1, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x2

    :goto_2e
    or-int/2addr v1, v14

    goto :goto_31

    :cond_30
    move v1, v14

    :goto_31
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_41

    invoke-virtual {v9, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    const/16 v5, 0x20

    goto :goto_40

    :cond_3e
    const/16 v5, 0x10

    :goto_40
    or-int/2addr v1, v5

    :cond_41
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_51

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    const/16 v5, 0x100

    goto :goto_50

    :cond_4e
    const/16 v5, 0x80

    :goto_50
    or-int/2addr v1, v5

    :cond_51
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_61

    invoke-virtual {v9, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x800

    goto :goto_60

    :cond_5e
    const/16 v5, 0x400

    :goto_60
    or-int/2addr v1, v5

    :cond_61
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_7c

    const v5, 0x8000

    and-int/2addr v5, v14

    if-nez v5, :cond_70

    invoke-virtual {v9, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_74

    :cond_70
    invoke-virtual {v9, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_74
    if-eqz v5, :cond_79

    const/16 v5, 0x4000

    goto :goto_7b

    :cond_79
    const/16 v5, 0x2000

    :goto_7b
    or-int/2addr v1, v5

    :cond_7c
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_8d

    invoke-virtual {v9, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8a

    const/high16 v5, 0x20000

    goto :goto_8c

    :cond_8a
    const/high16 v5, 0x10000

    :goto_8c
    or-int/2addr v1, v5

    :cond_8d
    const v5, 0x12493

    and-int/2addr v5, v1

    const v6, 0x12492

    const/4 v8, 0x1

    if-eq v5, v6, :cond_99

    move v5, v8

    goto :goto_9a

    :cond_99
    const/4 v5, 0x0

    :goto_9a
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v9, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1b1

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx85;->a:Lw85;

    if-ne v5, v6, :cond_b3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b3
    check-cast v5, Lckg;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_c5

    new-instance v10, Llfg;

    invoke-direct {v10, v8}, Llfg;-><init>(B)V

    iput-object v5, v10, Llfg;->d:Lckg;

    invoke-virtual {v9, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v11, v1, 0x70

    const/high16 v16, 0x180000

    or-int v11, v11, v16

    and-int/lit16 v7, v1, 0x380

    or-int/2addr v7, v11

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v7

    const/16 v11, 0x31

    move v7, v8

    move-object v8, v10

    move v10, v1

    const/4 v1, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v16

    move-object/from16 v15, v17

    move/from16 v14, v18

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-static/range {v19 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$1(Lckg;)Z

    move-result v1

    if-eqz v1, :cond_1a6

    const v1, 0x320a757e

    invoke-virtual {v9, v1}, Lwea;->e0(I)V

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_127

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10c
    :goto_10c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_120

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10c

    :cond_120
    invoke-static {v5}, Lzro;->d(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v1

    invoke-virtual {v9, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_127
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v5, Lia7;

    const/4 v6, 0x3

    invoke-direct {v5, v14, v6}, Lia7;-><init>(ZI)V

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_143

    new-instance v6, Llfg;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Llfg;-><init>(B)V

    move-object/from16 v7, v19

    iput-object v7, v6, Llfg;->d:Lckg;

    invoke-virtual {v9, v6}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_145

    :cond_143
    move-object/from16 v7, v19

    :goto_145
    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lofg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, Lofg;->c:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, Lofg;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v7, v6, Lofg;->e:Lckg;

    const v8, -0x7f05ef15

    invoke-static {v8, v6, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v16

    new-instance v6, Lpfg;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lpfg;-><init>(B)V

    iput-object v7, v6, Lpfg;->d:Ljava/lang/Object;

    const v7, 0x1b489829

    invoke-static {v7, v6, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v18

    new-instance v6, Lpfg;

    invoke-direct {v6, v14}, Lpfg;-><init>(B)V

    iput-object v2, v6, Lpfg;->d:Ljava/lang/Object;

    const v7, -0x4a68e099

    invoke-static {v7, v6, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v19

    new-instance v6, Lqfg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lqfg;->c:Ljava/util/Map;

    iput-object v1, v6, Lqfg;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const v1, 0x2be6306

    invoke-static {v1, v6, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v20

    const/16 v33, 0xc00

    const/16 v34, 0x1f94

    const/16 v17, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const v32, 0x1b0c36

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    invoke-static/range {v15 .. v34}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lwea;->s(Z)V

    goto :goto_1b4

    :cond_1a6
    const/4 v8, 0x0

    const v1, 0x3224716a

    invoke-virtual {v9, v1}, Lwea;->e0(I)V

    invoke-virtual {v9, v8}, Lwea;->s(Z)V

    goto :goto_1b4

    :cond_1b1
    invoke-virtual {v9}, Lwea;->X()V

    :goto_1b4
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1d1

    new-instance v5, Lrfg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lrfg;->c:Ljava/util/Set;

    iput-object v2, v5, Lrfg;->d:Ljava/lang/String;

    iput-object v3, v5, Lrfg;->e:Ljava/lang/String;

    iput-object v4, v5, Lrfg;->f:Lntb;

    iput-object v12, v5, Lrfg;->g:Ljava/util/Map;

    iput-object v13, v5, Lrfg;->h:Lkotlin/jvm/functions/Function1;

    move/from16 v14, p7

    iput v14, v5, Lrfg;->i:I

    iput-object v5, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d1
    return-void
.end method

.method private static final MultiSelectListPreferenceWidget$lambda$1(Lckg;)Z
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

.method private static final MultiSelectListPreferenceWidget$lambda$10(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ld9l;->a(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiSelectListPreferenceWidget$lambda$2(Lckg;Z)V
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

.method private static final MultiSelectListPreferenceWidget$lambda$3$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiSelectListPreferenceWidget$lambda$5$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiSelectListPreferenceWidget$lambda$6(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lckg;Ly85;I)Lkotlin/Unit;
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

    if-eqz p3, :cond_45

    invoke-virtual {v8, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_21

    sget-object p3, Lx85;->a:Lw85;

    if-ne p4, p3, :cond_2f

    :cond_21
    new-instance p4, Lsfg;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lsfg;->c:Lkotlin/jvm/functions/Function1;

    iput-object p1, p4, Lsfg;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p4, Lsfg;->e:Lckg;

    invoke-virtual {v8, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2f
    move-object v1, p4

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$MultiSelectListPreferenceWidgetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$MultiSelectListPreferenceWidgetKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$MultiSelectListPreferenceWidgetKt;->getLambda$122839694$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_48

    :cond_45
    invoke-virtual {v8}, Lwea;->X()V

    :goto_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiSelectListPreferenceWidget$lambda$6$0$0(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiSelectListPreferenceWidget$lambda$7(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 16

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
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3d

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lx85;->a:Lw85;

    if-ne p1, p2, :cond_26

    new-instance p1, Llfg;

    invoke-direct {p1, v2}, Llfg;-><init>(B)V

    iput-object p0, p1, Llfg;->d:Lckg;

    invoke-virtual {v10, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_26
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$MultiSelectListPreferenceWidgetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$MultiSelectListPreferenceWidgetKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$MultiSelectListPreferenceWidgetKt;->getLambda$-1583289908$app()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const v11, 0x30000006

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_40

    :cond_3d
    invoke-virtual {v10}, Lwea;->X()V

    :goto_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiSelectListPreferenceWidget$lambda$7$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiSelectListPreferenceWidget$lambda$8(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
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

.method private static final MultiSelectListPreferenceWidget$lambda$9(Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;
    .registers 21

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_a

    move v1, v3

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    and-int/lit8 v2, p3, 0x1

    move-object/from16 v14, p2

    check-cast v14, Lwea;

    invoke-virtual {v14, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_33

    :cond_25
    new-instance v2, Lmfg;

    invoke-direct {v2, v3}, Lmfg;-><init>(B)V

    iput-object v0, v2, Lmfg;->e:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v2, Lmfg;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v14, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_33
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x1ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_49

    :cond_46
    invoke-virtual {v14}, Lwea;->X()V

    :goto_49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MultiSelectListPreferenceWidget$lambda$9$0$0(Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsgd;)Lkotlin/Unit;
    .registers 7

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Lnfg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lnfg;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v0, v1, Lnfg;->d:Ljava/util/Map$Entry;

    new-instance v0, Lk55;

    const v2, 0x102b3b96

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_8

    :cond_2c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiSelectListPreferenceWidget$lambda$9$0$0$0$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map$Entry;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_a

    move p2, v2

    goto :goto_b

    :cond_a
    move p2, v1

    :goto_b
    and-int/2addr p4, v2

    move-object v7, p3

    check-cast v7, Lwea;

    invoke-virtual {v7, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4a

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_32

    sget-object p2, Lx85;->a:Lw85;

    if-ne p3, p2, :cond_3e

    :cond_32
    new-instance p3, Lmfg;

    invoke-direct {p3, v1}, Lmfg;-><init>(B)V

    iput-object p0, p3, Lmfg;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p1, p3, Lmfg;->e:Ljava/lang/Object;

    invoke-virtual {v7, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3e
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZLy85;II)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v7}, Lwea;->X()V

    :goto_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiSelectListPreferenceWidget$lambda$9$0$0$0$0$0$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map$Entry;Z)Lkotlin/Unit;
    .registers 3

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_a
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :goto_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$7$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$7(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$9(Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$5$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map$Entry;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$9$0$0$0$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map$Entry;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$6(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$10(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$6$0$0(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$8(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsgd;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$9$0$0(Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$3$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map$Entry;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget$lambda$9$0$0$0$0$0$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map$Entry;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
