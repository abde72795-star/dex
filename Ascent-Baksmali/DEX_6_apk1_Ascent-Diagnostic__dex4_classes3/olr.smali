.class public final Lolr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lolr;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lolr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lolr;->a:Lolr;

    return-void
.end method


# virtual methods
.method public final a(Ladc;JJLltl;ZLk55;Ly85;I)V
    .registers 34

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move/from16 v6, p7

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v14, p9

    check-cast v14, Lwea;

    const v9, -0x337547be    # -7.2729104E7f

    invoke-virtual {v14, v9}, Lwea;->g0(I)Ly85;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v14, v9}, Lwea;->e(I)Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_26

    const/4 v9, 0x4

    goto :goto_27

    :cond_26
    move v9, v10

    :goto_27
    or-int v9, p10, v9

    invoke-virtual {v14, v1, v2}, Lwea;->f(J)Z

    move-result v11

    if-eqz v11, :cond_32

    const/16 v11, 0x20

    goto :goto_34

    :cond_32
    const/16 v11, 0x10

    :goto_34
    or-int/2addr v9, v11

    invoke-virtual {v14, v3, v4}, Lwea;->f(J)Z

    move-result v11

    if-eqz v11, :cond_3e

    const/16 v11, 0x100

    goto :goto_40

    :cond_3e
    const/16 v11, 0x80

    :goto_40
    or-int/2addr v9, v11

    invoke-virtual {v14, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4a

    const/16 v11, 0x800

    goto :goto_4c

    :cond_4a
    const/16 v11, 0x400

    :goto_4c
    or-int/2addr v9, v11

    invoke-virtual {v14, v6}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_56

    const/16 v11, 0x4000

    goto :goto_58

    :cond_56
    const/16 v11, 0x2000

    :goto_58
    or-int/2addr v9, v11

    const v11, 0x12493

    and-int/2addr v11, v9

    const v12, 0x12492

    if-ne v11, v12, :cond_6e

    invoke-virtual {v14}, Lwea;->D()Z

    move-result v11

    if-nez v11, :cond_69

    goto :goto_6e

    :cond_69
    invoke-virtual {v14}, Lwea;->X()V

    goto/16 :goto_2c8

    :cond_6e
    :goto_6e
    and-int/lit8 v11, v9, 0xe

    or-int/lit8 v11, v11, 0x30

    const-string v12, "TextFieldInputState"

    invoke-static {v0, v12, v14, v11, v7}, Lkqs;->e(Ljava/lang/Object;Ljava/lang/String;Ly85;II)Leqs;

    move-result-object v11

    iget-object v12, v11, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v13, Lblt;->a:Li1t;

    invoke-virtual {v11}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ladc;

    const v7, -0x2665a7d0

    invoke-virtual {v14, v7}, Lwea;->e0(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v17, 0x0

    const/4 v7, 0x1

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v15, :cond_97

    if-eq v15, v7, :cond_9f

    if-ne v15, v10, :cond_9b

    :cond_97
    move/from16 v15, v18

    :goto_99
    const/4 v10, 0x0

    goto :goto_a2

    :cond_9b
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_9f
    move/from16 v15, v17

    goto :goto_99

    :goto_a2
    invoke-virtual {v14, v10}, Lwea;->s(Z)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ladc;

    const v7, -0x2665a7d0

    invoke-virtual {v14, v7}, Lwea;->e0(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_c1

    const/4 v15, 0x1

    if-eq v7, v15, :cond_c9

    const/4 v15, 0x2

    if-ne v7, v15, :cond_c5

    :cond_c1
    move/from16 v7, v18

    :goto_c3
    const/4 v15, 0x0

    goto :goto_cc

    :cond_c5
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_c9
    move/from16 v7, v17

    goto :goto_c3

    :goto_cc
    invoke-virtual {v14, v15}, Lwea;->s(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v11}, Ldqs;->f()Lsps;

    const v15, -0x48d2c3ec

    invoke-virtual {v14, v15}, Lwea;->e0(I)V

    const/16 v15, 0x96

    move-object/from16 p9, v7

    const/4 v7, 0x0

    const/4 v6, 0x6

    move/from16 v20, v9

    move-object/from16 v21, v12

    const/4 v9, 0x0

    invoke-static {v15, v9, v7, v6}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v12

    invoke-virtual {v14, v9}, Lwea;->s(Z)V

    move v9, v15

    const/high16 v15, 0x30000

    move v3, v9

    move-object v9, v11

    move/from16 v22, v20

    const/4 v4, 0x2

    move-object/from16 v11, p9

    invoke-static/range {v9 .. v15}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v10

    invoke-virtual {v9}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ladc;

    const v12, 0x6e76e5af

    invoke-virtual {v14, v12}, Lwea;->e0(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_11e

    const/4 v15, 0x1

    if-eq v11, v15, :cond_11b

    if-ne v11, v4, :cond_117

    :goto_113
    move/from16 v11, v17

    :goto_115
    const/4 v15, 0x0

    goto :goto_121

    :cond_117
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_11b
    if-eqz p7, :cond_11e

    goto :goto_113

    :cond_11e
    move/from16 v11, v18

    goto :goto_115

    :goto_121
    invoke-virtual {v14, v15}, Lwea;->s(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ladc;

    invoke-virtual {v14, v12}, Lwea;->e0(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_145

    const/4 v15, 0x1

    if-eq v12, v15, :cond_142

    if-ne v12, v4, :cond_13e

    :goto_13c
    const/4 v15, 0x0

    goto :goto_148

    :cond_13e
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_142
    if-eqz p7, :cond_145

    goto :goto_13c

    :cond_145
    move/from16 v17, v18

    goto :goto_13c

    :goto_148
    invoke-virtual {v14, v15}, Lwea;->s(Z)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v9}, Ldqs;->f()Lsps;

    move-result-object v12

    sget-object v15, Lmlr;->c:Lmlr;

    invoke-virtual {v15, v12, v14, v8}, Lmlr;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lwm9;

    move-object v15, v11

    move-object v11, v4

    move-object v4, v10

    move-object v10, v15

    const/high16 v15, 0x30000

    invoke-static/range {v9 .. v15}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ladc;

    const v11, -0x77b256b0

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    sget-object v12, Lnlr;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    const/4 v13, 0x1

    if-ne v10, v13, :cond_181

    move-wide/from16 v17, v1

    :goto_17f
    const/4 v10, 0x0

    goto :goto_184

    :cond_181
    move-wide/from16 v17, p4

    goto :goto_17f

    :goto_184
    invoke-virtual {v14, v10}, Lwea;->s(Z)V

    invoke-static/range {v17 .. v18}, Lzs4;->f(J)Ljv4;

    move-result-object v10

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    sget-object v3, Ltw4;->c:Ltw4;

    sget-object v6, Lx85;->a:Lw85;

    if-nez v13, :cond_19b

    if-ne v15, v6, :cond_1a9

    :cond_19b
    new-instance v13, Luw4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Luw4;->c:Ljv4;

    invoke-static {v3, v13}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v15

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a9
    move-object v13, v15

    check-cast v13, Li1t;

    invoke-virtual {v9}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ladc;

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    const/4 v15, 0x1

    if-ne v10, v15, :cond_1c2

    move-wide/from16 v19, v1

    :goto_1c0
    const/4 v10, 0x0

    goto :goto_1c5

    :cond_1c2
    move-wide/from16 v19, p4

    goto :goto_1c0

    :goto_1c5
    invoke-virtual {v14, v10}, Lwea;->s(Z)V

    invoke-static/range {v19 .. v20}, Lzs4;->a(J)Lzs4;

    move-result-object v16

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ladc;

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-ne v11, v15, :cond_1df

    move-wide v11, v1

    goto :goto_1e1

    :cond_1df
    move-wide/from16 v11, p4

    :goto_1e1
    invoke-virtual {v14, v10}, Lwea;->s(Z)V

    invoke-static {v11, v12}, Lzs4;->a(J)Lzs4;

    move-result-object v11

    invoke-virtual {v9}, Ldqs;->f()Lsps;

    const v12, 0x3de3879b

    invoke-virtual {v14, v12}, Lwea;->e0(I)V

    const/16 v12, 0x96

    const/4 v15, 0x6

    invoke-static {v12, v10, v7, v15}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v19

    invoke-virtual {v14, v10}, Lwea;->s(Z)V

    move-object/from16 v10, v16

    move-object/from16 v12, v19

    const/high16 v15, 0x30000

    invoke-static/range {v9 .. v15}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v10

    move/from16 v11, v22

    and-int/lit16 v11, v11, 0x1c00

    or-int/lit16 v11, v11, 0x180

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    shr-int/lit8 v13, v11, 0x6

    and-int/lit8 v13, v13, 0x70

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v12, v14, v13}, Lltl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzs4;

    iget-wide v12, v12, Lzs4;->a:J

    invoke-static {v12, v13}, Lzs4;->f(J)Ljv4;

    move-result-object v12

    invoke-virtual {v14, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_22f

    if-ne v15, v6, :cond_23d

    :cond_22f
    new-instance v6, Luw4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Luw4;->c:Ljv4;

    invoke-static {v3, v6}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v15

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_23d
    move-object v13, v15

    check-cast v13, Li1t;

    shl-int/lit8 v3, v11, 0x3

    const v6, 0xe000

    and-int/2addr v3, v6

    const/16 v6, 0xc00

    or-int/2addr v3, v6

    invoke-virtual {v9}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v6

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v6, v14, v11}, Lltl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v11, v14, v3}, Lltl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9}, Ldqs;->f()Lsps;

    const v3, -0x1ac0c2f0

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    const/4 v3, 0x6

    const/16 v12, 0x96

    const/4 v15, 0x0

    invoke-static {v12, v15, v7, v3}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v12

    invoke-virtual {v14, v15}, Lwea;->s(Z)V

    const/high16 v15, 0x30000

    move-object v3, v10

    move-object v10, v6

    invoke-static/range {v9 .. v15}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v6

    iget-object v4, v4, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v3, v3, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzs4;

    iget-wide v3, v3, Lzs4;->a:J

    invoke-static {v3, v4}, Lzs4;->a(J)Lzs4;

    move-result-object v11

    iget-object v3, v6, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzs4;

    iget-wide v3, v3, Lzs4;->a:J

    invoke-static {v3, v4}, Lzs4;->a(J)Lzs4;

    move-result-object v12

    iget-object v3, v8, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v3, 0x6000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v9, p8

    invoke-virtual/range {v9 .. v15}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2c8
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_2eb

    new-instance v4, Lllr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iput-object v6, v4, Lllr;->c:Lolr;

    iput-object v0, v4, Lllr;->d:Ladc;

    iput-wide v1, v4, Lllr;->e:J

    move-wide/from16 v0, p4

    iput-wide v0, v4, Lllr;->f:J

    iput-object v5, v4, Lllr;->g:Lltl;

    move/from16 v6, p7

    iput-boolean v6, v4, Lllr;->h:Z

    move-object/from16 v9, p8

    iput-object v9, v4, Lllr;->i:Lk55;

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2eb
    return-void
.end method
