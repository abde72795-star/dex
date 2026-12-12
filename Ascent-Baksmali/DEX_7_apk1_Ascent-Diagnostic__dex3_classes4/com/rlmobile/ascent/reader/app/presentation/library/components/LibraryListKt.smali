.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0089\u0001\u0010\u0012\u001a\u00020\n2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0010H\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
        "items",
        "Lr8i;",
        "contentPadding",
        "",
        "",
        "selection",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
        "",
        "onClick",
        "onLongClick",
        "onClickContinueReading",
        "",
        "searchQuery",
        "Lkotlin/Function0;",
        "onGlobalSearchClicked",
        "LibraryList",
        "(Ljava/util/List;Lr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V",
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
.method public static final LibraryList(Ljava/util/List;Lr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;",
            "Lr8i;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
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

    const v10, 0x3866fc81

    invoke-virtual {v9, v10}, Lwea;->g0(I)Ly85;

    and-int/lit8 v10, v8, 0x6

    if-nez v10, :cond_34

    and-int/lit8 v10, v8, 0x8

    if-nez v10, :cond_29

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_2d

    :cond_29
    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_2d
    if-eqz v10, :cond_31

    const/4 v10, 0x4

    goto :goto_32

    :cond_31
    const/4 v10, 0x2

    :goto_32
    or-int/2addr v10, v8

    goto :goto_35

    :cond_34
    move v10, v8

    :goto_35
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_45

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_42

    const/16 v12, 0x20

    goto :goto_44

    :cond_42
    const/16 v12, 0x10

    :goto_44
    or-int/2addr v10, v12

    :cond_45
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_5e

    and-int/lit16 v12, v8, 0x200

    if-nez v12, :cond_52

    invoke-virtual {v9, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_56

    :cond_52
    invoke-virtual {v9, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_56
    if-eqz v12, :cond_5b

    const/16 v12, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v12, 0x80

    :goto_5d
    or-int/2addr v10, v12

    :cond_5e
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_6e

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6b

    const/16 v12, 0x800

    goto :goto_6d

    :cond_6b
    const/16 v12, 0x400

    :goto_6d
    or-int/2addr v10, v12

    :cond_6e
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_7e

    invoke-virtual {v9, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7b

    const/16 v12, 0x4000

    goto :goto_7d

    :cond_7b
    const/16 v12, 0x2000

    :goto_7d
    or-int/2addr v10, v12

    :cond_7e
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_8f

    invoke-virtual {v9, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8c

    const/high16 v12, 0x20000

    goto :goto_8e

    :cond_8c
    const/high16 v12, 0x10000

    :goto_8e
    or-int/2addr v10, v12

    :cond_8f
    const/high16 v12, 0x180000

    and-int/2addr v12, v8

    const/high16 v14, 0x100000

    if-nez v12, :cond_a1

    invoke-virtual {v9, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9e

    move v12, v14

    goto :goto_a0

    :cond_9e
    const/high16 v12, 0x80000

    :goto_a0
    or-int/2addr v10, v12

    :cond_a1
    const/high16 v12, 0xc00000

    and-int/2addr v12, v8

    if-nez v12, :cond_b2

    invoke-virtual {v9, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_af

    const/high16 v12, 0x800000

    goto :goto_b1

    :cond_af
    const/high16 v12, 0x400000

    :goto_b1
    or-int/2addr v10, v12

    :cond_b2
    const v12, 0x492493

    and-int/2addr v12, v10

    const v13, 0x492492

    const/16 v19, 0x0

    const/4 v11, 0x1

    if-eq v12, v13, :cond_c0

    move v12, v11

    goto :goto_c2

    :cond_c0
    move/from16 v12, v19

    :goto_c2
    and-int/lit8 v13, v10, 0x1

    invoke-virtual {v9, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_175

    sget-object v12, Lhjo;->c:Lak9;

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-static {v11, v15, v13}, Lm8i;->a(IFF)Lv8i;

    move-result-object v13

    shr-int/lit8 v15, v10, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int/lit8 v15, v15, 0x30

    invoke-static {v1, v13, v9, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PaddingValuesKt;->plus(Lr8i;Lr8i;Ly85;I)Lr8i;

    move-result-object v13

    const/high16 v15, 0x380000

    and-int/2addr v15, v10

    if-ne v15, v14, :cond_e4

    move v14, v11

    goto :goto_e6

    :cond_e4
    move/from16 v14, v19

    :goto_e6
    const/high16 v15, 0x1c00000

    and-int/2addr v15, v10

    const/high16 v11, 0x800000

    if-ne v15, v11, :cond_ef

    const/4 v11, 0x1

    goto :goto_f1

    :cond_ef
    move/from16 v11, v19

    :goto_f1
    or-int/2addr v11, v14

    and-int/lit8 v14, v10, 0xe

    const/4 v15, 0x4

    if-eq v14, v15, :cond_105

    and-int/lit8 v14, v10, 0x8

    if-eqz v14, :cond_102

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_102

    goto :goto_105

    :cond_102
    move/from16 v14, v19

    goto :goto_106

    :cond_105
    :goto_105
    const/4 v14, 0x1

    :goto_106
    or-int/2addr v11, v14

    and-int/lit16 v14, v10, 0x380

    const/16 v15, 0x100

    if-eq v14, v15, :cond_11b

    and-int/lit16 v14, v10, 0x200

    if-eqz v14, :cond_118

    invoke-virtual {v9, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_118

    goto :goto_11b

    :cond_118
    move/from16 v14, v19

    goto :goto_11c

    :cond_11b
    :goto_11b
    const/4 v14, 0x1

    :goto_11c
    or-int/2addr v11, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v10

    const/high16 v15, 0x20000

    if-ne v14, v15, :cond_126

    const/4 v14, 0x1

    goto :goto_128

    :cond_126
    move/from16 v14, v19

    :goto_128
    or-int/2addr v11, v14

    and-int/lit16 v14, v10, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_131

    const/4 v14, 0x1

    goto :goto_133

    :cond_131
    move/from16 v14, v19

    :goto_133
    or-int/2addr v11, v14

    const v14, 0xe000

    and-int/2addr v10, v14

    const/16 v14, 0x4000

    if-ne v10, v14, :cond_13e

    const/16 v19, 0x1

    :cond_13e
    or-int v10, v11, v19

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_14a

    sget-object v10, Lx85;->a:Lw85;

    if-ne v11, v10, :cond_160

    :cond_14a
    new-instance v11, Lpod;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lpod;->c:Ljava/util/List;

    iput-object v6, v11, Lpod;->d:Ljava/lang/String;

    iput-object v7, v11, Lpod;->e:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, Lpod;->f:Ljava/util/Set;

    iput-object v5, v11, Lpod;->g:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, Lpod;->h:Lkotlin/jvm/functions/Function1;

    iput-object v4, v11, Lpod;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_160
    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6

    const/16 v19, 0x7a

    const/4 v10, 0x0

    move-object/from16 v17, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v19}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->FastScrollLazyColumn(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_17a

    :cond_175
    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_17a
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v9

    if-eqz v9, :cond_199

    new-instance v10, Lqod;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lqod;->c:Ljava/util/List;

    iput-object v1, v10, Lqod;->d:Lr8i;

    iput-object v2, v10, Lqod;->e:Ljava/util/Set;

    iput-object v3, v10, Lqod;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, Lqod;->g:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, Lqod;->h:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, Lqod;->i:Ljava/lang/String;

    iput-object v7, v10, Lqod;->j:Lkotlin/jvm/functions/Function0;

    iput v8, v10, Lqod;->k:I

    iput-object v10, v9, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_199
    return-void
.end method

.method private static final LibraryList$lambda$0$0(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 18

    move-object/from16 v0, p7

    new-instance v1, Lnod;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lnod;->c:Ljava/lang/String;

    iput-object p2, v1, Lnod;->d:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lk55;

    const p2, 0x3e49763d

    const/4 v2, 0x1

    invoke-direct {p1, p2, v1, v2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 p2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p1, Lood;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$2;

    invoke-direct {v3, p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;

    move-object v5, p0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lk55;

    const p1, 0x2fd4df92

    invoke-direct {p0, p1, v4, v2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    move-object p1, v0

    check-cast p1, Lsfd;

    invoke-virtual {p1, p2, v1, v3, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LibraryList$lambda$0$0$0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 13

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

    move-object v5, p3

    check-cast v5, Lwea;

    invoke-virtual {v5, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_42

    if-eqz p0, :cond_38

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1e

    goto :goto_38

    :cond_1e
    const p2, 0x66d79b86

    invoke-virtual {v5, p2}, Lwea;->e0(I)V

    sget-object p2, Ln4g;->c:Ln4g;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/GlobalSearchItemKt;->GlobalSearchItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    goto :goto_45

    :cond_38
    :goto_38
    const p0, 0x66da9ec5

    invoke-virtual {v5, p0}, Lwea;->e0(I)V

    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    goto :goto_45

    :cond_42
    invoke-virtual {v5}, Lwea;->X()V

    :goto_45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LibraryList$lambda$0$0$1(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Ljava/lang/Object;
    .registers 1

    const-string p0, "library_list_item"

    return-object p0
.end method

.method private static final LibraryList$lambda$1(Ljava/util/List;Lr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt;->LibraryList(Ljava/util/List;Lr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;Lr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt;->LibraryList$lambda$1(Ljava/util/List;Lr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt;->LibraryList$lambda$0$0(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt;->LibraryList$lambda$0$0$0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
