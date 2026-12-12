.class public abstract Lhed;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/Object;ILied;Lk55;Ly85;I)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    move-object/from16 v5, p4

    check-cast v5, Lwea;

    const v6, 0x340208e3

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_23

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v4

    goto :goto_24

    :cond_23
    move v6, v4

    :goto_24
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_34

    invoke-virtual {v5, v1}, Lwea;->e(I)Z

    move-result v7

    if-eqz v7, :cond_31

    const/16 v7, 0x20

    goto :goto_33

    :cond_31
    const/16 v7, 0x10

    :goto_33
    or-int/2addr v6, v7

    :cond_34
    and-int/lit16 v7, v4, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_4e

    and-int/lit16 v7, v4, 0x200

    if-nez v7, :cond_43

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_47

    :cond_43
    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_47
    if-eqz v7, :cond_4b

    move v7, v8

    goto :goto_4d

    :cond_4b
    const/16 v7, 0x80

    :goto_4d
    or-int/2addr v6, v7

    :cond_4e
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_5e

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5b

    const/16 v7, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v7, 0x400

    :goto_5d
    or-int/2addr v6, v7

    :cond_5e
    and-int/lit16 v7, v6, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_68

    move v7, v11

    goto :goto_69

    :cond_68
    move v7, v10

    :goto_69
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v5, v9, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_119

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v9, v6, 0x380

    if-eq v9, v8, :cond_83

    and-int/lit16 v8, v6, 0x200

    if-eqz v8, :cond_84

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_84

    :cond_83
    move v10, v11

    :cond_84
    or-int/2addr v7, v10

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Lx85;->a:Lw85;

    if-nez v7, :cond_90

    if-ne v8, v10, :cond_a5

    :cond_90
    new-instance v8, Lded;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lded;->a:Ljava/lang/Object;

    iput-object v2, v8, Lded;->b:Lied;

    const/4 v7, -0x1

    iput v7, v8, Lded;->c:I

    invoke-static {v9}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iput-object v7, v8, Lded;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a5
    check-cast v8, Lded;

    iput v1, v8, Lded;->c:I

    iget-object v7, v8, Lded;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v11, Lxnj;->a:Lg58;

    invoke-virtual {v5, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lded;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v13

    if-eqz v13, :cond_be

    invoke-virtual {v13}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    goto :goto_bf

    :cond_be
    move-object v14, v9

    :goto_bf
    invoke-static {v13}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v15

    :try_start_c3
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lded;

    if-eq v12, v9, :cond_e8

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget v7, v8, Lded;->d:I

    if-lez v7, :cond_e8

    iget-object v7, v8, Lded;->e:Lded;

    if-eqz v7, :cond_de

    invoke-virtual {v7}, Lded;->b()V

    goto :goto_de

    :catchall_dc
    move-exception v0

    goto :goto_115

    :cond_de
    :goto_de
    if-eqz v12, :cond_e5

    invoke-virtual {v12}, Lded;->a()Lded;

    move-object v9, v12

    goto :goto_e6

    :cond_e5
    const/4 v9, 0x0

    :goto_e6
    iput-object v9, v8, Lded;->e:Lded;
    :try_end_e8
    .catchall {:try_start_c3 .. :try_end_e8} :catchall_dc

    :cond_e8
    invoke-static {v13, v15, v14}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_f7

    if-ne v9, v10, :cond_101

    :cond_f7
    new-instance v9, Leed;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Leed;->c:Lded;

    invoke-virtual {v5, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_101
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v5}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {v11, v8}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v7

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    const/16 v8, 0x8

    or-int/2addr v6, v8

    invoke-static {v7, v3, v5, v6}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_11c

    :goto_115
    invoke-static {v13, v15, v14}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_119
    invoke-virtual {v5}, Lwea;->X()V

    :goto_11c
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_133

    new-instance v6, Lfed;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lfed;->c:Ljava/lang/Object;

    iput v1, v6, Lfed;->d:I

    iput-object v2, v6, Lfed;->e:Lied;

    iput-object v3, v6, Lfed;->f:Lk55;

    iput v4, v6, Lfed;->g:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_133
    return-void
.end method
