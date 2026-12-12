.class public final Lkpr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public b:Lfp0;

.field public c:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public static c(Ldp0;Ltor;)Ldp0;
    .registers 5

    iget-object p1, p1, Ltor;->b:Lueg;

    iget v0, p1, Lueg;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lueg;->c(IZ)I

    move-result p1

    iget v0, p0, Ldp0;->b:I

    const/4 v2, 0x0

    if-ge v0, p1, :cond_1d

    iget v0, p0, Ldp0;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xb

    invoke-static {p0, v2, v1, p1, v0}, Ldp0;->a(Ldp0;Lap0;III)Ldp0;

    move-result-object p0

    return-object p0

    :cond_1d
    return-object v2
.end method


# virtual methods
.method public final a(Ly85;I)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwea;

    const v2, 0x44d294da

    invoke-virtual {v1, v2}, Lwea;->g0(I)Ly85;

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_15

    const/4 v2, 0x4

    goto :goto_16

    :cond_15
    move v2, v4

    :goto_16
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1f

    const/4 v5, 0x1

    goto :goto_20

    :cond_1f
    move v5, v7

    :goto_20
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v8, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1a9

    sget-object v5, Lra5;->p:Lf8p;

    invoke-virtual {v1, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lidt;

    iget-object v8, v0, Lkpr;->b:Lfp0;

    iget-object v9, v8, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v9}, Lfp0;->a(I)Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v7

    :goto_44
    if-ge v10, v9, :cond_1ac

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldp0;

    iget v12, v11, Ldp0;->b:I

    iget-object v13, v11, Ldp0;->a:Ljava/lang/Object;

    iget v14, v11, Ldp0;->c:I

    if-eq v12, v14, :cond_194

    const v12, 0x2b3e80fa

    invoke-virtual {v1, v12}, Lwea;->e0(I)V

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lx85;->a:Lw85;

    if-ne v12, v14, :cond_69

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v12

    invoke-virtual {v1, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_69
    check-cast v12, Luig;

    new-instance v15, Lbpr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lbpr;->c:Lkpr;

    iput-object v11, v15, Lbpr;->d:Ldp0;

    iput-object v12, v15, Lbpr;->e:Luig;

    iput-object v5, v15, Lbpr;->f:Lidt;

    const/16 p1, 0x4

    const v3, 0x67302a87

    invoke-static {v3, v15, v1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const v15, 0x2b5a3a0a

    invoke-virtual {v1, v15}, Lwea;->e0(I)V

    const/4 v15, 0x6

    move/from16 v16, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lwea;->s(Z)V

    check-cast v13, Lbvd;

    invoke-virtual {v13}, Lbvd;->b()Llpr;

    move-result-object v3

    if-eqz v3, :cond_ac

    iget-object v4, v3, Llpr;->a:Ltwo;

    if-nez v4, :cond_b0

    iget-object v4, v3, Llpr;->b:Ltwo;

    if-nez v4, :cond_b0

    iget-object v4, v3, Llpr;->c:Ltwo;

    if-nez v4, :cond_b0

    iget-object v3, v3, Llpr;->d:Ltwo;

    if-nez v3, :cond_b0

    :cond_ac
    const/16 p2, 0x1

    goto/16 :goto_187

    :cond_b0
    const v3, 0x2b5cdd9f

    invoke-virtual {v1, v3}, Lwea;->e0(I)V

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_cd

    new-instance v3, Lvvd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lvvd;->a:Luig;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v4, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v4, v3, Lvvd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cd
    check-cast v3, Lvvd;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    const/16 p2, 0x1

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    move/from16 v17, v15

    const/4 v15, 0x0

    if-nez v12, :cond_e2

    if-ne v6, v14, :cond_ea

    :cond_e2
    new-instance v6, Lhpr;

    invoke-direct {v6, v3, v15}, Lhpr;-><init>(Lvvd;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ea
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4, v6}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v3, Lvvd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v6, v3, Lvvd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_fe

    move/from16 v4, p2

    goto :goto_ff

    :cond_fe
    move v4, v7

    :goto_ff
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v4

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_10e

    move/from16 v4, p2

    goto :goto_10f

    :cond_10e
    move v4, v7

    :goto_10f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v4

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_11e

    move/from16 v4, p2

    goto :goto_11f

    :cond_11e
    move v4, v7

    :goto_11f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v13}, Lbvd;->b()Llpr;

    move-result-object v4

    if-eqz v4, :cond_12e

    iget-object v4, v4, Llpr;->a:Ltwo;

    move-object/from16 v21, v4

    goto :goto_130

    :cond_12e
    move-object/from16 v21, v15

    :goto_130
    invoke-virtual {v13}, Lbvd;->b()Llpr;

    move-result-object v4

    if-eqz v4, :cond_13b

    iget-object v4, v4, Llpr;->b:Ltwo;

    move-object/from16 v22, v4

    goto :goto_13d

    :cond_13b
    move-object/from16 v22, v15

    :goto_13d
    invoke-virtual {v13}, Lbvd;->b()Llpr;

    move-result-object v4

    if-eqz v4, :cond_148

    iget-object v4, v4, Llpr;->c:Ltwo;

    move-object/from16 v23, v4

    goto :goto_14a

    :cond_148
    move-object/from16 v23, v15

    :goto_14a
    invoke-virtual {v13}, Lbvd;->b()Llpr;

    move-result-object v4

    if-eqz v4, :cond_152

    iget-object v15, v4, Llpr;->d:Ltwo;

    :cond_152
    move-object/from16 v24, v15

    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v1, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_16e

    if-ne v12, v14, :cond_17a

    :cond_16e
    new-instance v12, Lcpr;

    invoke-direct {v12, v7}, Lcpr;-><init>(B)V

    iput-object v11, v12, Lcpr;->d:Ljava/lang/Object;

    iput-object v3, v12, Lcpr;->e:Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_17a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v3, v2, 0x6

    and-int/lit16 v3, v3, 0x380

    invoke-virtual {v0, v4, v12, v1, v3}, Lkpr;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v1, v7}, Lwea;->s(Z)V

    goto :goto_190

    :goto_187
    const v3, 0x2b7bd21e

    invoke-virtual {v1, v3}, Lwea;->e0(I)V

    invoke-virtual {v1, v7}, Lwea;->s(Z)V

    :goto_190
    invoke-virtual {v1, v7}, Lwea;->s(Z)V

    goto :goto_1a3

    :cond_194
    move/from16 v16, v4

    const/16 p1, 0x4

    const/16 p2, 0x1

    const v3, 0x2b7c085e    # 8.9539997E-13f

    invoke-virtual {v1, v3}, Lwea;->e0(I)V

    invoke-virtual {v1, v7}, Lwea;->s(Z)V

    :goto_1a3
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v16

    goto/16 :goto_44

    :cond_1a9
    invoke-virtual {v1}, Lwea;->X()V

    :cond_1ac
    invoke-virtual {v1}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1bb

    new-instance v2, Ldpr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ldpr;->c:Lkpr;

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1bb
    return-void
.end method

.method public final b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 12

    check-cast p3, Lwea;

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1a

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move v0, v1

    goto :goto_18

    :cond_16
    const/16 v0, 0x10

    :goto_18
    or-int/2addr v0, p4

    goto :goto_1b

    :cond_1a
    move v0, p4

    :goto_1b
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_2b

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x100

    goto :goto_2a

    :cond_28
    const/16 v2, 0x80

    :goto_2a
    or-int/2addr v0, v2

    :cond_2b
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x155b52f2

    invoke-virtual {p3, v3, v2}, Lwea;->b0(ILjava/lang/Object;)V

    array-length v2, p1

    invoke-virtual {p3, v2}, Lwea;->e(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_41

    move v2, v3

    goto :goto_42

    :cond_41
    move v2, v4

    :goto_42
    or-int/2addr v0, v2

    array-length v2, p1

    move v5, v4

    :goto_45
    if-ge v5, v2, :cond_56

    aget-object v6, p1, v5

    invoke-virtual {p3, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    move v6, v3

    goto :goto_52

    :cond_51
    move v6, v4

    :goto_52
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_45

    :cond_56
    invoke-virtual {p3, v4}, Lwea;->s(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_5f

    or-int/lit8 v0, v0, 0x2

    :cond_5f
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_68

    move v2, v5

    goto :goto_69

    :cond_68
    move v2, v4

    :goto_69
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d3

    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v2, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_91

    move v0, v5

    goto :goto_92

    :cond_91
    move v0, v4

    :goto_92
    or-int/2addr v0, v3

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lx85;->a:Lw85;

    if-nez v0, :cond_9d

    if-ne v1, v3, :cond_a9

    :cond_9d
    new-instance v1, Lcpr;

    invoke-direct {v1, v5}, Lcpr;-><init>(B)V

    iput-object p0, v1, Lcpr;->d:Ljava/lang/Object;

    iput-object p2, v1, Lcpr;->e:Ljava/lang/Object;

    invoke-virtual {p3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    invoke-virtual {p3, v2}, Lwea;->e(I)Z

    move-result v2

    array-length v5, v0

    :goto_b6
    if-ge v4, v5, :cond_c2

    aget-object v6, v0, v4

    invoke-virtual {p3, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_b6

    :cond_c2
    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_ca

    if-ne v0, v3, :cond_d6

    :cond_ca
    new-instance v0, Lri7;

    invoke-direct {v0, v1}, Lri7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_d6

    :cond_d3
    invoke-virtual {p3}, Lwea;->X()V

    :cond_d6
    :goto_d6
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_eb

    new-instance v0, Lepr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lepr;->c:Lkpr;

    iput-object p1, v0, Lepr;->d:[Ljava/lang/Object;

    iput-object p2, v0, Lepr;->e:Lkotlin/jvm/functions/Function1;

    iput p4, v0, Lepr;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_eb
    return-void
.end method
