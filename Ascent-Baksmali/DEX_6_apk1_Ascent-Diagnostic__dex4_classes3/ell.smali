.class public abstract Lell;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lnbd;Lfll;Ljava/lang/Object;Lq4g;ZLq4g;Lk55;Ly85;II)V
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p8

    move-object/from16 v8, p7

    check-cast v8, Lwea;

    const v4, 0x14a43791

    invoke-virtual {v8, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v0, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_22

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, 0x4

    goto :goto_20

    :cond_1f
    move v4, v5

    :goto_20
    or-int/2addr v4, v0

    goto :goto_23

    :cond_22
    move v4, v0

    :goto_23
    and-int/lit8 v6, v0, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_34

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    move v6, v7

    goto :goto_33

    :cond_31
    const/16 v6, 0x10

    :goto_33
    or-int/2addr v4, v6

    :cond_34
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_44

    invoke-virtual {v8, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/16 v6, 0x100

    goto :goto_43

    :cond_41
    const/16 v6, 0x80

    :goto_43
    or-int/2addr v4, v6

    :cond_44
    or-int/lit16 v6, v4, 0xc00

    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_4f

    or-int/lit16 v6, v4, 0x6c00

    :cond_4c
    move/from16 v4, p4

    goto :goto_61

    :cond_4f
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_4c

    move/from16 v4, p4

    invoke-virtual {v8, v4}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_5e

    const/16 v10, 0x4000

    goto :goto_60

    :cond_5e
    const/16 v10, 0x2000

    :goto_60
    or-int/2addr v6, v10

    :goto_61
    const/high16 v10, 0x30000

    and-int/2addr v10, v0

    if-nez v10, :cond_69

    const/high16 v10, 0x10000

    or-int/2addr v6, v10

    :cond_69
    const/high16 v10, 0x180000

    and-int/2addr v10, v0

    if-nez v10, :cond_7d

    move-object/from16 v10, p6

    invoke-virtual {v8, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_79

    const/high16 v11, 0x100000

    goto :goto_7b

    :cond_79
    const/high16 v11, 0x80000

    :goto_7b
    or-int/2addr v6, v11

    goto :goto_7f

    :cond_7d
    move-object/from16 v10, p6

    :goto_7f
    const v11, 0x92493

    and-int/2addr v11, v6

    const v12, 0x92492

    if-ne v11, v12, :cond_99

    invoke-virtual {v8}, Lwea;->D()Z

    move-result v11

    if-nez v11, :cond_8f

    goto :goto_99

    :cond_8f
    invoke-virtual {v8}, Lwea;->X()V

    move-object/from16 v6, p5

    move v5, v4

    move-object/from16 v4, p3

    goto/16 :goto_265

    :cond_99
    :goto_99
    invoke-virtual {v8}, Lwea;->Z()V

    and-int/lit8 v11, v0, 0x1

    sget-object v12, Ln4g;->c:Ln4g;

    const v13, -0x70001

    if-eqz v11, :cond_b5

    invoke-virtual {v8}, Lwea;->B()Z

    move-result v11

    if-eqz v11, :cond_ac

    goto :goto_b5

    :cond_ac
    invoke-virtual {v8}, Lwea;->X()V

    and-int/2addr v6, v13

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    goto :goto_c0

    :cond_b5
    :goto_b5
    if-eqz v9, :cond_b8

    const/4 v4, 0x1

    :cond_b8
    const/4 v9, 0x7

    invoke-static {v1, v12, v9}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v9

    and-int/2addr v6, v13

    move-object v13, v9

    move-object v11, v12

    :goto_c0
    invoke-virtual {v8}, Lwea;->t()V

    const v9, -0x631e8484

    invoke-virtual {v8, v9}, Lwea;->e0(I)V

    and-int/lit8 v9, v6, 0x70

    const/4 v15, 0x0

    if-ne v9, v7, :cond_d1

    const/16 v16, 0x1

    goto :goto_d3

    :cond_d1
    move/from16 v16, v15

    :goto_d3
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lx85;->a:Lw85;

    if-nez v16, :cond_dd

    if-ne v7, v14, :cond_e5

    :cond_dd
    new-instance v7, Lall;

    invoke-direct {v7, v2, v5}, Lall;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v15}, Lwea;->s(Z)V

    invoke-static {v7}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v7

    new-instance v5, Lnkl;

    invoke-direct {v5, v3, v2}, Lnkl;-><init>(Ljava/lang/Object;Lxkl;)V

    invoke-static {v5}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v5

    invoke-virtual {v5}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_19f

    const v15, -0xb03e01

    invoke-virtual {v8, v15}, Lwea;->e0(I)V

    new-instance v15, Lecv;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v15, Lecv;->c:F

    invoke-virtual {v7}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_161

    const/4 v7, 0x1

    if-ne v0, v7, :cond_158

    const v0, -0x631e51da

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    const v0, -0x631e5028

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    const/16 v0, 0x20

    if-ne v9, v0, :cond_133

    const/4 v0, 0x1

    goto :goto_134

    :cond_133
    const/4 v0, 0x0

    :goto_134
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13c

    if-ne v7, v14, :cond_145

    :cond_13c
    new-instance v7, Lzkl;

    const/4 v0, 0x1

    invoke-direct {v7, v2, v0}, Lzkl;-><init>(Lfll;B)V

    invoke-virtual {v8, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_145
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lwea;->s(Z)V

    invoke-static {v12, v7}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v7

    invoke-virtual {v8, v0}, Lwea;->s(Z)V

    move-object/from16 v19, v7

    move v7, v0

    move-object/from16 v0, v19

    goto :goto_196

    :cond_158
    const/4 v0, 0x0

    const v7, -0x6325ea39

    invoke-static {v8, v7, v0}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_161
    const v0, -0x631e645a

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    const v0, -0x631e62a8

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    const/16 v0, 0x20

    if-ne v9, v0, :cond_174

    const/16 v17, 0x1

    goto :goto_176

    :cond_174
    const/16 v17, 0x0

    :goto_176
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_181

    if-ne v0, v14, :cond_17f

    goto :goto_181

    :cond_17f
    const/4 v7, 0x0

    goto :goto_18a

    :cond_181
    :goto_181
    new-instance v0, Lzkl;

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7}, Lzkl;-><init>(Lfll;B)V

    invoke-virtual {v8, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_18a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v7}, Lwea;->s(Z)V

    invoke-static {v12, v0}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    invoke-virtual {v8, v7}, Lwea;->s(Z)V

    :goto_196
    invoke-interface {v15, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v8, v7}, Lwea;->s(Z)V

    goto/16 :goto_247

    :cond_19f
    iget-object v0, v2, Lxkl;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23c

    const v0, -0xa9441d

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    new-instance v0, Lecv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v15, 0x3f800000    # 1.0f

    iput v15, v0, Lecv;->c:F

    invoke-virtual {v7}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2i;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_203

    const/4 v15, 0x1

    if-ne v7, v15, :cond_1fa

    const v7, -0x631e168c

    invoke-virtual {v8, v7}, Lwea;->e0(I)V

    const v7, -0x631e14da

    invoke-virtual {v8, v7}, Lwea;->e0(I)V

    const/16 v7, 0x20

    if-ne v9, v7, :cond_1da

    goto :goto_1db

    :cond_1da
    const/4 v15, 0x0

    :goto_1db
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_1e3

    if-ne v7, v14, :cond_1ec

    :cond_1e3
    new-instance v7, Lzkl;

    const/4 v9, 0x3

    invoke-direct {v7, v2, v9}, Lzkl;-><init>(Lfll;B)V

    invoke-virtual {v8, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ec
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    invoke-static {v12, v7}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v7

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    goto :goto_234

    :cond_1fa
    const v7, -0x6325ea39

    const/4 v9, 0x0

    invoke-static {v8, v7, v9}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_203
    const/4 v15, 0x1

    const v7, -0x631e2acc

    invoke-virtual {v8, v7}, Lwea;->e0(I)V

    const v7, -0x631e291a

    invoke-virtual {v8, v7}, Lwea;->e0(I)V

    const/16 v7, 0x20

    if-ne v9, v7, :cond_215

    goto :goto_216

    :cond_215
    const/4 v15, 0x0

    :goto_216
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_21e

    if-ne v7, v14, :cond_227

    :cond_21e
    new-instance v7, Lzkl;

    const/4 v9, 0x2

    invoke-direct {v7, v2, v9}, Lzkl;-><init>(Lfll;B)V

    invoke-virtual {v8, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_227
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    invoke-static {v12, v7}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v7

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    :goto_234
    invoke-interface {v0, v7}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    goto :goto_247

    :cond_23c
    const/4 v9, 0x0

    const v0, -0xa2b4e8

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    move-object v0, v13

    :goto_247
    invoke-interface {v11, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v5}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v9, 0x3

    shr-int/2addr v6, v9

    const v7, 0x71c7e

    and-int v9, v6, v7

    move v6, v5

    move-object v7, v10

    move v5, v4

    move-object v4, v0

    invoke-static/range {v2 .. v9}, Ljkl;->a(Lfll;Ljava/lang/Object;Lq4g;ZZLk55;Ly85;I)V

    move-object v4, v11

    move-object v6, v13

    :goto_265
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v10

    if-eqz v10, :cond_27c

    new-instance v0, Lykl;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lykl;-><init>(Lnbd;Lfll;Ljava/lang/Object;Lq4g;ZLq4g;Lk55;II)V

    iput-object v0, v10, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_27c
    return-void
.end method

.method public static final b(Ljhd;Lr8i;Lkotlin/jvm/functions/Function4;Lwea;I)Lfll;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    const v4, -0x26729d78

    invoke-virtual {v2, v4}, Lwea;->e0(I)V

    const v4, 0x50503642

    invoke-virtual {v2, v4}, Lwea;->e0(I)V

    and-int/lit8 v4, v3, 0xe

    const/4 v5, 0x6

    xor-int/2addr v4, v5

    const/4 v6, 0x4

    const/4 v8, 0x0

    if-le v4, v6, :cond_22

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_22
    and-int/lit8 v4, v3, 0x6

    if-ne v4, v6, :cond_28

    :cond_26
    const/4 v4, 0x1

    goto :goto_29

    :cond_28
    move v4, v8

    :goto_29
    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lx85;->a:Lw85;

    if-nez v4, :cond_33

    if-ne v9, v10, :cond_3b

    :cond_33
    new-instance v9, Lall;

    invoke-direct {v9, v0, v8}, Lall;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8}, Lwea;->s(Z)V

    const v4, 0x3b679380

    invoke-virtual {v2, v4}, Lwea;->e0(I)V

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_5b

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v2}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v11, Lta5;

    invoke-direct {v11, v4}, Lta5;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, v11}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_5b
    check-cast v4, Lta5;

    iget-object v4, v4, Lta5;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9, v2}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v9

    const-wide/16 v11, 0x64

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13, v2}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v13

    const v14, 0x6e6c34f1

    invoke-virtual {v2, v14}, Lwea;->e0(I)V

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v2, v11, v12}, Lwea;->f(J)Z

    move-result v11

    or-int/2addr v11, v14

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    if-nez v11, :cond_8a

    if-ne v12, v10, :cond_a6

    :cond_8a
    new-instance v12, Luum;

    new-instance v11, Lvum;

    invoke-direct {v11, v9, v13}, Lvum;-><init>(Lckg;Lckg;)V

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Luum;->a:Ljhd;

    iput-object v4, v12, Luum;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v12, Luum;->c:Lvum;

    const/4 v4, -0x1

    invoke-static {v4, v14, v14, v5, v14}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v4, v12, Luum;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-virtual {v2, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a6
    check-cast v12, Luum;

    invoke-virtual {v2, v8}, Lwea;->s(Z)V

    invoke-virtual {v2, v8}, Lwea;->s(Z)V

    sget-object v4, Lra5;->f:Lf8p;

    invoke-virtual {v2, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm47;

    const/high16 v9, 0x42400000    # 48.0f

    invoke-interface {v4, v9}, Lm47;->z0(F)F

    move-result v11

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_d1

    sget-object v13, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v13, v2}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v15, Lta5;

    invoke-direct {v15, v13}, Lta5;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, v15}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v13, v15

    :cond_d1
    check-cast v13, Lta5;

    iget-object v13, v13, Lta5;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p2 .. p3}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v15

    move/from16 v16, v5

    sget-object v5, Lra5;->k:Lf8p;

    invoke-virtual {v2, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly3d;

    move-object/from16 v17, v14

    invoke-static {v1, v5}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v14

    invoke-interface {v4, v14}, Lm47;->z0(F)F

    move-result v14

    invoke-static {v1, v5}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v9

    invoke-interface {v4, v9}, Lm47;->z0(F)F

    move-result v9

    invoke-interface {v1}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v8

    invoke-interface {v4, v8}, Lm47;->z0(F)F

    move-result v8

    invoke-interface {v1}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v7

    invoke-interface {v4, v7}, Lm47;->z0(F)F

    move-result v4

    new-instance v7, Ld0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v14, v7, Ld0;->a:F

    iput v9, v7, Ld0;->b:F

    iput v8, v7, Ld0;->c:F

    iput v4, v7, Ld0;->d:F

    const v4, 0x5050b180

    invoke-virtual {v2, v4}, Lwea;->e0(I)V

    and-int/lit8 v4, v3, 0xe

    xor-int/lit8 v4, v4, 0x6

    if-le v4, v6, :cond_124

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_128

    :cond_124
    and-int/lit8 v8, v3, 0x6

    if-ne v8, v6, :cond_12a

    :cond_128
    const/4 v8, 0x1

    goto :goto_12b

    :cond_12a
    const/4 v8, 0x0

    :goto_12b
    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_133

    if-ne v9, v10, :cond_13c

    :cond_133
    new-instance v9, Lall;

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, Lall;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lwea;->s(Z)V

    invoke-static {v9}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v8

    invoke-virtual {v8}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk2i;

    const v14, 0x5050bbec

    invoke-virtual {v2, v14}, Lwea;->e0(I)V

    invoke-virtual {v2, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-le v4, v6, :cond_15e

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_162

    :cond_15e
    and-int/lit8 v4, v3, 0x6

    if-ne v4, v6, :cond_164

    :cond_162
    const/4 v4, 0x1

    goto :goto_165

    :cond_164
    const/4 v4, 0x0

    :goto_165
    or-int/2addr v4, v14

    and-int/lit16 v6, v3, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v14, 0x100

    if-le v6, v14, :cond_176

    const/high16 v6, 0x42400000    # 48.0f

    invoke-virtual {v2, v6}, Lwea;->d(F)Z

    move-result v6

    if-nez v6, :cond_17a

    :cond_176
    and-int/lit16 v6, v3, 0x180

    if-ne v6, v14, :cond_17c

    :cond_17a
    const/4 v6, 0x1

    goto :goto_17d

    :cond_17c
    const/4 v6, 0x0

    :goto_17d
    or-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v14, 0x20

    if-le v6, v14, :cond_18c

    invoke-virtual {v2, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_190

    :cond_18c
    and-int/lit8 v1, v3, 0x30

    if-ne v1, v14, :cond_192

    :cond_190
    const/4 v1, 0x1

    goto :goto_193

    :cond_192
    const/4 v1, 0x0

    :goto_193
    or-int/2addr v1, v4

    and-int/lit16 v4, v3, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v6, 0x800

    if-le v4, v6, :cond_1a2

    invoke-virtual {v2, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a6

    :cond_1a2
    and-int/lit16 v3, v3, 0xc00

    if-ne v3, v6, :cond_1a8

    :cond_1a6
    const/4 v3, 0x1

    goto :goto_1a9

    :cond_1a8
    const/4 v3, 0x0

    :goto_1a9
    or-int/2addr v1, v3

    invoke-virtual {v2, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b7

    if-ne v3, v10, :cond_25c

    :cond_1b7
    new-instance v3, Lfll;

    invoke-virtual {v8}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1cf

    const/4 v8, 0x1

    if-ne v1, v8, :cond_1cb

    sget-object v1, Lbll;->k:Lbll;

    goto :goto_1d1

    :cond_1cb
    invoke-static {}, Lkhv;->a()V

    return-object v17

    :cond_1cf
    sget-object v1, Lbll;->j:Lbll;

    :goto_1d1
    new-instance v4, Ldll;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ldll;->a:Ljava/lang/Object;

    sget-object v0, Lysm;->c:Lysm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lxkl;->a:Ldll;

    iput-object v13, v3, Lxkl;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object v15, v3, Lxkl;->c:Lckg;

    iput v11, v3, Lxkl;->d:F

    iput-object v7, v3, Lxkl;->e:Ld0;

    iput-object v12, v3, Lxkl;->f:Luum;

    iput-object v0, v3, Lxkl;->g:Lysm;

    iput-object v5, v3, Lxkl;->h:Ly3d;

    iput-object v1, v3, Lxkl;->i:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v17

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v4, v3, Lxkl;->j:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v3, Lxkl;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Lmkl;

    invoke-direct {v0, v3, v1}, Lmkl;-><init>(Lfll;B)V

    invoke-static {v0}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v0

    iput-object v0, v3, Lxkl;->l:Lt57;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object v4

    invoke-static {v4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v3, Lxkl;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Lbic;->a(J)Lbic;

    move-result-object v4

    invoke-static {v4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v3, Lxkl;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v4, 0x0

    invoke-static {v4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v3, Lxkl;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v3, Lxkl;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-wide v0, v3, Lxkl;->q:J

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, v3, Lxkl;->r:Ljava/util/HashSet;

    invoke-static {v4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v3, Lxkl;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v5, Lhj0;

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    sget-object v1, Lblt;->f:Li1t;

    const/16 v6, 0xc

    invoke-direct {v5, v0, v1, v4, v6}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    iput-object v5, v3, Lxkl;->t:Lhj0;

    new-instance v0, Lmkl;

    const/4 v8, 0x1

    invoke-direct {v0, v3, v8}, Lmkl;-><init>(Lfll;B)V

    invoke-static {v0}, Lyro;->d(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, v3, Lxkl;->u:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_25c
    check-cast v3, Lfll;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lwea;->s(Z)V

    invoke-virtual {v2, v1}, Lwea;->s(Z)V

    return-object v3
.end method
