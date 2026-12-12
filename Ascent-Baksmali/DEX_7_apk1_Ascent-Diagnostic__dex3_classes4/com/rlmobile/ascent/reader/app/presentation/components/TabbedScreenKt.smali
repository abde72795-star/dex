.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001aS\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\n0\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lhep;",
        "titleRes",
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;",
        "tabs",
        "Lvki;",
        "state",
        "",
        "searchQuery",
        "Lkotlin/Function1;",
        "",
        "onChangeSearchQuery",
        "TabbedScreen",
        "(Lhep;Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;II)V",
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
.method public static final TabbedScreen(Lhep;Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhep;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;",
            ">;",
            "Lvki;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    move/from16 v3, p7

    move-object/from16 v4, p5

    check-cast v4, Lwea;

    const v5, 0x7b3131a0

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
    and-int/lit8 v6, v2, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3c

    and-int/lit8 v6, v2, 0x40

    if-nez v6, :cond_31

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_35

    :cond_31
    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_35
    if-eqz v6, :cond_39

    move v6, v7

    goto :goto_3b

    :cond_39
    const/16 v6, 0x10

    :goto_3b
    or-int/2addr v5, v6

    :cond_3c
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_55

    and-int/lit8 v6, v3, 0x4

    if-nez v6, :cond_4f

    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_51

    const/16 v8, 0x100

    goto :goto_53

    :cond_4f
    move-object/from16 v6, p2

    :cond_51
    const/16 v8, 0x80

    :goto_53
    or-int/2addr v5, v8

    goto :goto_57

    :cond_55
    move-object/from16 v6, p2

    :goto_57
    and-int/lit8 v8, v3, 0x8

    if-eqz v8, :cond_60

    or-int/lit16 v5, v5, 0xc00

    :cond_5d
    move-object/from16 v9, p3

    goto :goto_72

    :cond_60
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_5d

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    const/16 v10, 0x800

    goto :goto_71

    :cond_6f
    const/16 v10, 0x400

    :goto_71
    or-int/2addr v5, v10

    :goto_72
    and-int/lit8 v10, v3, 0x10

    if-eqz v10, :cond_7b

    or-int/lit16 v5, v5, 0x6000

    :cond_78
    move-object/from16 v11, p4

    goto :goto_8d

    :cond_7b
    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_78

    move-object/from16 v11, p4

    invoke-virtual {v4, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8a

    const/16 v12, 0x4000

    goto :goto_8c

    :cond_8a
    const/16 v12, 0x2000

    :goto_8c
    or-int/2addr v5, v12

    :goto_8d
    and-int/lit16 v12, v5, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_97

    move v12, v15

    goto :goto_98

    :cond_97
    move v12, v14

    :goto_98
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v4, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_18a

    invoke-virtual {v4}, Lwea;->Z()V

    and-int/lit8 v12, v2, 0x1

    sget-object v13, Lx85;->a:Lw85;

    if-eqz v12, :cond_b7

    invoke-virtual {v4}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_b0

    goto :goto_b7

    :cond_b0
    invoke-virtual {v4}, Lwea;->X()V

    move-object v5, v6

    :cond_b4
    move-object v6, v9

    move-object v7, v11

    goto :goto_fe

    :cond_b7
    :goto_b7
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_e5

    and-int/lit8 v6, v5, 0x70

    if-eq v6, v7, :cond_cb

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_ca

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ca

    goto :goto_cb

    :cond_ca
    move v15, v14

    :cond_cb
    :goto_cb
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_d3

    if-ne v5, v13, :cond_dd

    :cond_d3
    new-instance v5, Lq3r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lq3r;->c:Ljava/util/List;

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_dd
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x3

    invoke-static {v14, v5, v4, v14, v6}, Lali;->b(ILkotlin/jvm/functions/Function0;Ly85;II)Lky6;

    move-result-object v5

    goto :goto_e6

    :cond_e5
    move-object v5, v6

    :goto_e6
    if-eqz v8, :cond_ea

    const/4 v6, 0x0

    move-object v9, v6

    :cond_ea
    if-eqz v10, :cond_b4

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_fa

    new-instance v6, Ls3r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fa
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v6

    move-object v6, v9

    :goto_fe
    invoke-virtual {v4}, Lwea;->t()V

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_110

    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v8, v4}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-virtual {v4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_110
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_120

    new-instance v9, Ljoo;

    invoke-direct {v9}, Ljoo;-><init>()V

    invoke-virtual {v4, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_120
    check-cast v9, Ljoo;

    new-instance v10, Lt3r;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lt3r;->c:Ljava/util/List;

    iput-object v5, v10, Lt3r;->d:Lvki;

    iput-object v6, v10, Lt3r;->e:Ljava/lang/String;

    iput-object v7, v10, Lt3r;->f:Lkotlin/jvm/functions/Function1;

    iput-object v8, v10, Lt3r;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v10, Lt3r;->h:Lhep;

    const v8, -0x7f87926b

    invoke-static {v8, v10, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    new-instance v10, Lu3r;

    invoke-direct {v10, v14}, Lu3r;-><init>(B)V

    iput-object v9, v10, Lu3r;->d:Ljava/lang/Object;

    const v11, 0x6b11c6e7

    invoke-static {v11, v10, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    new-instance v11, Lv3r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lv3r;->c:Lvki;

    iput-object v1, v11, Lv3r;->d:Ljava/util/List;

    iput-object v9, v11, Lv3r;->e:Ljoo;

    const v9, -0x59a399a8

    invoke-static {v9, v11, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v17

    const/16 v20, 0x36

    const/16 v21, 0x3eb

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v6

    move-object v6, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object v15, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x1

    move-object/from16 v24, v19

    const/16 v19, 0x6180

    invoke-static/range {v4 .. v21}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    move-object/from16 v11, v22

    move-object/from16 v6, v23

    move-object/from16 v9, v24

    goto :goto_18f

    :cond_18a
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_18f
    invoke-virtual/range {v18 .. v18}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_1aa

    new-instance v5, Lw3r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lw3r;->c:Lhep;

    iput-object v1, v5, Lw3r;->d:Ljava/util/List;

    iput-object v6, v5, Lw3r;->e:Lvki;

    iput-object v9, v5, Lw3r;->f:Ljava/lang/String;

    iput-object v11, v5, Lw3r;->g:Lkotlin/jvm/functions/Function1;

    iput v2, v5, Lw3r;->h:I

    iput v3, v5, Lw3r;->i:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1aa
    return-void
.end method

.method private static final TabbedScreen$lambda$0$0(Ljava/util/List;)I
    .registers 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private static final TabbedScreen$lambda$1$0(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabbedScreen$lambda$3(Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lhep;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    and-int/lit8 v3, p8, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_10

    move v3, v6

    goto :goto_11

    :cond_10
    move v3, v5

    :goto_11
    and-int/lit8 v4, p8, 0x1

    move-object/from16 v7, p7

    check-cast v7, Lwea;

    invoke-virtual {v7, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_180

    iget-object v3, v1, Lvki;->e:Leki;

    iget-object v3, v3, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;->getSearchEnabled()Z

    move-result v12

    invoke-static {v7, v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->topBarFade(Ly85;I)Luf3;

    move-result-object v4

    invoke-virtual {v7, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lx85;->a:Lw85;

    if-nez v8, :cond_41

    if-ne v9, v10, :cond_4b

    :cond_41
    new-instance v9, Ly3r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Ly3r;->c:Luf3;

    invoke-virtual {v7, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {v4, v9}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v8

    sget-object v9, Lna1;->c:Lia1;

    sget-object v11, Ldu;->m:Lqm2;

    invoke-static {v9, v11, v7, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v9

    iget-wide v13, v7, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v7, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    sget-object v14, Ld85;->V8:Lc85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v14, v7, Lwea;->T:Z

    if-eqz v14, :cond_7b

    sget-object v14, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7e

    :cond_7b
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_7e
    sget-object v14, Lc85;->e:La85;

    invoke-static {v7, v9, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lc85;->d:La85;

    invoke-static {v7, v13, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lc85;->f:La85;

    invoke-static {v7, v9, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v9, Lc85;->c:La85;

    invoke-static {v7, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v12, :cond_9e

    move-object/from16 v8, p2

    goto :goto_9f

    :cond_9e
    const/4 v8, 0x0

    :goto_9f
    new-instance v9, Lu3r;

    invoke-direct {v9, v6}, Lu3r;-><init>(B)V

    move-object/from16 v11, p5

    iput-object v11, v9, Lu3r;->d:Ljava/lang/Object;

    const v11, 0x2f5e091a

    invoke-static {v11, v9, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    new-instance v11, Lz3r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lz3r;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;

    const v3, -0x2a649fb8

    invoke-static {v3, v11, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v16

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Lzs4;->a(J)Lzs4;

    move-result-object v20

    const/16 v23, 0xc00

    const/16 v24, 0x1dd4

    move-object v3, v10

    move-object v10, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x30000c00

    move-object/from16 v21, v7

    move-object v7, v8

    move-object/from16 v8, p3

    invoke-static/range {v7 .. v24}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->SearchToolbar-d8Lwe9I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;Lw4u;Luig;Lzs4;Ly85;III)V

    move-object/from16 v7, v21

    const v8, 0x1fed8040

    invoke-virtual {v7, v8}, Lwea;->e0(I)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_117

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;

    new-instance v10, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSegment;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;->getTitleRes()Lhep;

    move-result-object v11

    invoke-static {v11, v7, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;->getBadgeNumber()Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v10, v11, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSegment;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_117
    invoke-virtual {v7, v5}, Lwea;->s(Z)V

    iget-object v0, v1, Lvki;->e:Leki;

    iget-object v0, v0, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_133

    if-ne v9, v3, :cond_13f

    :cond_133
    new-instance v9, Lr3r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lr3r;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v9, Lr3r;->d:Lvki;

    invoke-virtual {v7, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x7

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object/from16 p0, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move/from16 p1, v4

    move/from16 p2, v5

    move/from16 p3, v10

    invoke-static/range {p0 .. p5}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    const/16 v2, 0xc00

    const/16 v3, 0x10

    const/4 v4, 0x0

    move/from16 p1, v0

    move-object/from16 p3, v1

    move/from16 p6, v2

    move/from16 p7, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v7

    move-object/from16 p0, v8

    move-object/from16 p2, v9

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->GlassSegmentedControl(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;Ly85;II)V

    invoke-virtual {v7, v6}, Lwea;->s(Z)V

    goto :goto_183

    :cond_180
    invoke-virtual {v7}, Lwea;->X()V

    :goto_183
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TabbedScreen$lambda$3$0$0(Luf3;Laz7;)Lkotlin/Unit;
    .registers 11

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Laz7;->V(Laz7;Luf3;JJFLbz7;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabbedScreen$lambda$3$1$0(Lhep;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v1

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-static {p0, p1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->LargeAppBarTitle(Ljava/lang/String;Lq4g;Ly85;II)V

    goto :goto_1f

    :cond_1c
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabbedScreen$lambda$3$1$1(Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;Llam;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/2addr p3, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;->getActions()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Ly85;I)V

    goto :goto_1f

    :cond_1c
    invoke-virtual {p2}, Lwea;->X()V

    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabbedScreen$lambda$3$1$3$0(Lkotlinx/coroutines/CoroutineScope;Lvki;I)Lkotlin/Unit;
    .registers 9

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt$TabbedScreen$3$2$4$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt$TabbedScreen$3$2$4$1$1;-><init>(Lvki;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabbedScreen$lambda$4(Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 6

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

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, p2}, Lfoo;->b(Ljoo;Lq4g;Lkotlin/jvm/functions/Function3;Ly85;I)V

    goto :goto_1b

    :cond_18
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabbedScreen$lambda$5(Lvki;Ljava/util/List;Ljoo;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 25

    move-object/from16 v0, p3

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_16

    move-object/from16 v1, p4

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x4

    goto :goto_13

    :cond_12
    const/4 v1, 0x2

    :goto_13
    or-int v1, p5, v1

    goto :goto_18

    :cond_16
    move/from16 v1, p5

    :goto_18
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_22

    move v2, v5

    goto :goto_23

    :cond_22
    move v2, v4

    :goto_23
    and-int/2addr v1, v5

    move-object/from16 v3, p4

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_bd

    sget-object v1, Lra5;->k:Lf8p;

    invoke-virtual {v3, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3d;

    invoke-static {v0, v1}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v7

    invoke-static {v0, v1}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0xa

    sget-object v6, Ln4g;->c:Ln4g;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    sget-object v2, Ldu;->a:Lsm2;

    invoke-static {v2, v4}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v6, v3, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v3, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lwea;->i0()V

    iget-boolean v7, v3, Lwea;->T:Z

    if-eqz v7, :cond_6e

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v3, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_71

    :cond_6e
    invoke-virtual {v3}, Lwea;->s0()V

    :goto_71
    sget-object v7, Lc85;->e:La85;

    invoke-static {v3, v2, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v3, v6, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lc85;->f:La85;

    invoke-static {v3, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v3, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lhjo;->c:Lak9;

    new-instance v1, Lx3r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, Lx3r;->c:Ljava/util/List;

    iput-object v0, v1, Lx3r;->d:Lr8i;

    move-object/from16 v0, p2

    iput-object v0, v1, Lx3r;->e:Ljoo;

    const v0, -0x5b013961

    invoke-static {v0, v1, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v16

    const v18, 0x180030

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Ldu;->j:Lrm2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, p0

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v18}, Lnji;->a(Lvki;Lq4g;Lr8i;Logi;Lrm2;Lxpo;ZLjvg;Lfqo;Lz6i;Lk55;Ly85;I)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Lwea;->s(Z)V

    goto :goto_c1

    :cond_bd
    move-object v0, v3

    invoke-virtual {v0}, Lwea;->X()V

    :goto_c1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TabbedScreen$lambda$5$0$0(Ljava/util/List;Lr8i;Ljoo;Lcki;ILy85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 p3, p6, 0x30

    if-nez p3, :cond_13

    move-object p3, p5

    check-cast p3, Lwea;

    invoke-virtual {p3, p4}, Lwea;->e(I)Z

    move-result p3

    if-eqz p3, :cond_10

    const/16 p3, 0x20

    goto :goto_12

    :cond_10
    const/16 p3, 0x10

    :goto_12
    or-int/2addr p6, p3

    :cond_13
    and-int/lit16 p3, p6, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x1

    if-eq p3, v0, :cond_1c

    move p3, v1

    goto :goto_1d

    :cond_1c
    const/4 p3, 0x0

    :goto_1d
    and-int/2addr p6, v1

    check-cast p5, Lwea;

    invoke-virtual {p5, p6, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_48

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;->getContent()Lkotlin/jvm/functions/Function4;

    move-result-object p0

    invoke-interface {p1}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result p3

    invoke-interface {p1}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result p1

    const/4 p4, 0x5

    const/4 p6, 0x0

    invoke-static {p6, p3, p6, p1, p4}, Lm8i;->b(FFFFI)Lv8i;

    move-result-object p1

    const/16 p3, 0x30

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p1, p2, p5, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :cond_48
    invoke-virtual {p5}, Lwea;->X()V

    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabbedScreen$lambda$6(Lhep;Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen(Lhep;Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen$lambda$1$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lvki;Ljava/util/List;Ljoo;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen$lambda$5(Lvki;Ljava/util/List;Ljoo;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen$lambda$0$0(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lhep;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen$lambda$3$1$0(Lhep;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lhep;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen$lambda$3(Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lhep;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlinx/coroutines/CoroutineScope;Lvki;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen$lambda$3$1$3$0(Lkotlinx/coroutines/CoroutineScope;Lvki;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen$lambda$4(Ljoo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Luf3;Laz7;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen$lambda$3$0$0(Luf3;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;Llam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen$lambda$3$1$1(Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lhep;Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen$lambda$6(Lhep;Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/util/List;Lr8i;Ljoo;Lcki;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen$lambda$5$0$0(Ljava/util/List;Lr8i;Ljoo;Lcki;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
