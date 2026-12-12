.class public abstract Luk0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Leqs;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;I)V
    .registers 15

    move-object v6, p5

    check-cast v6, Lwea;

    const p5, 0x1e804e2f

    invoke-virtual {v6, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_18

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_15

    const/4 p5, 0x4

    goto :goto_16

    :cond_15
    const/4 p5, 0x2

    :goto_16
    or-int/2addr p5, p6

    goto :goto_19

    :cond_18
    move p5, p6

    :goto_19
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p5, v0

    :cond_29
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v6, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p5, v0

    :cond_39
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_4b

    sget-object v0, Ldu;->a:Lsm2;

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v0, 0x800

    goto :goto_4a

    :cond_48
    const/16 v0, 0x400

    :goto_4a
    or-int/2addr p5, v0

    :cond_4b
    and-int/lit16 v0, p6, 0x6000

    if-nez v0, :cond_5b

    invoke-virtual {v6, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/16 v0, 0x4000

    goto :goto_5a

    :cond_58
    const/16 v0, 0x2000

    :goto_5a
    or-int/2addr p5, v0

    :cond_5b
    const/high16 v0, 0x30000

    and-int v1, p6, v0

    if-nez v1, :cond_6d

    invoke-virtual {v6, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/high16 v1, 0x20000

    goto :goto_6c

    :cond_6a
    const/high16 v1, 0x10000

    :goto_6c
    or-int/2addr p5, v1

    :cond_6d
    const v1, 0x12493

    and-int/2addr v1, p5

    const v2, 0x12492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_79

    move v1, v3

    goto :goto_7a

    :cond_79
    const/4 v1, 0x0

    :goto_7a
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v6, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_92

    new-instance v1, Llk0;

    invoke-direct {v1, v3}, Llk0;-><init>(B)V

    invoke-virtual {v6, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_92
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, p5, 0xe

    or-int/2addr v0, v1

    and-int/lit8 v1, p5, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, p5

    or-int/2addr v0, v1

    shl-int/lit8 p5, p5, 0x3

    const/high16 v1, 0x380000

    and-int/2addr p5, v1

    or-int v7, v0, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Luk0;->c(Leqs;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;I)V

    goto :goto_be

    :cond_b6
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual {v6}, Lwea;->X()V

    :goto_be
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_d7

    new-instance p1, Lnk0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lnk0;->c:Leqs;

    iput-object v1, p1, Lnk0;->d:Lq4g;

    iput-object v2, p1, Lnk0;->e:Lkotlin/jvm/functions/Function1;

    iput-object v3, p1, Lnk0;->f:Lkotlin/jvm/functions/Function1;

    iput-object v5, p1, Lnk0;->g:Lkotlin/jvm/functions/Function4;

    iput p6, p1, Lnk0;->h:I

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d7
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lq4g;Lkotlin/jvm/functions/Function1;Lju;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;II)V
    .registers 19

    move-object v4, p6

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v5, p7

    check-cast v5, Lwea;

    const v0, 0x598416e0

    invoke-virtual {v5, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_27

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_1c

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_20

    :cond_1c
    invoke-virtual {v5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_24

    const/4 v0, 0x4

    goto :goto_25

    :cond_24
    const/4 v0, 0x2

    :goto_25
    or-int/2addr v0, v7

    goto :goto_28

    :cond_27
    move v0, v7

    :goto_28
    and-int/lit8 v1, v8, 0x2

    if-eqz v1, :cond_2f

    or-int/lit8 v0, v0, 0x30

    goto :goto_3f

    :cond_2f
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3f

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/16 v2, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v2, 0x10

    :goto_3e
    or-int/2addr v0, v2

    :cond_3f
    :goto_3f
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_4f

    invoke-virtual {v5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/16 v2, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v2, 0x80

    :goto_4e
    or-int/2addr v0, v2

    :cond_4f
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_61

    invoke-virtual {v5, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const/16 v2, 0x4000

    goto :goto_60

    :cond_5e
    const/16 v2, 0x2000

    :goto_60
    or-int/2addr v0, v2

    :cond_61
    const/high16 v2, 0x30000

    or-int/2addr v0, v2

    const/high16 v2, 0x180000

    and-int/2addr v2, v7

    if-nez v2, :cond_75

    invoke-virtual {v5, p6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    const/high16 v2, 0x100000

    goto :goto_74

    :cond_72
    const/high16 v2, 0x80000

    :goto_74
    or-int/2addr v0, v2

    :cond_75
    const v2, 0x92493

    and-int/2addr v2, v0

    const v3, 0x92492

    const/4 v6, 0x0

    if-eq v2, v3, :cond_81

    const/4 v2, 0x1

    goto :goto_82

    :cond_81
    move v2, v6

    :goto_82
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c5

    if-eqz v1, :cond_8e

    sget-object p1, Ln4g;->c:Ln4g;

    :cond_8e
    move-object v1, p1

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lx85;->a:Lw85;

    if-ne p1, v2, :cond_9f

    new-instance p1, Llk0;

    invoke-direct {p1, v6}, Llk0;-><init>(B)V

    invoke-virtual {v5, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9f
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p1, v0, 0xe

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr p1, v2

    invoke-static {p0, p4, v5, p1, v6}, Lkqs;->e(Ljava/lang/Object;Ljava/lang/String;Ly85;II)Leqs;

    move-result-object p1

    and-int/lit16 v2, v0, 0x1ff0

    shr-int/lit8 v0, v0, 0x3

    const v6, 0xe000

    and-int/2addr v6, v0

    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    or-int v6, v2, v0

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Luk0;->a(Leqs;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;I)V

    sget-object p1, Ldu;->a:Lsm2;

    move-object v0, p1

    move-object p1, v1

    goto :goto_ca

    :cond_c5
    invoke-virtual {v5}, Lwea;->X()V

    move-object v0, p3

    move-object v3, p5

    :goto_ca
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_e9

    new-instance v5, Lmk0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lmk0;->c:Ljava/lang/Object;

    iput-object p1, v5, Lmk0;->d:Lq4g;

    iput-object p2, v5, Lmk0;->e:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lmk0;->f:Lju;

    iput-object p4, v5, Lmk0;->g:Ljava/lang/String;

    iput-object v3, v5, Lmk0;->h:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, Lmk0;->i:Lkotlin/jvm/functions/Function4;

    iput v7, v5, Lmk0;->j:I

    iput-byte v8, v5, Lmk0;->k:B

    iput-object v5, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e9
    return-void
.end method

.method public static final c(Leqs;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;I)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p7

    move-object/from16 v10, p6

    check-cast v10, Lwea;

    const v7, 0x735659bc

    invoke-virtual {v10, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_28

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    move v7, v8

    goto :goto_26

    :cond_25
    const/4 v7, 0x2

    :goto_26
    or-int/2addr v7, v6

    goto :goto_29

    :cond_28
    move v7, v6

    :goto_29
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_39

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_36

    const/16 v9, 0x20

    goto :goto_38

    :cond_36
    const/16 v9, 0x10

    :goto_38
    or-int/2addr v7, v9

    :cond_39
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_49

    invoke-virtual {v10, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_46

    const/16 v9, 0x100

    goto :goto_48

    :cond_46
    const/16 v9, 0x80

    :goto_48
    or-int/2addr v7, v9

    :cond_49
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_5b

    sget-object v9, Ldu;->a:Lsm2;

    invoke-virtual {v10, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_58

    const/16 v9, 0x800

    goto :goto_5a

    :cond_58
    const/16 v9, 0x400

    :goto_5a
    or-int/2addr v7, v9

    :cond_5b
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_6b

    invoke-virtual {v10, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_68

    const/16 v9, 0x4000

    goto :goto_6a

    :cond_68
    const/16 v9, 0x2000

    :goto_6a
    or-int/2addr v7, v9

    :cond_6b
    const/high16 v9, 0x30000

    and-int/2addr v9, v6

    if-nez v9, :cond_7c

    invoke-virtual {v10, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_79

    const/high16 v9, 0x20000

    goto :goto_7b

    :cond_79
    const/high16 v9, 0x10000

    :goto_7b
    or-int/2addr v7, v9

    :cond_7c
    const/high16 v9, 0x180000

    and-int/2addr v9, v6

    if-nez v9, :cond_8d

    invoke-virtual {v10, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8a

    const/high16 v9, 0x100000

    goto :goto_8c

    :cond_8a
    const/high16 v9, 0x80000

    :goto_8c
    or-int/2addr v7, v9

    :cond_8d
    const v9, 0x92493

    and-int/2addr v9, v7

    const v12, 0x92492

    if-eq v9, v12, :cond_98

    const/4 v9, 0x1

    goto :goto_99

    :cond_98
    const/4 v9, 0x0

    :goto_99
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v10, v12, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_4e9

    sget-object v9, Lra5;->k:Lf8p;

    invoke-virtual {v10, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly3d;

    and-int/lit8 v9, v7, 0xe

    if-ne v9, v8, :cond_af

    const/4 v12, 0x1

    goto :goto_b0

    :cond_af
    const/4 v12, 0x0

    :goto_b0
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    move/from16 p6, v12

    sget-object v12, Lx85;->a:Lw85;

    if-nez p6, :cond_bc

    if-ne v15, v12, :cond_db

    :cond_bc
    new-instance v15, Lfl0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lfl0;->a:Leqs;

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Llic;->a(J)Llic;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    iput-object v11, v15, Lfl0;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v11, Ltmm;->a:[J

    new-instance v11, Lwjg;

    invoke-direct {v11}, Lwjg;-><init>()V

    iput-object v11, v15, Lfl0;->c:Lwjg;

    invoke-virtual {v10, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_db
    check-cast v15, Lfl0;

    if-ne v9, v8, :cond_e1

    const/4 v11, 0x1

    goto :goto_e2

    :cond_e1
    const/4 v11, 0x0

    :goto_e2
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_ea

    if-ne v14, v12, :cond_103

    :cond_ea
    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v11}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_103
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v11, v0, Ldqs;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v13, v0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move/from16 v18, v7

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v8, :cond_113

    const/4 v8, 0x1

    goto :goto_114

    :cond_113
    const/4 v8, 0x0

    :goto_114
    invoke-virtual {v10, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_121

    if-ne v8, v12, :cond_12b

    :cond_121
    sget-object v7, Ltmm;->a:[J

    new-instance v8, Lwjg;

    invoke-direct {v8}, Lwjg;-><init>()V

    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_12b
    move-object v7, v8

    check-cast v7, Lwjg;

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_142

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_142
    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18b

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_18b

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_16c

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_176

    :cond_16c
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_176
    iget v8, v7, Lsmm;->e:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_185

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_188

    :cond_185
    invoke-virtual {v7}, Lwjg;->g()V

    :cond_188
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18b
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1ee

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1ee

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v11

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f0

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v11

    const/16 v21, 0x0

    :goto_1b5
    move-object/from16 v22, v11

    check-cast v22, Lj7p;

    invoke-virtual/range {v22 .. v22}, Lj7p;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1d8

    move-object/from16 v23, v11

    invoke-virtual/range {v22 .. v22}, Lj7p;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d3

    move/from16 v9, v21

    :goto_1d1
    const/4 v11, -0x1

    goto :goto_1da

    :cond_1d3
    add-int/lit8 v21, v21, 0x1

    move-object/from16 v11, v23

    goto :goto_1b5

    :cond_1d8
    const/4 v9, -0x1

    goto :goto_1d1

    :goto_1da
    if-ne v9, v11, :cond_1e0

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1f0

    :cond_1e0
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f0

    invoke-virtual {v14, v9, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f0

    :cond_1ee
    move-object/from16 v20, v11

    :cond_1f0
    :goto_1f0
    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_265

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_203
    move-object v11, v8

    check-cast v11, Lj7p;

    invoke-virtual {v11}, Lj7p;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_22c

    invoke-virtual {v11}, Lj7p;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v21, v8

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_227

    move v11, v9

    :goto_225
    const/4 v8, -0x1

    goto :goto_22e

    :cond_227
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, v21

    goto :goto_203

    :cond_22c
    const/4 v11, -0x1

    goto :goto_225

    :goto_22e
    if-ne v11, v8, :cond_238

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_265

    :cond_238
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_250

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, -0x1

    if-eq v11, v8, :cond_265

    :cond_250
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_265
    :goto_265
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    const/16 v19, 0x0

    if-nez v9, :cond_277

    if-ne v11, v12, :cond_289

    :cond_277
    if-eqz v8, :cond_284

    new-instance v9, Laej;

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v9, v15, v11, v8}, Laej;-><init>(Lzk0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v9

    goto :goto_286

    :cond_284
    move-object/from16 v11, v19

    :goto_286
    invoke-virtual {v10, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_289
    check-cast v11, Laej;

    invoke-virtual {v10, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v20, 0x70000

    move/from16 v21, v9

    and-int v9, v18, v20

    move-object/from16 v18, v13

    const/high16 v13, 0x20000

    if-ne v9, v13, :cond_29d

    const/4 v9, 0x1

    goto :goto_29e

    :cond_29d
    const/4 v9, 0x0

    :goto_29e
    or-int v9, v21, v9

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_2a8

    if-ne v13, v12, :cond_2dd

    :cond_2a8
    if-eqz v11, :cond_2d8

    iget-object v9, v11, Laej;->b:Ljava/lang/Object;

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v13, v11, Laej;->c:Ljava/lang/Object;

    invoke-interface {v3, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c3

    invoke-interface {v4, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leig;

    goto :goto_2d6

    :cond_2c3
    new-instance v9, Leig;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ldkg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Leig;->a:Ldkg;

    new-instance v13, Ldkg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Leig;->b:Ldkg;

    :goto_2d6
    move-object v13, v9

    goto :goto_2da

    :cond_2d8
    move-object/from16 v13, v19

    :goto_2da
    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2dd
    check-cast v13, Leig;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_307

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_307

    if-eqz v8, :cond_2fc

    invoke-virtual {v7, v8}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2fc

    goto :goto_307

    :cond_2fc
    const v8, -0x11ae6c7a

    invoke-virtual {v10, v8}, Lwea;->e0(I)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lwea;->s(Z)V

    goto :goto_353

    :cond_307
    :goto_307
    const v9, -0x11ff1a78

    invoke-virtual {v10, v9}, Lwea;->e0(I)V

    invoke-virtual {v7}, Lwjg;->g()V

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_319
    if-ge v4, v6, :cond_34f

    move/from16 p6, v6

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move/from16 v18, v4

    new-instance v4, Lok0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lok0;->c:Ljava/lang/Object;

    iput-object v0, v4, Lok0;->d:Leqs;

    iput-object v13, v4, Lok0;->e:Leig;

    iput-object v14, v4, Lok0;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v11, v4, Lok0;->g:Laej;

    iput-object v2, v4, Lok0;->h:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, Lok0;->i:Lfl0;

    iput-object v3, v4, Lok0;->j:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Lok0;->k:Ljava/lang/Object;

    iput-object v5, v4, Lok0;->l:Lkotlin/jvm/functions/Function4;

    move-object/from16 v20, v8

    const v8, 0x19804f66

    invoke-static {v8, v4, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v18, 0x1

    move/from16 v6, p6

    move-object/from16 v8, v20

    goto :goto_319

    :cond_34f
    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lwea;->s(Z)V

    :goto_353
    invoke-virtual {v0}, Ldqs;->f()Lsps;

    move-result-object v4

    invoke-virtual {v10, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_36d

    if-ne v6, v12, :cond_37b

    :cond_36d
    if-eqz v11, :cond_370

    goto :goto_371

    :cond_370
    move-object v11, v15

    :goto_371
    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lem5;

    invoke-virtual {v10, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37b
    check-cast v6, Lem5;

    iget-object v4, v15, Lfl0;->a:Leqs;

    invoke-virtual {v10, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_38b

    if-ne v9, v12, :cond_394

    :cond_38b
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v10, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_394
    check-cast v9, Lckg;

    iget-object v6, v6, Lem5;->d:Lrjo;

    invoke-static {v6, v10}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v6

    invoke-virtual {v4}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v4, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v4}, Lckg;->setValue(Ljava/lang/Object;)V

    goto :goto_3bd

    :cond_3b2
    invoke-interface {v6}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3bd

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v4}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_3bd
    :goto_3bd
    invoke-interface {v9}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v13, Ln4g;->c:Ln4g;

    if-eqz v4, :cond_410

    const v4, 0x50a652f9

    invoke-virtual {v10, v4}, Lwea;->e0(I)V

    move-object v8, v7

    iget-object v7, v15, Lfl0;->a:Leqs;

    move-object v4, v8

    sget-object v8, Lblt;->h:Li1t;

    const/4 v11, 0x0

    move-object v9, v12

    const/4 v12, 0x2

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 p6, v13

    move-object/from16 v13, v18

    invoke-static/range {v7 .. v12}, Lkqs;->b(Ldqs;Li1t;Ljava/lang/String;Ly85;II)Lnps;

    move-result-object v7

    invoke-virtual {v10, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3f1

    if-ne v9, v13, :cond_408

    :cond_3f1
    invoke-interface {v6}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrjo;

    if-eqz v8, :cond_400

    iget-boolean v8, v8, Lrjo;->a:Z

    if-nez v8, :cond_400

    move-object/from16 v8, p6

    goto :goto_404

    :cond_400
    invoke-static/range {p6 .. p6}, Lto4;->b(Lq4g;)Lq4g;

    move-result-object v8

    :goto_404
    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_408
    move-object v8, v9

    check-cast v8, Lq4g;

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lwea;->s(Z)V

    goto :goto_422

    :cond_410
    move-object v4, v7

    move-object/from16 p6, v13

    const/4 v9, 0x0

    move-object v13, v12

    const v7, 0x50aa6233

    invoke-virtual {v10, v7}, Lwea;->e0(I)V

    invoke-virtual {v10, v9}, Lwea;->s(Z)V

    move-object/from16 v8, p6

    move-object/from16 v7, v19

    :goto_422
    new-instance v9, Lbl0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lbl0;->c:Lnps;

    iput-object v6, v9, Lbl0;->d:Lckg;

    iput-object v15, v9, Lbl0;->e:Lfl0;

    invoke-interface {v8, v9}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v6

    invoke-interface {v1, v6}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v6

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_459

    new-instance v7, Lwk0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, Lwk0;->a:Lfl0;

    new-instance v8, Lvk0;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lvk0;-><init>(B)V

    iput-object v7, v8, Lvk0;->d:Lwk0;

    iput-object v8, v7, Lwk0;->h:Lvk0;

    new-instance v8, Lvk0;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lvk0;-><init>(B)V

    iput-object v7, v8, Lvk0;->d:Lwk0;

    iput-object v8, v7, Lwk0;->i:Lvk0;

    invoke-virtual {v10, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_459
    check-cast v7, Lwk0;

    iget-wide v8, v10, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v10, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v11, v10, Lwea;->T:Z

    if-eqz v11, :cond_47b

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v10, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_47e

    :cond_47b
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_47e
    sget-object v11, Lc85;->e:La85;

    invoke-static {v10, v7, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v10, v9, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lc85;->f:La85;

    invoke-static {v10, v7, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v10, v6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x2d371c8f

    invoke-virtual {v10, v6}, Lwea;->e0(I)V

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_4a8
    if-ge v8, v7, :cond_4e0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const v11, 0x54a55003

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lwea;->b0(ILjava/lang/Object;)V

    invoke-virtual {v4, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    if-nez v9, :cond_4cb

    const v9, 0x40053ec6

    invoke-virtual {v10, v9}, Lwea;->e0(I)V

    const/4 v11, 0x0

    :goto_4c7
    invoke-virtual {v10, v11}, Lwea;->s(Z)V

    goto :goto_4da

    :cond_4cb
    const/4 v11, 0x0

    const v12, 0x54a5549b

    invoke-virtual {v10, v12}, Lwea;->e0(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v10, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c7

    :goto_4da
    invoke-virtual {v10, v11}, Lwea;->s(Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4a8

    :cond_4e0
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lwea;->s(Z)V

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Lwea;->s(Z)V

    goto :goto_4ec

    :cond_4e9
    invoke-virtual {v10}, Lwea;->X()V

    :goto_4ec
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_50b

    new-instance v6, Lpk0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lpk0;->c:Leqs;

    iput-object v1, v6, Lpk0;->d:Lq4g;

    iput-object v2, v6, Lpk0;->e:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Lpk0;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p4

    iput-object v0, v6, Lpk0;->g:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, Lpk0;->h:Lkotlin/jvm/functions/Function4;

    move/from16 v0, p7

    iput v0, v6, Lpk0;->i:I

    iput-object v6, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_50b
    return-void
.end method

.method public static final d(Lol8;Lvs8;)Lem5;
    .registers 4

    new-instance v0, Lem5;

    sget-object v1, Lik0;->a:Ln2p;

    sget-object v1, Lik0;->b:Lrjo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lem5;->a:Lol8;

    iput-object p1, v0, Lem5;->b:Lvs8;

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p0, v0, Lem5;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iput-object v1, v0, Lem5;->d:Lrjo;

    return-object v0
.end method
