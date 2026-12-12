.class public abstract Lazd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lr2k;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v1, :cond_14

    move v1, v3

    goto :goto_15

    :cond_14
    move v1, v2

    :goto_15
    const/high16 v4, 0x42a00000    # 80.0f

    sub-float/2addr v4, v1

    const/4 v1, 0x0

    add-float/2addr v4, v1

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    move v2, v3

    :cond_27
    sub-float/2addr v4, v2

    add-float/2addr v4, v1

    sput v4, Lazd;->a:F

    return-void
.end method

.method public static final a(Lmjc;Lckg;Lckg;Lckg;Lckg;Ly85;I)V
    .registers 16

    move-object v7, p5

    check-cast v7, Lwea;

    const v0, 0x325af62f

    invoke-virtual {v7, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {v7, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_12

    move v0, v1

    goto :goto_13

    :cond_12
    const/4 v0, 0x2

    :goto_13
    or-int/2addr v0, p6

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_1e

    move v2, v8

    goto :goto_1f

    :cond_1e
    move v2, v5

    :goto_1f
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    if-nez p0, :cond_41

    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_7e

    new-instance v1, Ltyd;

    invoke-direct {v1, v5}, Ltyd;-><init>(B)V

    iput-object p0, v1, Ltyd;->d:Lmjc;

    iput-object p1, v1, Ltyd;->e:Lckg;

    iput-object p2, v1, Ltyd;->f:Lckg;

    iput-object p3, v1, Ltyd;->g:Lckg;

    iput-object p4, v1, Ltyd;->h:Lckg;

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_41
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_46

    move v5, v8

    :cond_46
    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_50

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_5e

    :cond_50
    new-instance v0, Lyyd;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lyyd;-><init>(Lckg;Lckg;Lckg;Lckg;Lmjc;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v7, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, p0, v0}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_67

    :cond_64
    invoke-virtual {v7}, Lwea;->X()V

    :goto_67
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_7e

    new-instance v6, Ltyd;

    invoke-direct {v6, v8}, Ltyd;-><init>(B)V

    iput-object p0, v6, Ltyd;->d:Lmjc;

    iput-object p1, v6, Ltyd;->e:Lckg;

    iput-object p2, v6, Ltyd;->f:Lckg;

    iput-object p3, v6, Ltyd;->g:Lckg;

    iput-object p4, v6, Ltyd;->h:Lckg;

    iput-object v6, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7e
    return-void
.end method

.method public static final b(JLk55;Ly85;I)V
    .registers 12

    move-object v4, p3

    check-cast v4, Lwea;

    const p3, 0x1f6350ee

    invoke-virtual {v4, p3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v4, p0, p1}, Lwea;->f(J)Z

    move-result p3

    if-eqz p3, :cond_11

    const/4 p3, 0x4

    goto :goto_12

    :cond_11
    const/4 p3, 0x2

    :goto_12
    or-int/2addr p3, p4

    const/4 p4, 0x0

    invoke-virtual {v4, p4}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    goto :goto_1f

    :cond_1d
    const/16 v0, 0x10

    :goto_1f
    or-int/2addr p3, v0

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x100

    goto :goto_2b

    :cond_29
    const/16 v0, 0x80

    :goto_2b
    or-int/2addr p3, v0

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x1

    if-eq v0, v1, :cond_35

    move v0, v6

    goto :goto_36

    :cond_35
    move v0, p4

    :goto_36
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_93

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, p4}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v1, v4, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v2

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {v4, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v5, v4, Lwea;->T:Z

    if-eqz v5, :cond_66

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_69

    :cond_66
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_69
    sget-object v5, Lc85;->e:La85;

    invoke-static {v4, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v4, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v4, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v4, v3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, p4}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v2

    and-int/lit16 v5, p3, 0x38e

    move-wide v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_98

    :cond_93
    move-wide v0, p0

    move-object v3, p2

    invoke-virtual {v4}, Lwea;->X()V

    :goto_98
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_a9

    new-instance p1, Lkyd;

    invoke-direct {p1, p4}, Lkyd;-><init>(B)V

    iput-wide v0, p1, Lkyd;->d:J

    iput-object v3, p1, Lkyd;->e:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a9
    return-void
.end method

.method public static final c(Lq4g;Lk55;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhu;ZLkotlin/jvm/functions/Function1;Lcyd;Lezd;Lgyd;Lr8i;Ly85;II)V
    .registers 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p13

    move/from16 v13, p14

    move-object/from16 v14, p12

    check-cast v14, Lwea;

    const v15, -0x53efd893

    invoke-virtual {v14, v15}, Lwea;->g0(I)Ly85;

    and-int/lit8 v15, v12, 0x6

    move/from16 p12, v15

    if-nez p12, :cond_3a

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_35

    const/16 v17, 0x4

    goto :goto_37

    :cond_35
    const/16 v17, 0x2

    :goto_37
    or-int v17, v12, v17

    goto :goto_3c

    :cond_3a
    move/from16 v17, v12

    :goto_3c
    and-int/lit8 v18, v12, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_51

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4d

    move/from16 v18, v20

    goto :goto_4f

    :cond_4d
    move/from16 v18, v19

    :goto_4f
    or-int v17, v17, v18

    :cond_51
    and-int/lit16 v15, v12, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v15, :cond_66

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_62

    move/from16 v15, v21

    goto :goto_64

    :cond_62
    move/from16 v15, v18

    :goto_64
    or-int v17, v17, v15

    :cond_66
    and-int/lit16 v15, v12, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v15, :cond_7b

    invoke-virtual {v14, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_77

    move/from16 v15, v23

    goto :goto_79

    :cond_77
    move/from16 v15, v22

    :goto_79
    or-int v17, v17, v15

    :cond_7b
    and-int/lit16 v15, v12, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    move/from16 v26, v15

    const/4 v15, 0x0

    if-nez v26, :cond_93

    invoke-virtual {v14, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_8f

    move/from16 v26, v25

    goto :goto_91

    :cond_8f
    move/from16 v26, v24

    :goto_91
    or-int v17, v17, v26

    :cond_93
    const/high16 v26, 0x30000

    and-int v27, v12, v26

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_aa

    invoke-virtual {v14, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a6

    move/from16 v27, v29

    goto :goto_a8

    :cond_a6
    move/from16 v27, v28

    :goto_a8
    or-int v17, v17, v27

    :cond_aa
    const/high16 v27, 0x180000

    and-int v30, v12, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    if-nez v30, :cond_c1

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_bd

    move/from16 v30, v32

    goto :goto_bf

    :cond_bd
    move/from16 v30, v31

    :goto_bf
    or-int v17, v17, v30

    :cond_c1
    const/high16 v30, 0xc00000

    and-int v33, v12, v30

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_d8

    invoke-virtual {v14, v6}, Lwea;->h(Z)Z

    move-result v33

    if-eqz v33, :cond_d4

    move/from16 v33, v35

    goto :goto_d6

    :cond_d4
    move/from16 v33, v34

    :goto_d6
    or-int v17, v17, v33

    :cond_d8
    const/high16 v33, 0x6000000

    and-int v33, v12, v33

    const/4 v15, 0x0

    if-nez v33, :cond_ec

    invoke-virtual {v14, v15}, Lwea;->h(Z)Z

    move-result v33

    if-eqz v33, :cond_e8

    const/high16 v33, 0x4000000

    goto :goto_ea

    :cond_e8
    const/high16 v33, 0x2000000

    :goto_ea
    or-int v17, v17, v33

    :cond_ec
    const/high16 v33, 0x30000000

    and-int v33, v12, v33

    if-nez v33, :cond_ff

    invoke-virtual {v14, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_fb

    const/high16 v33, 0x20000000

    goto :goto_fd

    :cond_fb
    const/high16 v33, 0x10000000

    :goto_fd
    or-int v17, v17, v33

    :cond_ff
    and-int/lit8 v33, v13, 0x6

    const/4 v15, 0x0

    if-nez v33, :cond_112

    invoke-virtual {v14, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_10d

    const/16 v36, 0x4

    goto :goto_10f

    :cond_10d
    const/16 v36, 0x2

    :goto_10f
    or-int v36, v13, v36

    goto :goto_114

    :cond_112
    move/from16 v36, v13

    :goto_114
    and-int/lit8 v37, v13, 0x30

    if-nez v37, :cond_122

    invoke-virtual {v14, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_120

    move/from16 v19, v20

    :cond_120
    or-int v36, v36, v19

    :cond_122
    and-int/lit16 v12, v13, 0x180

    if-nez v12, :cond_130

    invoke-virtual {v14, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12e

    move/from16 v18, v21

    :cond_12e
    or-int v36, v36, v18

    :cond_130
    and-int/lit16 v12, v13, 0xc00

    if-nez v12, :cond_13e

    invoke-virtual {v14, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13c

    move/from16 v22, v23

    :cond_13c
    or-int v36, v36, v22

    :cond_13e
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_14c

    invoke-virtual {v14, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14a

    move/from16 v24, v25

    :cond_14a
    or-int v36, v36, v24

    :cond_14c
    and-int v12, v13, v26

    if-nez v12, :cond_15a

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_158

    move/from16 v28, v29

    :cond_158
    or-int v36, v36, v28

    :cond_15a
    and-int v12, v13, v27

    if-nez v12, :cond_168

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_166

    move/from16 v31, v32

    :cond_166
    or-int v36, v36, v31

    :cond_168
    and-int v12, v13, v30

    if-nez v12, :cond_176

    invoke-virtual {v14, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_174

    move/from16 v34, v35

    :cond_174
    or-int v36, v36, v34

    :cond_176
    const v12, 0x12492493

    and-int v12, v17, v12

    const v15, 0x12492492

    const/4 v13, 0x1

    if-ne v12, v15, :cond_18e

    const v12, 0x492493

    and-int v12, v36, v12

    const v15, 0x492492

    if-eq v12, v15, :cond_18c

    goto :goto_18e

    :cond_18c
    const/4 v12, 0x0

    goto :goto_18f

    :cond_18e
    :goto_18e
    move v12, v13

    :goto_18f
    and-int/lit8 v15, v17, 0x1

    invoke-virtual {v14, v15, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_9cf

    const v12, 0x2be7e6d9

    invoke-virtual {v14, v12}, Lwea;->e0(I)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lwea;->s(Z)V

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lx85;->a:Lw85;

    if-ne v15, v12, :cond_1b2

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b2
    check-cast v15, Lckg;

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_1c3

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v14, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c3
    check-cast v13, Lckg;

    move-object/from16 v17, v13

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_1d6

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v14, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d6
    check-cast v13, Lckg;

    move-object/from16 v18, v13

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_1e9

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v14, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1e9
    check-cast v13, Lckg;

    const/16 v20, 0x6db0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v13

    const/4 v13, 0x0

    invoke-static/range {v14 .. v20}, Lazd;->a(Lmjc;Lckg;Lckg;Lckg;Lckg;Ly85;I)V

    move-object/from16 v22, v14

    move-object/from16 v23, v18

    move-object/from16 v14, v19

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    const/4 v13, 0x3

    invoke-static {v14, v13}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v17

    move-object/from16 v19, v15

    const/4 v13, 0x1

    invoke-static {v14, v13}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v15

    invoke-static {v14, v13}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface/range {v16 .. v16}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface/range {v18 .. v18}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-interface/range {v23 .. v23}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move/from16 v20, v13

    const v13, 0x7c053cd0

    invoke-virtual {v14, v13}, Lwea;->e0(I)V

    if-eqz v20, :cond_24b

    iget-object v13, v9, Lezd;->c:Lfun;

    :goto_248
    move-object/from16 v16, v13

    goto :goto_25d

    :cond_24b
    if-eqz v19, :cond_250

    iget-object v13, v9, Lezd;->f:Lfun;

    goto :goto_248

    :cond_250
    if-eqz v16, :cond_255

    iget-object v13, v9, Lezd;->d:Lfun;

    goto :goto_248

    :cond_255
    if-eqz v18, :cond_25a

    iget-object v13, v9, Lezd;->e:Lfun;

    goto :goto_248

    :cond_25a
    iget-object v13, v9, Lezd;->a:Lfun;

    goto :goto_248

    :goto_25d
    iget-object v13, v9, Lezd;->a:Lfun;

    iget-object v1, v9, Lezd;->f:Lfun;

    iget-object v4, v9, Lezd;->e:Lfun;

    iget-object v3, v9, Lezd;->d:Lfun;

    iget-object v2, v9, Lezd;->c:Lfun;

    iget-object v5, v9, Lezd;->b:Lfun;

    instance-of v11, v13, Lg9m;

    if-eqz v11, :cond_2a0

    instance-of v11, v5, Lg9m;

    if-eqz v11, :cond_2a0

    instance-of v11, v2, Lg9m;

    if-eqz v11, :cond_2a0

    instance-of v11, v3, Lg9m;

    if-eqz v11, :cond_2a0

    instance-of v11, v4, Lg9m;

    if-eqz v11, :cond_2a0

    instance-of v11, v1, Lg9m;

    if-eqz v11, :cond_2a0

    const v1, 0x65874c2c

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    const v1, -0x70567761

    invoke-virtual {v14, v1, v9}, Lwea;->b0(ILjava/lang/Object;)V

    move-object/from16 v1, v16

    check-cast v1, Lg9m;

    const/4 v13, 0x0

    invoke-static {v1, v15, v14, v13}, Lwl0;->a(Liu5;Lwm9;Ly85;I)Lul0;

    move-result-object v1

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    :goto_29c
    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    goto :goto_2e3

    :cond_2a0
    instance-of v11, v13, Liu5;

    if-eqz v11, :cond_2d4

    instance-of v5, v5, Liu5;

    if-eqz v5, :cond_2d4

    instance-of v2, v2, Liu5;

    if-eqz v2, :cond_2d4

    instance-of v2, v3, Liu5;

    if-eqz v2, :cond_2d4

    instance-of v2, v4, Liu5;

    if-eqz v2, :cond_2d4

    instance-of v1, v1, Liu5;

    if-eqz v1, :cond_2d4

    const v1, 0x6589532e

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    const v1, -0x705666a3    # -1.672376E-29f

    invoke-virtual {v14, v1, v9}, Lwea;->b0(ILjava/lang/Object;)V

    move-object/from16 v1, v16

    check-cast v1, Liu5;

    const/4 v13, 0x0

    invoke-static {v1, v15, v14, v13}, Lwl0;->a(Liu5;Lwm9;Ly85;I)Lul0;

    move-result-object v1

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    goto :goto_29c

    :cond_2d4
    const/4 v13, 0x0

    const v1, 0x658aca92

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    move-object/from16 v1, v16

    :goto_2e3
    new-instance v2, Lyjc;

    invoke-interface/range {v23 .. v23}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, Lyjc;->a:Z

    iput-boolean v3, v2, Lyjc;->b:Z

    const-string v3, "ListColor"

    const/16 v4, 0x30

    invoke-static {v2, v3, v14, v4, v13}, Lkqs;->e(Ljava/lang/Object;Ljava/lang/String;Ly85;II)Leqs;

    move-result-object v2

    iget-object v3, v2, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyjc;

    const v5, 0x1ef7d775

    invoke-virtual {v14, v5}, Lwea;->e0(I)V

    iget-boolean v11, v4, Lyjc;->a:Z

    iget-boolean v4, v4, Lyjc;->b:Z

    invoke-virtual {v8, v11, v4}, Lcyd;->a(ZZ)J

    move-result-wide v15

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-static/range {v15 .. v16}, Lzs4;->f(J)Ljv4;

    move-result-object v4

    invoke-virtual {v14, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Ltw4;->c:Ltw4;

    if-nez v11, :cond_329

    if-ne v13, v12, :cond_337

    :cond_329
    new-instance v11, Luw4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Luw4;->c:Ljv4;

    invoke-static {v15, v11}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v13

    invoke-virtual {v14, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_337
    move-object/from16 v18, v13

    check-cast v18, Li1t;

    invoke-virtual {v2}, Ldqs;->i()Z

    move-result v4

    const v13, 0x6355e4b0

    if-nez v4, :cond_37c

    invoke-virtual {v14, v13}, Lwea;->e0(I)V

    invoke-virtual {v14, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_356

    if-ne v13, v12, :cond_354

    goto :goto_356

    :cond_354
    :goto_354
    const/4 v11, 0x0

    goto :goto_373

    :cond_356
    :goto_356
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v4

    if-eqz v4, :cond_361

    invoke-virtual {v4}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    goto :goto_363

    :cond_361
    move-object/from16 v13, v22

    :goto_363
    invoke-static {v4}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v5

    :try_start_367
    invoke-virtual {v2}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v11
    :try_end_36b
    .catchall {:try_start_367 .. :try_end_36b} :catchall_377

    invoke-static {v4, v5, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v13, v11

    goto :goto_354

    :goto_373
    invoke-virtual {v14, v11}, Lwea;->s(Z)V

    goto :goto_384

    :catchall_377
    move-exception v0

    invoke-static {v4, v5, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_37c
    const v4, 0x6359c50d

    const/4 v11, 0x0

    invoke-static {v14, v4, v11, v2}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v13

    :goto_384
    check-cast v13, Lyjc;

    const v4, 0x1ef7d775

    invoke-virtual {v14, v4}, Lwea;->e0(I)V

    iget-boolean v4, v13, Lyjc;->a:Z

    iget-boolean v5, v13, Lyjc;->b:Z

    invoke-virtual {v8, v4, v5}, Lcyd;->a(ZZ)J

    move-result-wide v4

    invoke-virtual {v14, v11}, Lwea;->s(Z)V

    invoke-static {v4, v5}, Lzs4;->a(J)Lzs4;

    move-result-object v4

    invoke-virtual {v14, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3a7

    if-ne v11, v12, :cond_3b6

    :cond_3a7
    new-instance v5, Lzyd;

    const/4 v11, 0x3

    invoke-direct {v5, v11}, Lzyd;-><init>(B)V

    iput-object v2, v5, Lzyd;->d:Leqs;

    invoke-static {v5}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b6
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyjc;

    const v11, 0x1ef7d775

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    iget-boolean v11, v5, Lyjc;->a:Z

    iget-boolean v5, v5, Lyjc;->b:Z

    invoke-virtual {v8, v11, v5}, Lcyd;->a(ZZ)J

    move-result-wide v19

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-static/range {v19 .. v20}, Lzs4;->a(J)Lzs4;

    move-result-object v16

    invoke-virtual {v14, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3e0

    if-ne v11, v12, :cond_3ef

    :cond_3e0
    new-instance v5, Lzyd;

    const/4 v11, 0x4

    invoke-direct {v5, v11}, Lzyd;-><init>(B)V

    iput-object v2, v5, Lzyd;->d:Leqs;

    invoke-static {v5}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3ef
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsps;

    const v5, 0x4874d167

    invoke-virtual {v14, v5}, Lwea;->e0(I)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    const/16 v20, 0x0

    move-object/from16 v19, v14

    move-object v14, v2

    move-object v2, v15

    move-object v15, v4

    invoke-static/range {v14 .. v20}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v4

    move-object v5, v14

    move-object/from16 v14, v19

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyjc;

    const v15, -0x9374d83

    invoke-virtual {v14, v15}, Lwea;->e0(I)V

    iget-boolean v15, v11, Lyjc;->a:Z

    iget-boolean v11, v11, Lyjc;->b:Z

    invoke-virtual {v8, v15, v11}, Lcyd;->b(ZZ)J

    move-result-wide v15

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-static/range {v15 .. v16}, Lzs4;->f(J)Ljv4;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_436

    if-ne v15, v12, :cond_444

    :cond_436
    new-instance v13, Luw4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Luw4;->c:Ljv4;

    invoke-static {v2, v13}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v15

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_444
    move-object/from16 v18, v15

    check-cast v18, Li1t;

    invoke-virtual {v5}, Ldqs;->i()Z

    move-result v11

    if-nez v11, :cond_48d

    const v11, 0x6355e4b0

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_465

    if-ne v13, v12, :cond_461

    goto :goto_465

    :cond_461
    move-object/from16 v26, v3

    :goto_463
    const/4 v3, 0x0

    goto :goto_484

    :cond_465
    :goto_465
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v11

    if-eqz v11, :cond_470

    invoke-virtual {v11}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    goto :goto_472

    :cond_470
    move-object/from16 v13, v22

    :goto_472
    invoke-static {v11}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v15

    move-object/from16 v26, v3

    :try_start_478
    invoke-virtual {v5}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v3
    :try_end_47c
    .catchall {:try_start_478 .. :try_end_47c} :catchall_488

    invoke-static {v11, v15, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v3}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v13, v3

    goto :goto_463

    :goto_484
    invoke-virtual {v14, v3}, Lwea;->s(Z)V

    goto :goto_497

    :catchall_488
    move-exception v0

    invoke-static {v11, v15, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_48d
    move-object/from16 v26, v3

    const/4 v3, 0x0

    const v11, 0x6359c50d

    invoke-static {v14, v11, v3, v5}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v13

    :goto_497
    check-cast v13, Lyjc;

    const v11, -0x9374d83

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    iget-boolean v11, v13, Lyjc;->a:Z

    iget-boolean v13, v13, Lyjc;->b:Z

    invoke-virtual {v8, v11, v13}, Lcyd;->b(ZZ)J

    move-result-wide v15

    invoke-virtual {v14, v3}, Lwea;->s(Z)V

    invoke-static/range {v15 .. v16}, Lzs4;->a(J)Lzs4;

    move-result-object v15

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_4ba

    if-ne v11, v12, :cond_4c9

    :cond_4ba
    new-instance v3, Lzyd;

    const/4 v11, 0x5

    invoke-direct {v3, v11}, Lzyd;-><init>(B)V

    iput-object v5, v3, Lzyd;->d:Leqs;

    invoke-static {v3}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4c9
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyjc;

    const v11, -0x9374d83

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    iget-boolean v11, v3, Lyjc;->a:Z

    iget-boolean v3, v3, Lyjc;->b:Z

    invoke-virtual {v8, v11, v3}, Lcyd;->b(ZZ)J

    move-result-wide v27

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-static/range {v27 .. v28}, Lzs4;->a(J)Lzs4;

    move-result-object v16

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_4f3

    if-ne v11, v12, :cond_502

    :cond_4f3
    new-instance v3, Lzyd;

    const/4 v11, 0x6

    invoke-direct {v3, v11}, Lzyd;-><init>(B)V

    iput-object v5, v3, Lzyd;->d:Leqs;

    invoke-static {v3}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_502
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsps;

    const v3, 0x42bf80ef

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    move-object/from16 v19, v14

    move-object v14, v5

    invoke-static/range {v14 .. v20}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v3

    move-object/from16 v14, v19

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyjc;

    const v15, -0x31d8b4f0

    invoke-virtual {v14, v15}, Lwea;->e0(I)V

    iget-boolean v15, v11, Lyjc;->a:Z

    iget-boolean v11, v11, Lyjc;->b:Z

    invoke-virtual {v8, v15, v11}, Lcyd;->c(ZZ)J

    move-result-wide v15

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-static/range {v15 .. v16}, Lzs4;->f(J)Ljv4;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_544

    if-ne v15, v12, :cond_552

    :cond_544
    new-instance v13, Luw4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Luw4;->c:Ljv4;

    invoke-static {v2, v13}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v15

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_552
    move-object/from16 v18, v15

    check-cast v18, Li1t;

    invoke-virtual {v5}, Ldqs;->i()Z

    move-result v11

    if-nez v11, :cond_597

    const v11, 0x6355e4b0

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_571

    if-ne v13, v12, :cond_56f

    goto :goto_571

    :cond_56f
    :goto_56f
    const/4 v9, 0x0

    goto :goto_58e

    :cond_571
    :goto_571
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v11

    if-eqz v11, :cond_57c

    invoke-virtual {v11}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    goto :goto_57e

    :cond_57c
    move-object/from16 v13, v22

    :goto_57e
    invoke-static {v11}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v15

    :try_start_582
    invoke-virtual {v5}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v9
    :try_end_586
    .catchall {:try_start_582 .. :try_end_586} :catchall_592

    invoke-static {v11, v15, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v9}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v13, v9

    goto :goto_56f

    :goto_58e
    invoke-virtual {v14, v9}, Lwea;->s(Z)V

    goto :goto_59f

    :catchall_592
    move-exception v0

    invoke-static {v11, v15, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_597
    const/4 v9, 0x0

    const v11, 0x6359c50d

    invoke-static {v14, v11, v9, v5}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v13

    :goto_59f
    check-cast v13, Lyjc;

    const v11, -0x31d8b4f0

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    iget-boolean v11, v13, Lyjc;->a:Z

    iget-boolean v13, v13, Lyjc;->b:Z

    invoke-virtual {v8, v11, v13}, Lcyd;->c(ZZ)J

    move-result-wide v15

    invoke-virtual {v14, v9}, Lwea;->s(Z)V

    invoke-static/range {v15 .. v16}, Lzs4;->a(J)Lzs4;

    move-result-object v15

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5c2

    if-ne v11, v12, :cond_5d1

    :cond_5c2
    new-instance v9, Lzyd;

    const/4 v11, 0x7

    invoke-direct {v9, v11}, Lzyd;-><init>(B)V

    iput-object v5, v9, Lzyd;->d:Leqs;

    invoke-static {v9}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5d1
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyjc;

    const v11, -0x31d8b4f0

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    iget-boolean v11, v9, Lyjc;->a:Z

    iget-boolean v9, v9, Lyjc;->b:Z

    invoke-virtual {v8, v11, v9}, Lcyd;->c(ZZ)J

    move-result-wide v27

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-static/range {v27 .. v28}, Lzs4;->a(J)Lzs4;

    move-result-object v16

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5fb

    if-ne v11, v12, :cond_60b

    :cond_5fb
    new-instance v9, Lzyd;

    const/16 v11, 0x8

    invoke-direct {v9, v11}, Lzyd;-><init>(B)V

    iput-object v5, v9, Lzyd;->d:Leqs;

    invoke-static {v9}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_60b
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsps;

    const v9, 0x1a1e1982

    invoke-virtual {v14, v9}, Lwea;->e0(I)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    move-object/from16 v19, v14

    move-object v14, v5

    invoke-static/range {v14 .. v20}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v5

    move-object v9, v14

    move-object/from16 v14, v19

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyjc;

    const v15, -0x61189d46

    invoke-virtual {v14, v15}, Lwea;->e0(I)V

    iget-boolean v15, v11, Lyjc;->a:Z

    iget-boolean v11, v11, Lyjc;->b:Z

    invoke-virtual {v8, v15, v11}, Lcyd;->f(ZZ)J

    move-result-wide v15

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-static/range {v15 .. v16}, Lzs4;->f(J)Ljv4;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_64e

    if-ne v15, v12, :cond_65c

    :cond_64e
    new-instance v13, Luw4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Luw4;->c:Ljv4;

    invoke-static {v2, v13}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v15

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_65c
    move-object/from16 v18, v15

    check-cast v18, Li1t;

    invoke-virtual {v9}, Ldqs;->i()Z

    move-result v11

    if-nez v11, :cond_6a1

    const v11, 0x6355e4b0

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_67b

    if-ne v13, v12, :cond_679

    goto :goto_67b

    :cond_679
    :goto_679
    const/4 v6, 0x0

    goto :goto_698

    :cond_67b
    :goto_67b
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v11

    if-eqz v11, :cond_686

    invoke-virtual {v11}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    goto :goto_688

    :cond_686
    move-object/from16 v13, v22

    :goto_688
    invoke-static {v11}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v15

    :try_start_68c
    invoke-virtual {v9}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v6
    :try_end_690
    .catchall {:try_start_68c .. :try_end_690} :catchall_69c

    invoke-static {v11, v15, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v6}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v13, v6

    goto :goto_679

    :goto_698
    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    goto :goto_6a9

    :catchall_69c
    move-exception v0

    invoke-static {v11, v15, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6a1
    const/4 v6, 0x0

    const v11, 0x6359c50d

    invoke-static {v14, v11, v6, v9}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v13

    :goto_6a9
    check-cast v13, Lyjc;

    const v11, -0x61189d46

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    iget-boolean v11, v13, Lyjc;->a:Z

    iget-boolean v13, v13, Lyjc;->b:Z

    invoke-virtual {v8, v11, v13}, Lcyd;->f(ZZ)J

    move-result-wide v15

    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    invoke-static/range {v15 .. v16}, Lzs4;->a(J)Lzs4;

    move-result-object v15

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_6cc

    if-ne v11, v12, :cond_6dc

    :cond_6cc
    new-instance v6, Lzyd;

    const/16 v11, 0x9

    invoke-direct {v6, v11}, Lzyd;-><init>(B)V

    iput-object v9, v6, Lzyd;->d:Leqs;

    invoke-static {v6}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6dc
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyjc;

    const v11, -0x61189d46

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    iget-boolean v11, v6, Lyjc;->a:Z

    iget-boolean v6, v6, Lyjc;->b:Z

    invoke-virtual {v8, v11, v6}, Lcyd;->f(ZZ)J

    move-result-wide v27

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-static/range {v27 .. v28}, Lzs4;->a(J)Lzs4;

    move-result-object v16

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_706

    if-ne v11, v12, :cond_716

    :cond_706
    new-instance v6, Lzyd;

    const/16 v11, 0xa

    invoke-direct {v6, v11}, Lzyd;-><init>(B)V

    iput-object v9, v6, Lzyd;->d:Leqs;

    invoke-static {v6}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_716
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsps;

    const v6, -0x2e359d78

    invoke-virtual {v14, v6}, Lwea;->e0(I)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    move-object/from16 v19, v14

    move-object v14, v9

    invoke-static/range {v14 .. v20}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v6

    move-object/from16 v14, v19

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyjc;

    const v15, 0x3ab18f8e

    invoke-virtual {v14, v15}, Lwea;->e0(I)V

    iget-boolean v15, v11, Lyjc;->a:Z

    iget-boolean v11, v11, Lyjc;->b:Z

    invoke-virtual {v8, v15, v11}, Lcyd;->d(ZZ)J

    move-result-wide v15

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-static/range {v15 .. v16}, Lzs4;->f(J)Ljv4;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_758

    if-ne v15, v12, :cond_766

    :cond_758
    new-instance v13, Luw4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Luw4;->c:Ljv4;

    invoke-static {v2, v13}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v15

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_766
    move-object/from16 v18, v15

    check-cast v18, Li1t;

    invoke-virtual {v9}, Ldqs;->i()Z

    move-result v11

    if-nez v11, :cond_7af

    const v11, 0x6355e4b0

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_787

    if-ne v13, v12, :cond_783

    goto :goto_787

    :cond_783
    move-object/from16 v27, v6

    :goto_785
    const/4 v6, 0x0

    goto :goto_7a6

    :cond_787
    :goto_787
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v11

    if-eqz v11, :cond_792

    invoke-virtual {v11}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    goto :goto_794

    :cond_792
    move-object/from16 v13, v22

    :goto_794
    invoke-static {v11}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v15

    move-object/from16 v27, v6

    :try_start_79a
    invoke-virtual {v9}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v6
    :try_end_79e
    .catchall {:try_start_79a .. :try_end_79e} :catchall_7aa

    invoke-static {v11, v15, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v6}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v13, v6

    goto :goto_785

    :goto_7a6
    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    goto :goto_7b9

    :catchall_7aa
    move-exception v0

    invoke-static {v11, v15, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_7af
    move-object/from16 v27, v6

    const/4 v6, 0x0

    const v11, 0x6359c50d

    invoke-static {v14, v11, v6, v9}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v13

    :goto_7b9
    check-cast v13, Lyjc;

    const v11, 0x3ab18f8e

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    iget-boolean v11, v13, Lyjc;->a:Z

    iget-boolean v13, v13, Lyjc;->b:Z

    invoke-virtual {v8, v11, v13}, Lcyd;->d(ZZ)J

    move-result-wide v15

    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    invoke-static/range {v15 .. v16}, Lzs4;->a(J)Lzs4;

    move-result-object v15

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_7dc

    if-ne v11, v12, :cond_7ec

    :cond_7dc
    new-instance v6, Lzyd;

    const/16 v11, 0xb

    invoke-direct {v6, v11}, Lzyd;-><init>(B)V

    iput-object v9, v6, Lzyd;->d:Leqs;

    invoke-static {v6}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7ec
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyjc;

    const v11, 0x3ab18f8e

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    iget-boolean v11, v6, Lyjc;->a:Z

    iget-boolean v6, v6, Lyjc;->b:Z

    invoke-virtual {v8, v11, v6}, Lcyd;->d(ZZ)J

    move-result-wide v28

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-static/range {v28 .. v29}, Lzs4;->a(J)Lzs4;

    move-result-object v16

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_816

    if-ne v11, v12, :cond_824

    :cond_816
    new-instance v6, Lzyd;

    invoke-direct {v6, v13}, Lzyd;-><init>(B)V

    iput-object v9, v6, Lzyd;->d:Leqs;

    invoke-static {v6}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_824
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsps;

    const v6, 0x6d948f5c

    invoke-virtual {v14, v6}, Lwea;->e0(I)V

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    move-object/from16 v19, v14

    move-object v14, v9

    invoke-static/range {v14 .. v20}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v6

    move-object/from16 v14, v19

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyjc;

    const v15, -0x5b88fb7d

    invoke-virtual {v14, v15}, Lwea;->e0(I)V

    iget-boolean v15, v11, Lyjc;->a:Z

    iget-boolean v11, v11, Lyjc;->b:Z

    invoke-virtual {v8, v15, v11}, Lcyd;->e(ZZ)J

    move-result-wide v15

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-static/range {v15 .. v16}, Lzs4;->f(J)Ljv4;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_865

    if-ne v15, v12, :cond_873

    :cond_865
    new-instance v13, Luw4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Luw4;->c:Ljv4;

    invoke-static {v2, v13}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v15

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_873
    move-object/from16 v18, v15

    check-cast v18, Li1t;

    invoke-virtual {v9}, Ldqs;->i()Z

    move-result v2

    if-nez v2, :cond_8b8

    const v11, 0x6355e4b0

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_892

    if-ne v11, v12, :cond_890

    goto :goto_892

    :cond_890
    :goto_890
    const/4 v15, 0x0

    goto :goto_8af

    :cond_892
    :goto_892
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v2

    if-eqz v2, :cond_89d

    invoke-virtual {v2}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    goto :goto_89f

    :cond_89d
    move-object/from16 v11, v22

    :goto_89f
    invoke-static {v2}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v13

    :try_start_8a3
    invoke-virtual {v9}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v15
    :try_end_8a7
    .catchall {:try_start_8a3 .. :try_end_8a7} :catchall_8b3

    invoke-static {v2, v13, v11}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v11, v15

    goto :goto_890

    :goto_8af
    invoke-virtual {v14, v15}, Lwea;->s(Z)V

    goto :goto_8c0

    :catchall_8b3
    move-exception v0

    invoke-static {v2, v13, v11}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_8b8
    const v11, 0x6359c50d

    const/4 v15, 0x0

    invoke-static {v14, v11, v15, v9}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v11

    :goto_8c0
    check-cast v11, Lyjc;

    const v2, -0x5b88fb7d

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    iget-boolean v2, v11, Lyjc;->a:Z

    iget-boolean v11, v11, Lyjc;->b:Z

    invoke-virtual {v8, v2, v11}, Lcyd;->e(ZZ)J

    move-result-wide v24

    invoke-virtual {v14, v15}, Lwea;->s(Z)V

    invoke-static/range {v24 .. v25}, Lzs4;->a(J)Lzs4;

    move-result-object v15

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_8e3

    if-ne v11, v12, :cond_8f2

    :cond_8e3
    new-instance v2, Lzyd;

    const/4 v13, 0x1

    invoke-direct {v2, v13}, Lzyd;-><init>(B)V

    iput-object v9, v2, Lzyd;->d:Leqs;

    invoke-static {v2}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8f2
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyjc;

    const v11, -0x5b88fb7d

    invoke-virtual {v14, v11}, Lwea;->e0(I)V

    iget-boolean v11, v2, Lyjc;->a:Z

    iget-boolean v2, v2, Lyjc;->b:Z

    invoke-virtual {v8, v11, v2}, Lcyd;->e(ZZ)J

    move-result-wide v21

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-static/range {v21 .. v22}, Lzs4;->a(J)Lzs4;

    move-result-object v16

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_91c

    if-ne v11, v12, :cond_92b

    :cond_91c
    new-instance v2, Lzyd;

    const/4 v11, 0x2

    invoke-direct {v2, v11}, Lzyd;-><init>(B)V

    iput-object v9, v2, Lzyd;->d:Leqs;

    invoke-static {v2}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_92b
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsps;

    const v2, -0x5566b72f

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    move-object/from16 v19, v14

    move-object v14, v9

    invoke-static/range {v14 .. v20}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v2

    move-object/from16 v14, v19

    invoke-interface/range {v23 .. v23}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_958

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x41000000    # 8.0f

    goto :goto_95c

    :cond_958
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :goto_95c
    const/16 v11, 0xc

    const/4 v13, 0x0

    invoke-static {v9, v10, v14, v13, v11}, Lfk0;->a(FLwm9;Ly85;II)Ldk0;

    move-result-object v9

    sget-object v10, Lra5;->f:Lf8p;

    invoke-virtual {v14, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm47;

    sget-object v11, Lra5;->k:Lf8p;

    invoke-virtual {v14, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly3d;

    sget-object v12, Lak5;->a:Lg58;

    iget-object v13, v3, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzs4;

    move-object/from16 v19, v14

    iget-wide v13, v13, Lzs4;->a:J

    invoke-static {v13, v14}, Lzs4;->a(J)Lzs4;

    move-result-object v13

    invoke-virtual {v12, v13}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v12

    new-instance v13, Lryd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lryd;->c:Lq4g;

    iput-object v7, v13, Lryd;->d:Lkotlin/jvm/functions/Function1;

    iput-object v9, v13, Lryd;->e:Lf7p;

    iput-object v10, v13, Lryd;->f:Lm47;

    iput-object v1, v13, Lryd;->g:Lfun;

    move-object/from16 v1, p11

    iput-object v1, v13, Lryd;->h:Lr8i;

    move-object/from16 v9, p5

    iput-object v9, v13, Lryd;->i:Lhu;

    iput-object v4, v13, Lryd;->j:Lf7p;

    iput-object v11, v13, Lryd;->k:Ly3d;

    move-object/from16 v4, p2

    iput-object v4, v13, Lryd;->l:Lkotlin/jvm/functions/Function2;

    iput-object v5, v13, Lryd;->m:Lf7p;

    move-object/from16 v5, p3

    iput-object v5, v13, Lryd;->n:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, v27

    iput-object v10, v13, Lryd;->o:Lf7p;

    iput-object v6, v13, Lryd;->p:Lf7p;

    move-object/from16 v6, p4

    iput-object v6, v13, Lryd;->q:Lkotlin/jvm/functions/Function2;

    iput-object v2, v13, Lryd;->r:Lf7p;

    move-object/from16 v2, p1

    iput-object v2, v13, Lryd;->s:Lk55;

    iput-object v3, v13, Lryd;->t:Lups;

    const v3, -0x52225553

    move-object/from16 v14, v19

    invoke-static {v3, v13, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v10, 0x38

    invoke-static {v12, v3, v14, v10}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_9d8

    :cond_9cf
    move-object v6, v4

    move-object v9, v5

    move-object v4, v2

    move-object v5, v3

    move-object v2, v1

    move-object v1, v11

    invoke-virtual {v14}, Lwea;->X()V

    :goto_9d8
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_a0b

    new-instance v10, Lsyd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lsyd;->c:Lq4g;

    iput-object v2, v10, Lsyd;->d:Lk55;

    iput-object v4, v10, Lsyd;->e:Lkotlin/jvm/functions/Function2;

    iput-object v5, v10, Lsyd;->f:Lkotlin/jvm/functions/Function2;

    iput-object v6, v10, Lsyd;->g:Lkotlin/jvm/functions/Function2;

    iput-object v9, v10, Lsyd;->h:Lhu;

    move/from16 v6, p6

    iput-boolean v6, v10, Lsyd;->i:Z

    iput-object v7, v10, Lsyd;->j:Lkotlin/jvm/functions/Function1;

    iput-object v8, v10, Lsyd;->k:Lcyd;

    move-object/from16 v9, p9

    iput-object v9, v10, Lsyd;->l:Lezd;

    move-object/from16 v0, p10

    iput-object v0, v10, Lsyd;->m:Lgyd;

    iput-object v1, v10, Lsyd;->n:Lr8i;

    move/from16 v12, p13

    iput v12, v10, Lsyd;->o:I

    move/from16 v13, p14

    iput v13, v10, Lsyd;->p:I

    iput-object v10, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a0b
    return-void
.end method

.method public static final d(Lq4g;Lhu;FLk55;Lk55;Lk55;Lk55;Lk55;Ly85;I)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    check-cast v8, Lwea;

    const v9, 0x6848fbf5

    invoke-virtual {v8, v9}, Lwea;->g0(I)Ly85;

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    const/4 v9, 0x4

    goto :goto_23

    :cond_22
    const/4 v9, 0x2

    :goto_23
    or-int v9, p9, v9

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x20

    if-eqz v12, :cond_2f

    move v12, v13

    goto :goto_31

    :cond_2f
    const/16 v12, 0x10

    :goto_31
    or-int/2addr v9, v12

    invoke-virtual {v8, v2}, Lwea;->d(F)Z

    move-result v12

    const/16 v14, 0x100

    if-eqz v12, :cond_3c

    move v12, v14

    goto :goto_3e

    :cond_3c
    const/16 v12, 0x80

    :goto_3e
    or-int/2addr v9, v12

    const v12, 0x492493

    and-int/2addr v12, v9

    const v15, 0x492492

    const/16 p8, 0x2

    const/4 v10, 0x0

    const/16 v16, 0x4

    const/4 v11, 0x1

    if-eq v12, v15, :cond_50

    move v12, v11

    goto :goto_51

    :cond_50
    move v12, v10

    :goto_51
    and-int/lit8 v15, v9, 0x1

    invoke-virtual {v8, v15, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_f1

    and-int/lit8 v12, v9, 0x70

    if-ne v12, v13, :cond_5f

    move v12, v11

    goto :goto_60

    :cond_5f
    move v12, v10

    :goto_60
    and-int/lit16 v9, v9, 0x380

    if-ne v9, v14, :cond_66

    move v9, v11

    goto :goto_67

    :cond_66
    move v9, v10

    :goto_67
    or-int/2addr v9, v12

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lx85;->a:Lw85;

    if-nez v9, :cond_72

    if-ne v12, v13, :cond_7e

    :cond_72
    new-instance v12, Lekc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lekc;->a:Lhu;

    iput v2, v12, Lekc;->b:F

    invoke-virtual {v8, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7e
    check-cast v12, Lekc;

    const/4 v9, 0x5

    new-array v9, v9, [Lkotlin/jvm/functions/Function2;

    aput-object v3, v9, v10

    aput-object v4, v9, v11

    aput-object v5, v9, p8

    const/4 v14, 0x3

    aput-object v6, v9, v14

    aput-object v7, v9, v16

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lm4d;->a(Ljava/util/List;)Lk55;

    move-result-object v9

    invoke-virtual {v8, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_a2

    if-ne v15, v13, :cond_ac

    :cond_a2
    new-instance v15, Lkcg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, Lkcg;->a:Ljcg;

    invoke-virtual {v8, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ac
    check-cast v15, Lm4f;

    iget-wide v12, v8, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v8, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v14

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v10, v8, Lwea;->T:Z

    if-eqz v10, :cond_ce

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v8, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d1

    :cond_ce
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_d1
    sget-object v10, Lc85;->e:La85;

    invoke-static {v8, v15, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lc85;->d:La85;

    invoke-static {v8, v13, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lc85;->f:La85;

    invoke-static {v8, v10, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v10, Lc85;->c:La85;

    invoke-static {v8, v14, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x0

    invoke-static {v10, v9, v8, v11}, Ldm4;->t(ILk55;Lwea;Z)V

    goto :goto_f4

    :cond_f1
    invoke-virtual {v8}, Lwea;->X()V

    :goto_f4
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v8

    if-eqz v8, :cond_111

    new-instance v9, Llyd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Llyd;->c:Lq4g;

    iput-object v1, v9, Llyd;->d:Lhu;

    iput v2, v9, Llyd;->e:F

    iput-object v3, v9, Llyd;->f:Lk55;

    iput-object v4, v9, Llyd;->g:Lk55;

    iput-object v5, v9, Llyd;->h:Lk55;

    iput-object v6, v9, Llyd;->i:Lk55;

    iput-object v7, v9, Llyd;->j:Lk55;

    iput-object v9, v8, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_111
    return-void
.end method

.method public static final e(FJLkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 24

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    check-cast v6, Lwea;

    const v3, 0x2b2df2d1

    invoke-virtual {v6, v3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v6, v0}, Lwea;->d(F)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x4

    goto :goto_19

    :cond_18
    const/4 v3, 0x2

    :goto_19
    or-int v3, p5, v3

    invoke-virtual {v6, v1, v2}, Lwea;->f(J)Z

    move-result v4

    if-eqz v4, :cond_24

    const/16 v4, 0x20

    goto :goto_26

    :cond_24
    const/16 v4, 0x10

    :goto_26
    or-int/2addr v3, v4

    const/16 v4, 0xd

    invoke-virtual {v6, v4}, Lwea;->e(I)Z

    move-result v7

    if-eqz v7, :cond_32

    const/16 v7, 0x100

    goto :goto_34

    :cond_32
    const/16 v7, 0x80

    :goto_34
    or-int/2addr v3, v7

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    const/16 v7, 0x800

    goto :goto_40

    :cond_3e
    const/16 v7, 0x400

    :goto_40
    or-int/2addr v3, v7

    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_4b

    move v7, v9

    goto :goto_4c

    :cond_4b
    move v7, v10

    :goto_4c
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v6, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_107

    if-eqz v5, :cond_fd

    const v7, -0x27e9642a

    invoke-virtual {v6, v7}, Lwea;->e0(I)V

    const/4 v15, 0x0

    const/16 v16, 0xb

    sget-object v11, Ln4g;->c:Ln4g;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static/range {v11 .. v16}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v7

    sget-object v8, Ldu;->a:Lsm2;

    invoke-static {v8, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    iget-wide v11, v6, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v6, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v13, v6, Lwea;->T:Z

    if-eqz v13, :cond_8f

    sget-object v13, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_92

    :cond_8f
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_92
    sget-object v13, Lc85;->e:La85;

    invoke-static {v6, v8, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lc85;->d:La85;

    invoke-static {v6, v12, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lc85;->f:La85;

    invoke-static {v6, v8, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v8, Lc85;->c:La85;

    invoke-static {v6, v7, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x41400000    # 12.0f

    add-float/2addr v7, v0

    const/4 v8, 0x0

    add-float/2addr v7, v8

    sget-object v11, Lrjc;->c:Lx8p;

    invoke-virtual {v6, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leu7;

    iget v12, v12, Leu7;->c:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_c3

    goto :goto_c4

    :cond_c3
    move v12, v8

    :goto_c4
    sub-float/2addr v12, v7

    add-float/2addr v12, v8

    invoke-static {v12}, Leu7;->a(F)Leu7;

    move-result-object v7

    invoke-static {v8}, Leu7;->a(F)Leu7;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Leu7;

    iget v7, v7, Leu7;->c:F

    invoke-static {v6, v4}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v4

    invoke-static {v7}, Leu7;->a(F)Leu7;

    move-result-object v7

    invoke-virtual {v11, v7}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v7

    filled-new-array {v7}, [Lmkk;

    move-result-object v7

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v8, v8, 0xe

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v8

    move-object/from16 v17, v7

    move v7, v3

    move-object v3, v4

    move-object/from16 v4, v17

    invoke-static/range {v1 .. v7}, Llkk;->b(JLirr;[Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    goto :goto_10a

    :cond_fd
    const v3, -0x27df242f

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    goto :goto_10a

    :cond_107
    invoke-virtual {v6}, Lwea;->X()V

    :goto_10a
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_11d

    new-instance v4, Loyd;

    invoke-direct {v4, v9}, Loyd;-><init>(B)V

    iput v0, v4, Loyd;->d:F

    iput-wide v1, v4, Loyd;->e:J

    iput-object v5, v4, Loyd;->f:Lkotlin/jvm/functions/Function2;

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_11d
    return-void
.end method

.method public static final f(Lq4g;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhu;Lezd;Lcyd;Lgyd;Lr8i;Lk55;Ly85;II)V
    .registers 35

    move/from16 v0, p12

    move/from16 v1, p13

    move-object/from16 v14, p11

    check-cast v14, Lwea;

    const v2, 0x67bad6e8

    invoke-virtual {v14, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_19

    or-int/lit8 v4, v0, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2d

    :cond_19
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2a

    move-object/from16 v4, p0

    invoke-virtual {v14, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    move v5, v3

    goto :goto_28

    :cond_27
    const/4 v5, 0x2

    :goto_28
    or-int/2addr v5, v0

    goto :goto_2d

    :cond_2a
    move-object/from16 v4, p0

    move v5, v0

    :goto_2d
    or-int/lit8 v6, v5, 0x30

    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_38

    or-int/lit16 v6, v5, 0x1b0

    :cond_35
    move-object/from16 v5, p2

    goto :goto_4a

    :cond_38
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_35

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_47

    const/16 v8, 0x100

    goto :goto_49

    :cond_47
    const/16 v8, 0x80

    :goto_49
    or-int/2addr v6, v8

    :goto_4a
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_53

    or-int/lit16 v6, v6, 0xc00

    :cond_50
    move-object/from16 v9, p3

    goto :goto_65

    :cond_53
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_50

    move-object/from16 v9, p3

    invoke-virtual {v14, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    const/16 v10, 0x800

    goto :goto_64

    :cond_62
    const/16 v10, 0x400

    :goto_64
    or-int/2addr v6, v10

    :goto_65
    or-int/lit16 v10, v6, 0x6000

    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_72

    const v10, 0x36000

    or-int/2addr v10, v6

    :cond_6f
    move-object/from16 v6, p4

    goto :goto_85

    :cond_72
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    if-nez v6, :cond_6f

    move-object/from16 v6, p4

    invoke-virtual {v14, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_82

    const/high16 v12, 0x20000

    goto :goto_84

    :cond_82
    const/high16 v12, 0x10000

    :goto_84
    or-int/2addr v10, v12

    :goto_85
    const/high16 v12, 0x180000

    and-int/2addr v12, v0

    if-nez v12, :cond_8d

    const/high16 v12, 0x80000

    or-int/2addr v10, v12

    :cond_8d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v0

    if-nez v12, :cond_95

    const/high16 v12, 0x400000

    or-int/2addr v10, v12

    :cond_95
    const/high16 v12, 0x6000000

    and-int/2addr v12, v0

    if-nez v12, :cond_af

    and-int/lit16 v12, v1, 0x100

    if-nez v12, :cond_a9

    move-object/from16 v12, p7

    invoke-virtual {v14, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ab

    const/high16 v13, 0x4000000

    goto :goto_ad

    :cond_a9
    move-object/from16 v12, p7

    :cond_ab
    const/high16 v13, 0x2000000

    :goto_ad
    or-int/2addr v10, v13

    goto :goto_b1

    :cond_af
    move-object/from16 v12, p7

    :goto_b1
    const/high16 v13, 0x30000000

    and-int/2addr v13, v0

    if-nez v13, :cond_b9

    const/high16 v13, 0x10000000

    or-int/2addr v10, v13

    :cond_b9
    const v13, 0x12492493

    and-int/2addr v13, v10

    const v15, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v13, v15, :cond_c9

    move/from16 v13, v16

    goto :goto_cb

    :cond_c9
    move/from16 v13, v17

    :goto_cb
    and-int/lit8 v15, v10, 0x1

    invoke-virtual {v14, v15, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_238

    invoke-virtual {v14}, Lwea;->Z()V

    and-int/lit8 v13, v0, 0x1

    sget-object v15, Lx85;->a:Lw85;

    const v18, -0x70000001

    const v19, -0xff80001

    const v20, -0x1f80001

    if-eqz v13, :cond_10a

    invoke-virtual {v14}, Lwea;->B()Z

    move-result v13

    if-eqz v13, :cond_ec

    goto :goto_10a

    :cond_ec
    invoke-virtual {v14}, Lwea;->X()V

    and-int v2, v10, v20

    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_f7

    and-int v2, v10, v19

    :cond_f7
    and-int v2, v2, v18

    move/from16 v8, p1

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p9

    move v3, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v9

    move-object v10, v12

    move-object/from16 v12, p8

    goto/16 :goto_1e3

    :cond_10a
    :goto_10a
    if-eqz v2, :cond_10f

    sget-object v2, Ln4g;->c:Ln4g;

    goto :goto_110

    :cond_10f
    move-object v2, v4

    :goto_110
    const/4 v4, 0x0

    if-eqz v7, :cond_114

    move-object v5, v4

    :cond_114
    if-eqz v8, :cond_117

    move-object v9, v4

    :cond_117
    if-eqz v11, :cond_11a

    goto :goto_11b

    :cond_11a
    move-object v4, v6

    :goto_11b
    sget-object v6, Lra5;->f:Lf8p;

    invoke-virtual {v14, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm47;

    invoke-virtual {v14, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12f

    if-ne v8, v15, :cond_139

    :cond_12f
    new-instance v8, Leyd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Leyd;->a:Lm47;

    invoke-virtual {v14, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_139
    move-object v6, v8

    check-cast v6, Lhu;

    sget-object v7, Lo2f;->b:Lx8p;

    invoke-virtual {v14, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg2f;

    iget-object v8, v8, Lg2f;->c:Lpvn;

    iget-object v11, v8, Lpvn;->i:Lezd;

    if-nez v11, :cond_183

    new-instance v11, Lezd;

    invoke-static {v8, v3}, Ltvn;->a(Lpvn;I)Lfun;

    move-result-object v3

    const/4 v13, 0x7

    move-object/from16 p0, v2

    invoke-static {v8, v13}, Ltvn;->a(Lpvn;I)Lfun;

    move-result-object v2

    move-object/from16 p1, v4

    invoke-static {v8, v13}, Ltvn;->a(Lpvn;I)Lfun;

    move-result-object v4

    move-object/from16 p2, v5

    invoke-static {v8, v13}, Ltvn;->a(Lpvn;I)Lfun;

    move-result-object v5

    move-object/from16 p3, v6

    move-object/from16 p5, v9

    const/16 v6, 0xc

    invoke-static {v8, v6}, Ltvn;->a(Lpvn;I)Lfun;

    move-result-object v9

    invoke-static {v8, v13}, Ltvn;->a(Lpvn;I)Lfun;

    move-result-object v6

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lezd;->a:Lfun;

    iput-object v2, v11, Lezd;->b:Lfun;

    iput-object v4, v11, Lezd;->c:Lfun;

    iput-object v5, v11, Lezd;->d:Lfun;

    iput-object v9, v11, Lezd;->e:Lfun;

    iput-object v6, v11, Lezd;->f:Lfun;

    iput-object v11, v8, Lpvn;->i:Lezd;

    goto :goto_18d

    :cond_183
    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p5, v9

    :goto_18d
    and-int v2, v10, v20

    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_1a2

    invoke-virtual {v14, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->a:Lyu4;

    invoke-static {v2}, Lfyd;->b(Lyu4;)Lcyd;

    move-result-object v2

    and-int v3, v10, v19

    goto :goto_1a4

    :cond_1a2
    move v3, v2

    move-object v2, v12

    :goto_1a4
    new-instance v4, Lgyd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    and-int v3, v3, v18

    sget-object v5, Lr2k;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x41400000    # 12.0f

    if-eqz v6, :cond_1bf

    move v6, v8

    goto :goto_1c0

    :cond_1bf
    move v6, v7

    :goto_1c0
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1cd

    move v7, v8

    :cond_1cd
    new-instance v5, Lv8i;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v5, v8, v6, v8, v7}, Lv8i;-><init>(FFFF)V

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object v10, v2

    move-object v12, v4

    move-object v13, v5

    move/from16 v8, v17

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p5

    :goto_1e3
    invoke-virtual {v14}, Lwea;->t()V

    and-int/lit8 v9, v3, 0x70

    move-object/from16 p0, v2

    const/16 v2, 0x20

    if-ne v9, v2, :cond_1f0

    move/from16 v16, v17

    :cond_1f0
    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_1f8

    if-ne v2, v15, :cond_202

    :cond_1f8
    new-instance v2, Lhyd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, Lhyd;->c:Z

    invoke-virtual {v14, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_202
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v3, 0xe

    const v15, 0x6000030

    or-int/2addr v2, v15

    and-int/lit16 v15, v3, 0x380

    or-int/2addr v2, v15

    and-int/lit16 v15, v3, 0x1c00

    or-int/2addr v2, v15

    const v15, 0xe000

    and-int v16, v3, v15

    or-int v2, v2, v16

    const/high16 v16, 0x70000

    and-int v16, v3, v16

    or-int v2, v2, v16

    const/high16 v16, 0x1c00000

    shl-int/lit8 v17, v3, 0x12

    and-int v16, v17, v16

    or-int v2, v2, v16

    const/16 v16, 0xc

    shr-int/lit8 v3, v3, 0xc

    and-int/2addr v3, v15

    or-int/lit16 v3, v3, 0xdb6

    move v15, v2

    move/from16 v16, v3

    move-object/from16 v2, p0

    move-object/from16 v3, p10

    invoke-static/range {v2 .. v16}, Lazd;->c(Lq4g;Lk55;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhu;ZLkotlin/jvm/functions/Function1;Lcyd;Lezd;Lgyd;Lr8i;Ly85;II)V

    goto :goto_249

    :cond_238
    invoke-virtual {v14}, Lwea;->X()V

    move/from16 v8, p1

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p9

    move-object v2, v4

    move-object v4, v5

    move-object v5, v9

    move-object v10, v12

    move-object/from16 v12, p8

    :goto_249
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_272

    new-instance v9, Lpyd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lpyd;->c:Lq4g;

    iput-boolean v8, v9, Lpyd;->d:Z

    iput-object v4, v9, Lpyd;->e:Lkotlin/jvm/functions/Function2;

    iput-object v5, v9, Lpyd;->f:Lkotlin/jvm/functions/Function2;

    iput-object v6, v9, Lpyd;->g:Lkotlin/jvm/functions/Function2;

    iput-object v7, v9, Lpyd;->h:Lhu;

    iput-object v11, v9, Lpyd;->i:Lezd;

    iput-object v10, v9, Lpyd;->j:Lcyd;

    iput-object v12, v9, Lpyd;->k:Lgyd;

    iput-object v13, v9, Lpyd;->l:Lr8i;

    move-object/from16 v2, p10

    iput-object v2, v9, Lpyd;->m:Lk55;

    iput v0, v9, Lpyd;->n:I

    iput-short v1, v9, Lpyd;->o:S

    iput-object v9, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_272
    return-void
.end method

.method public static final g(JLy85;I)V
    .registers 8

    check-cast p2, Lwea;

    const v0, 0xe719f59

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p0, p1}, Lwea;->f(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p3, v0

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    goto :goto_1f

    :cond_1d
    const/16 v0, 0x10

    :goto_1f
    or-int/2addr p3, v0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x100

    goto :goto_2c

    :cond_2a
    const/16 v0, 0x80

    :goto_2c
    or-int/2addr p3, v0

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_37

    move v0, v2

    goto :goto_38

    :cond_37
    move v0, v3

    :goto_38
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_49

    const p3, -0x279c4957

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_4c

    :cond_49
    invoke-virtual {p2}, Lwea;->X()V

    :goto_4c
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_5b

    new-instance p3, Lnyd;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p0, p3, Lnyd;->c:J

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5b
    return-void
.end method

.method public static final h(JLkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 12

    move-object v4, p3

    check-cast v4, Lwea;

    const p3, 0x19a4bbc4

    invoke-virtual {v4, p3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v4, p0, p1}, Lwea;->f(J)Z

    move-result p3

    if-eqz p3, :cond_11

    const/4 p3, 0x4

    goto :goto_12

    :cond_11
    const/4 p3, 0x2

    :goto_12
    or-int/2addr p3, p4

    const/4 p4, 0x1

    invoke-virtual {v4, p4}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    goto :goto_1f

    :cond_1d
    const/16 v0, 0x10

    :goto_1f
    or-int/2addr p3, v0

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x100

    goto :goto_2b

    :cond_29
    const/16 v0, 0x80

    :goto_2b
    or-int/2addr p3, v0

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    if-eq v0, v1, :cond_35

    move v0, p4

    goto :goto_36

    :cond_35
    move v0, v6

    :goto_36
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_aa

    if-eqz p2, :cond_9e

    const v0, 0x2938c491

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v6}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v1, v4, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v2

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {v4, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v5, v4, Lwea;->T:Z

    if-eqz v5, :cond_6e

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_71

    :cond_6e
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_71
    sget-object v5, Lc85;->e:La85;

    invoke-static {v4, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v4, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v4, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v4, v3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, p4}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v2

    and-int/lit16 v5, p3, 0x38e

    move-wide v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v4, p4}, Lwea;->s(Z)V

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_af

    :cond_9e
    move-wide v0, p0

    move-object v3, p2

    const p0, 0x293bc61e

    invoke-virtual {v4, p0}, Lwea;->e0(I)V

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_af

    :cond_aa
    move-wide v0, p0

    move-object v3, p2

    invoke-virtual {v4}, Lwea;->X()V

    :goto_af
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_c0

    new-instance p1, Lkyd;

    invoke-direct {p1, p4}, Lkyd;-><init>(B)V

    iput-wide v0, p1, Lkyd;->d:J

    iput-object v3, p1, Lkyd;->e:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c0
    return-void
.end method

.method public static final i(FJLkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 24

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    check-cast v6, Lwea;

    const v3, 0x5c5ee35f

    invoke-virtual {v6, v3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v6, v0}, Lwea;->d(F)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x4

    goto :goto_19

    :cond_18
    const/4 v3, 0x2

    :goto_19
    or-int v3, p5, v3

    invoke-virtual {v6, v1, v2}, Lwea;->f(J)Z

    move-result v4

    if-eqz v4, :cond_24

    const/16 v4, 0x20

    goto :goto_26

    :cond_24
    const/16 v4, 0x10

    :goto_26
    or-int/2addr v3, v4

    const/16 v4, 0xb

    invoke-virtual {v6, v4}, Lwea;->e(I)Z

    move-result v7

    if-eqz v7, :cond_32

    const/16 v7, 0x100

    goto :goto_34

    :cond_32
    const/16 v7, 0x80

    :goto_34
    or-int/2addr v3, v7

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    const/16 v7, 0x800

    goto :goto_40

    :cond_3e
    const/16 v7, 0x400

    :goto_40
    or-int/2addr v3, v7

    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_4b

    move v7, v9

    goto :goto_4c

    :cond_4b
    move v7, v10

    :goto_4c
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v6, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_107

    if-eqz v5, :cond_fd

    const v7, 0x464034a8

    invoke-virtual {v6, v7}, Lwea;->e0(I)V

    const/4 v15, 0x0

    const/16 v16, 0xe

    sget-object v11, Ln4g;->c:Ln4g;

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v7

    sget-object v8, Ldu;->a:Lsm2;

    invoke-static {v8, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    iget-wide v11, v6, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v6, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v13, v6, Lwea;->T:Z

    if-eqz v13, :cond_8f

    sget-object v13, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_92

    :cond_8f
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_92
    sget-object v13, Lc85;->e:La85;

    invoke-static {v6, v8, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lc85;->d:La85;

    invoke-static {v6, v12, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lc85;->f:La85;

    invoke-static {v6, v8, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v8, Lc85;->c:La85;

    invoke-static {v6, v7, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x41400000    # 12.0f

    add-float/2addr v7, v0

    const/4 v8, 0x0

    add-float/2addr v7, v8

    sget-object v11, Lrjc;->c:Lx8p;

    invoke-virtual {v6, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leu7;

    iget v12, v12, Leu7;->c:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_c3

    goto :goto_c4

    :cond_c3
    move v12, v8

    :goto_c4
    sub-float/2addr v12, v7

    add-float/2addr v12, v8

    invoke-static {v12}, Leu7;->a(F)Leu7;

    move-result-object v7

    invoke-static {v8}, Leu7;->a(F)Leu7;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Leu7;

    iget v7, v7, Leu7;->c:F

    invoke-static {v6, v4}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v4

    invoke-static {v7}, Leu7;->a(F)Leu7;

    move-result-object v7

    invoke-virtual {v11, v7}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v7

    filled-new-array {v7}, [Lmkk;

    move-result-object v7

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v8, v8, 0xe

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v8

    move-object/from16 v17, v7

    move v7, v3

    move-object v3, v4

    move-object/from16 v4, v17

    invoke-static/range {v1 .. v7}, Llkk;->b(JLirr;[Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    goto :goto_10a

    :cond_fd
    const v3, 0x464a74a3

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    goto :goto_10a

    :cond_107
    invoke-virtual {v6}, Lwea;->X()V

    :goto_10a
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_11d

    new-instance v4, Loyd;

    invoke-direct {v4, v10}, Loyd;-><init>(B)V

    iput v0, v4, Loyd;->d:F

    iput-wide v1, v4, Loyd;->e:J

    iput-object v5, v4, Loyd;->f:Lkotlin/jvm/functions/Function2;

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_11d
    return-void
.end method
