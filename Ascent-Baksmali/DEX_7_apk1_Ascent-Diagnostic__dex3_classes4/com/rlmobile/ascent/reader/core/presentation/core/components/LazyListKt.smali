.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001an\u0010\u0012\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0002\u0008\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001an\u0010\u0014\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0002\u0008\u0010H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lq4g;",
        "modifier",
        "Ljhd;",
        "state",
        "Lr8i;",
        "contentPadding",
        "",
        "reverseLayout",
        "Lma1;",
        "verticalArrangement",
        "Lfu;",
        "horizontalAlignment",
        "userScrollEnabled",
        "Lkotlin/Function1;",
        "Lsgd;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "ScrollbarLazyColumn",
        "(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V",
        "FastScrollLazyColumn",
        "presentation-core"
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
.method public static final FastScrollLazyColumn(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "Ljhd;",
            "Lr8i;",
            "Z",
            "Lma1;",
            "Lfu;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsgd;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p7

    move/from16 v1, p9

    move/from16 v2, p10

    move-object/from16 v12, p8

    check-cast v12, Lwea;

    const v3, 0x99fb851

    invoke-virtual {v12, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_1a

    or-int/lit8 v4, v1, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_2b

    move-object/from16 v4, p0

    invoke-virtual {v12, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x4

    goto :goto_29

    :cond_28
    const/4 v5, 0x2

    :goto_29
    or-int/2addr v5, v1

    goto :goto_2e

    :cond_2b
    move-object/from16 v4, p0

    move v5, v1

    :goto_2e
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_47

    and-int/lit8 v6, v2, 0x2

    if-nez v6, :cond_41

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v7, 0x20

    goto :goto_45

    :cond_41
    move-object/from16 v6, p1

    :cond_43
    const/16 v7, 0x10

    :goto_45
    or-int/2addr v5, v7

    goto :goto_49

    :cond_47
    move-object/from16 v6, p1

    :goto_49
    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_52

    or-int/lit16 v5, v5, 0x180

    :cond_4f
    move-object/from16 v8, p2

    goto :goto_64

    :cond_52
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_4f

    move-object/from16 v8, p2

    invoke-virtual {v12, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_61

    const/16 v9, 0x100

    goto :goto_63

    :cond_61
    const/16 v9, 0x80

    :goto_63
    or-int/2addr v5, v9

    :goto_64
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_6d

    or-int/lit16 v5, v5, 0xc00

    :cond_6a
    move/from16 v10, p3

    goto :goto_7f

    :cond_6d
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_6a

    move/from16 v10, p3

    invoke-virtual {v12, v10}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_7c

    const/16 v11, 0x800

    goto :goto_7e

    :cond_7c
    const/16 v11, 0x400

    :goto_7e
    or-int/2addr v5, v11

    :goto_7f
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_98

    and-int/lit8 v11, v2, 0x10

    if-nez v11, :cond_92

    move-object/from16 v11, p4

    invoke-virtual {v12, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_94

    const/16 v13, 0x4000

    goto :goto_96

    :cond_92
    move-object/from16 v11, p4

    :cond_94
    const/16 v13, 0x2000

    :goto_96
    or-int/2addr v5, v13

    goto :goto_9a

    :cond_98
    move-object/from16 v11, p4

    :goto_9a
    and-int/lit8 v13, v2, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_a4

    or-int/2addr v5, v14

    :cond_a1
    move-object/from16 v14, p5

    goto :goto_b5

    :cond_a4
    and-int/2addr v14, v1

    if-nez v14, :cond_a1

    move-object/from16 v14, p5

    invoke-virtual {v12, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b2

    const/high16 v15, 0x20000

    goto :goto_b4

    :cond_b2
    const/high16 v15, 0x10000

    :goto_b4
    or-int/2addr v5, v15

    :goto_b5
    and-int/lit8 v15, v2, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_c2

    or-int v5, v5, v16

    move/from16 p8, v3

    move/from16 v3, p6

    goto :goto_d7

    :cond_c2
    and-int v16, v1, v16

    move/from16 p8, v3

    move/from16 v3, p6

    if-nez v16, :cond_d7

    invoke-virtual {v12, v3}, Lwea;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_d3

    const/high16 v16, 0x100000

    goto :goto_d5

    :cond_d3
    const/high16 v16, 0x80000

    :goto_d5
    or-int v5, v5, v16

    :cond_d7
    :goto_d7
    const/high16 v16, 0xc00000

    and-int v17, v1, v16

    if-nez v17, :cond_ea

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e6

    const/high16 v17, 0x800000

    goto :goto_e8

    :cond_e6
    const/high16 v17, 0x400000

    :goto_e8
    or-int v5, v5, v17

    :cond_ea
    const v17, 0x492493

    and-int v3, v5, v17

    const v4, 0x492492

    move/from16 v17, v5

    const/4 v5, 0x0

    const/16 v18, 0x1

    if-eq v3, v4, :cond_fc

    move/from16 v3, v18

    goto :goto_fd

    :cond_fc
    move v3, v5

    :goto_fd
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v12, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d4

    invoke-virtual {v12}, Lwea;->Z()V

    and-int/lit8 v3, v1, 0x1

    const v19, -0xe001

    const/4 v4, 0x3

    if-eqz v3, :cond_131

    invoke-virtual {v12}, Lwea;->B()Z

    move-result v3

    if-eqz v3, :cond_117

    goto :goto_131

    :cond_117
    invoke-virtual {v12}, Lwea;->X()V

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_122

    and-int/lit8 v3, v17, -0x71

    move/from16 v17, v3

    :cond_122
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_128

    and-int v17, v17, v19

    :cond_128
    move-object/from16 v3, p0

    move-object v15, v8

    move v7, v10

    move-object v8, v11

    move-object v9, v14

    :goto_12e
    move/from16 v10, p6

    goto :goto_170

    :cond_131
    :goto_131
    if-eqz p8, :cond_136

    sget-object v3, Ln4g;->c:Ln4g;

    goto :goto_138

    :cond_136
    move-object/from16 v3, p0

    :goto_138
    and-int/lit8 v20, v2, 0x2

    if-eqz v20, :cond_142

    invoke-static {v5, v5, v12, v4}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v6

    and-int/lit8 v17, v17, -0x71

    :cond_142
    if-eqz v7, :cond_14b

    new-instance v7, Lv8i;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v8, v8}, Lv8i;-><init>(FFFF)V

    goto :goto_14c

    :cond_14b
    move-object v7, v8

    :goto_14c
    if-eqz v9, :cond_14f

    move v10, v5

    :cond_14f
    and-int/lit8 v8, v2, 0x10

    if-eqz v8, :cond_15f

    if-nez v10, :cond_158

    sget-object v8, Lna1;->c:Lia1;

    goto :goto_15a

    :cond_158
    sget-object v8, Lna1;->d:Lia1;

    :goto_15a
    and-int v9, v17, v19

    move/from16 v17, v9

    goto :goto_160

    :cond_15f
    move-object v8, v11

    :goto_160
    if-eqz v13, :cond_165

    sget-object v9, Ldu;->m:Lqm2;

    goto :goto_166

    :cond_165
    move-object v9, v14

    :goto_166
    if-eqz v15, :cond_16d

    move-object v15, v7

    move v7, v10

    move/from16 v10, v18

    goto :goto_170

    :cond_16d
    move-object v15, v7

    move v7, v10

    goto :goto_12e

    :goto_170
    invoke-virtual {v12}, Lwea;->t()V

    invoke-interface {v15}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v11

    sget-object v13, Lra5;->k:Lf8p;

    invoke-virtual {v12, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly3d;

    invoke-static {v15, v13}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v13

    new-instance v14, Lagd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lagd;->c:Ljhd;

    iput-object v15, v14, Lagd;->d:Lr8i;

    iput-boolean v7, v14, Lagd;->e:Z

    iput-object v8, v14, Lagd;->f:Lma1;

    iput-object v9, v14, Lagd;->g:Lfu;

    iput-boolean v10, v14, Lagd;->h:Z

    iput-object v0, v14, Lagd;->i:Lkotlin/jvm/functions/Function1;

    move/from16 p8, v4

    const v4, -0x5acc31cf

    invoke-static {v4, v14, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    shr-int/lit8 v14, v17, 0x3

    and-int/lit8 v14, v14, 0xe

    or-int v14, v14, v16

    shl-int/lit8 v16, v17, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v14, v14, v16

    move/from16 v18, v10

    move v10, v13

    move v13, v14

    const/16 v14, 0x2c

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v7

    move-object/from16 v19, v8

    move v8, v11

    move-object v11, v4

    move-object v4, v3

    move-object v3, v6

    const-wide/16 v6, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 p0, v15

    move/from16 v15, v16

    invoke-static/range {v3 .. v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller-hORMpW4(Ljhd;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;Ly85;II)V

    move-object/from16 v8, p0

    move-object v6, v3

    move/from16 v10, v17

    move/from16 v3, v18

    move-object/from16 v11, v19

    move-object/from16 v14, v20

    goto :goto_1dc

    :cond_1d4
    move v15, v5

    invoke-virtual {v12}, Lwea;->X()V

    move-object/from16 v4, p0

    move/from16 v3, p6

    :goto_1dc
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_1fd

    new-instance v7, Lcgd;

    invoke-direct {v7, v15}, Lcgd;-><init>(B)V

    iput-object v4, v7, Lcgd;->d:Lq4g;

    iput-object v6, v7, Lcgd;->e:Ljhd;

    iput-object v8, v7, Lcgd;->f:Lr8i;

    iput-boolean v10, v7, Lcgd;->g:Z

    iput-object v11, v7, Lcgd;->h:Lma1;

    iput-object v14, v7, Lcgd;->i:Lfu;

    iput-boolean v3, v7, Lcgd;->j:Z

    iput-object v0, v7, Lcgd;->k:Lkotlin/jvm/functions/Function1;

    iput v1, v7, Lcgd;->l:I

    iput v2, v7, Lcgd;->m:I

    iput-object v7, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1fd
    return-void
.end method

.method private static final FastScrollLazyColumn$lambda$0(Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;
    .registers 24

    and-int/lit8 v0, p8, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p8, 0x1

    move-object/from16 v12, p7

    check-cast v12, Lwea;

    invoke-virtual {v12, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v13, 0x0

    const/16 v14, 0x141

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v9, p5

    move-object/from16 v11, p6

    invoke-static/range {v2 .. v14}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_2f

    :cond_2c
    invoke-virtual {v12}, Lwea;->X()V

    :goto_2f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FastScrollLazyColumn$lambda$1(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->FastScrollLazyColumn(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ScrollbarLazyColumn(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "Ljhd;",
            "Lr8i;",
            "Z",
            "Lma1;",
            "Lfu;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsgd;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p7

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v10, p8

    check-cast v10, Lwea;

    const v0, -0x6aef9e6e

    invoke-virtual {v10, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_1a

    or-int/lit8 v1, v13, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2b

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x4

    goto :goto_29

    :cond_28
    const/4 v2, 0x2

    :goto_29
    or-int/2addr v2, v13

    goto :goto_2e

    :cond_2b
    move-object/from16 v1, p0

    move v2, v13

    :goto_2e
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_47

    and-int/lit8 v3, v14, 0x2

    if-nez v3, :cond_41

    move-object/from16 v3, p1

    invoke-virtual {v10, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    const/16 v4, 0x20

    goto :goto_45

    :cond_41
    move-object/from16 v3, p1

    :cond_43
    const/16 v4, 0x10

    :goto_45
    or-int/2addr v2, v4

    goto :goto_49

    :cond_47
    move-object/from16 v3, p1

    :goto_49
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_52

    or-int/lit16 v2, v2, 0x180

    :cond_4f
    move-object/from16 v6, p2

    goto :goto_64

    :cond_52
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_4f

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    const/16 v7, 0x100

    goto :goto_63

    :cond_61
    const/16 v7, 0x80

    :goto_63
    or-int/2addr v2, v7

    :goto_64
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_6d

    or-int/lit16 v2, v2, 0xc00

    :cond_6a
    move/from16 v8, p3

    goto :goto_7f

    :cond_6d
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_6a

    move/from16 v8, p3

    invoke-virtual {v10, v8}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_7c

    const/16 v11, 0x800

    goto :goto_7e

    :cond_7c
    const/16 v11, 0x400

    :goto_7e
    or-int/2addr v2, v11

    :goto_7f
    and-int/lit16 v11, v13, 0x6000

    if-nez v11, :cond_98

    and-int/lit8 v11, v14, 0x10

    if-nez v11, :cond_92

    move-object/from16 v11, p4

    invoke-virtual {v10, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_94

    const/16 v12, 0x4000

    goto :goto_96

    :cond_92
    move-object/from16 v11, p4

    :cond_94
    const/16 v12, 0x2000

    :goto_96
    or-int/2addr v2, v12

    goto :goto_9a

    :cond_98
    move-object/from16 v11, p4

    :goto_9a
    and-int/lit8 v12, v14, 0x20

    const/high16 v15, 0x30000

    if-eqz v12, :cond_a4

    or-int/2addr v2, v15

    :cond_a1
    move-object/from16 v15, p5

    goto :goto_b6

    :cond_a4
    and-int/2addr v15, v13

    if-nez v15, :cond_a1

    move-object/from16 v15, p5

    invoke-virtual {v10, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b2

    const/high16 v16, 0x20000

    goto :goto_b4

    :cond_b2
    const/high16 v16, 0x10000

    :goto_b4
    or-int v2, v2, v16

    :goto_b6
    and-int/lit8 v16, v14, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_c1

    or-int v2, v2, v17

    move/from16 v5, p6

    goto :goto_d4

    :cond_c1
    and-int v17, v13, v17

    move/from16 v5, p6

    if-nez v17, :cond_d4

    invoke-virtual {v10, v5}, Lwea;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_d0

    const/high16 v17, 0x100000

    goto :goto_d2

    :cond_d0
    const/high16 v17, 0x80000

    :goto_d2
    or-int v2, v2, v17

    :cond_d4
    :goto_d4
    const/high16 v17, 0xc00000

    and-int v17, v13, v17

    if-nez v17, :cond_e7

    invoke-virtual {v10, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e3

    const/high16 v17, 0x800000

    goto :goto_e5

    :cond_e3
    const/high16 v17, 0x400000

    :goto_e5
    or-int v2, v2, v17

    :cond_e7
    const v17, 0x492493

    move/from16 v18, v0

    and-int v0, v2, v17

    const v1, 0x492492

    move/from16 v17, v2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_f8

    const/4 v0, 0x1

    goto :goto_f9

    :cond_f8
    move v0, v2

    :goto_f9
    and-int/lit8 v1, v17, 0x1

    invoke-virtual {v10, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1ed

    invoke-virtual {v10}, Lwea;->Z()V

    and-int/lit8 v0, v13, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_12f

    invoke-virtual {v10}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_112

    goto :goto_12f

    :cond_112
    invoke-virtual {v10}, Lwea;->X()V

    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_11c

    and-int/lit8 v0, v17, -0x71

    goto :goto_11e

    :cond_11c
    move/from16 v0, v17

    :goto_11e
    and-int/lit8 v4, v14, 0x10

    if-eqz v4, :cond_123

    and-int/2addr v0, v1

    :cond_123
    move-object v1, v3

    move v7, v5

    move v3, v8

    move-object v4, v11

    move-object v5, v15

    move v8, v0

    move v11, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    goto :goto_178

    :cond_12f
    :goto_12f
    if-eqz v18, :cond_134

    sget-object v0, Ln4g;->c:Ln4g;

    goto :goto_136

    :cond_134
    move-object/from16 v0, p0

    :goto_136
    and-int/lit8 v18, v14, 0x2

    if-eqz v18, :cond_141

    const/4 v3, 0x3

    invoke-static {v2, v2, v10, v3}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v3

    and-int/lit8 v17, v17, -0x71

    :cond_141
    if-eqz v4, :cond_14c

    new-instance v4, Lv8i;

    move/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v4, v1, v1, v1, v1}, Lv8i;-><init>(FFFF)V

    goto :goto_150

    :cond_14c
    move/from16 v18, v1

    move-object/from16 v4, p2

    :goto_150
    if-eqz v7, :cond_153

    move v8, v2

    :cond_153
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_162

    if-nez v8, :cond_15c

    sget-object v1, Lna1;->c:Lia1;

    goto :goto_15e

    :cond_15c
    sget-object v1, Lna1;->d:Lia1;

    :goto_15e
    and-int v7, v17, v18

    move-object v11, v1

    goto :goto_164

    :cond_162
    move/from16 v7, v17

    :goto_164
    if-eqz v12, :cond_169

    sget-object v1, Ldu;->m:Lqm2;

    move-object v15, v1

    :cond_169
    move-object v1, v11

    move v11, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move v3, v8

    if-eqz v16, :cond_175

    move-object v5, v15

    move v8, v7

    const/4 v7, 0x1

    goto :goto_178

    :cond_175
    move v8, v7

    move v7, v5

    move-object v5, v15

    :goto_178
    invoke-virtual {v10}, Lwea;->t()V

    sget-object v12, Lra5;->k:Lf8p;

    invoke-virtual {v10, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly3d;

    sget-object v15, Lra5;->f:Lf8p;

    invoke-virtual {v10, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm47;

    and-int/lit16 v6, v8, 0x380

    const/16 v11, 0x100

    if-ne v6, v11, :cond_193

    const/4 v6, 0x1

    goto :goto_194

    :cond_193
    const/4 v6, 0x0

    :goto_194
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_19e

    sget-object v6, Lx85;->a:Lw85;

    if-ne v11, v6, :cond_1ad

    :cond_19e
    invoke-static {v2, v12}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v6

    invoke-interface {v15, v6}, Lm47;->z0(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v10, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ad
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v6

    and-int/lit8 v11, v8, 0x7e

    shr-int/lit8 v12, v8, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v11, v12

    const/4 v12, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 p2, v3

    move/from16 p3, v6

    move-object/from16 p4, v10

    move/from16 p5, v11

    move/from16 p6, v12

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->drawVerticalScrollbar(Lq4g;Ljhd;ZFLy85;II)Lq4g;

    move-result-object v0

    move-object/from16 v15, p0

    const v6, 0x7fff0

    and-int/2addr v6, v8

    shl-int/lit8 v11, v8, 0x3

    const/high16 v12, 0x1c00000

    and-int/2addr v11, v12

    or-int/2addr v6, v11

    const/high16 v11, 0x70000000

    shl-int/lit8 v8, v8, 0x6

    and-int/2addr v8, v11

    or-int v11, v6, v8

    const/16 v12, 0x140

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x1

    invoke-static/range {v0 .. v12}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move v8, v3

    move-object v11, v4

    :goto_1ea
    move-object/from16 v0, p0

    goto :goto_1f8

    :cond_1ed
    const/4 v15, 0x1

    invoke-virtual {v10}, Lwea;->X()V

    move-object/from16 v2, p2

    move-object v1, v3

    move v7, v5

    move-object/from16 v5, p5

    goto :goto_1ea

    :goto_1f8
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_219

    new-instance v4, Lcgd;

    invoke-direct {v4, v15}, Lcgd;-><init>(B)V

    iput-object v0, v4, Lcgd;->d:Lq4g;

    iput-object v1, v4, Lcgd;->e:Ljhd;

    iput-object v2, v4, Lcgd;->f:Lr8i;

    iput-boolean v8, v4, Lcgd;->g:Z

    iput-object v11, v4, Lcgd;->h:Lma1;

    iput-object v5, v4, Lcgd;->i:Lfu;

    iput-boolean v7, v4, Lcgd;->j:Z

    iput-object v9, v4, Lcgd;->k:Lkotlin/jvm/functions/Function1;

    iput v13, v4, Lcgd;->l:I

    iput v14, v4, Lcgd;->m:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_219
    return-void
.end method

.method private static final ScrollbarLazyColumn$lambda$1(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->ScrollbarLazyColumn(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->ScrollbarLazyColumn$lambda$1(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->FastScrollLazyColumn$lambda$1(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->FastScrollLazyColumn$lambda$0(Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
