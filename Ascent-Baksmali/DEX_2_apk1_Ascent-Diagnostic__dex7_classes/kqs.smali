.class public abstract Lkqs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ldqs;Lups;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Ly85;I)V
    .registers 11

    check-cast p5, Lwea;

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p6

    goto :goto_18

    :cond_17
    move v0, p6

    :goto_18
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_41

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_35

    invoke-virtual {p5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_39

    :cond_35
    invoke-virtual {p5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_39
    if-eqz v1, :cond_3e

    const/16 v1, 0x100

    goto :goto_40

    :cond_3e
    const/16 v1, 0x80

    :goto_40
    or-int/2addr v0, v1

    :cond_41
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_5a

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_4e

    invoke-virtual {p5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_52

    :cond_4e
    invoke-virtual {p5, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_52
    if-eqz v1, :cond_57

    const/16 v1, 0x800

    goto :goto_59

    :cond_57
    const/16 v1, 0x400

    :goto_59
    or-int/2addr v0, v1

    :cond_5a
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_75

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_69

    invoke-virtual {p5, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6d

    :cond_69
    invoke-virtual {p5, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_6d
    if-eqz v1, :cond_72

    const/16 v1, 0x4000

    goto :goto_74

    :cond_72
    const/16 v1, 0x2000

    :goto_74
    or-int/2addr v0, v1

    :cond_75
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_7e

    move v1, v3

    goto :goto_7f

    :cond_7e
    const/4 v1, 0x0

    :goto_7f
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {p0}, Ldqs;->i()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {p1, p2, p3, p4}, Lups;->f(Ljava/lang/Object;Ljava/lang/Object;Lwm9;)V

    goto :goto_98

    :cond_90
    const/4 v0, 0x0

    invoke-virtual {p1, p3, p4, v0, v0}, Lups;->g(Ljava/lang/Object;Lwm9;Ljava/lang/Object;Ldo0;)V

    goto :goto_98

    :cond_95
    invoke-virtual {p5}, Lwea;->X()V

    :goto_98
    invoke-virtual {p5}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_b1

    new-instance v0, Lhqs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhqs;->c:Ldqs;

    iput-object p1, v0, Lhqs;->d:Lups;

    iput-object p2, v0, Lhqs;->e:Ljava/lang/Object;

    iput-object p3, v0, Lhqs;->f:Ljava/lang/Object;

    iput-object p4, v0, Lhqs;->g:Lwm9;

    iput p6, v0, Lhqs;->h:I

    iput-object v0, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b1
    return-void
.end method

.method public static final b(Ldqs;Li1t;Ljava/lang/String;Ly85;II)Lnps;
    .registers 7

    move-object p2, p3

    check-cast p2, Lwea;

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    check-cast p3, Lwea;

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    sget-object p5, Lx85;->a:Lw85;

    if-nez p2, :cond_13

    if-ne p4, p5, :cond_26

    :cond_13
    new-instance p4, Lnps;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lnps;->c:Ldqs;

    iput-object p1, p4, Lnps;->a:Li1t;

    const/4 p1, 0x0

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p4, Lnps;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p3, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast p4, Lnps;

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_39

    if-ne p2, p5, :cond_46

    :cond_39
    new-instance p2, Lfqs;

    const/4 p1, 0x2

    invoke-direct {p2, p1}, Lfqs;-><init>(B)V

    iput-object p0, p2, Lfqs;->d:Ldqs;

    iput-object p4, p2, Lfqs;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p2, p3}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {p0}, Ldqs;->i()Z

    move-result p0

    if-eqz p0, :cond_8a

    iget-object p0, p4, Lnps;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmps;

    if-eqz p0, :cond_8a

    iget-object p1, p4, Lnps;->c:Ldqs;

    iget-object p2, p0, Lmps;->c:Lups;

    iget-object p3, p0, Lmps;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ldqs;->f()Lsps;

    move-result-object p5

    invoke-interface {p5}, Lsps;->d()Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p5, p0, Lmps;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ldqs;->f()Lsps;

    move-result-object v0

    invoke-interface {v0}, Lsps;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    iget-object p0, p0, Lmps;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ldqs;->f()Lsps;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm9;

    invoke-virtual {p2, p3, p5, p0}, Lups;->f(Ljava/lang/Object;Ljava/lang/Object;Lwm9;)V

    :cond_8a
    return-object p4
.end method

.method public static final c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    and-int/lit8 v2, p6, 0xe

    xor-int/lit8 v7, v2, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-le v7, v10, :cond_17

    move-object/from16 v3, p5

    check-cast v3, Lwea;

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_17
    and-int/lit8 v3, p6, 0x6

    if-ne v3, v10, :cond_1d

    :cond_1b
    move v3, v8

    goto :goto_1e

    :cond_1d
    move v3, v9

    :goto_1e
    move-object/from16 v5, p5

    check-cast v5, Lwea;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lx85;->a:Lw85;

    if-nez v3, :cond_32

    if-ne v4, v11, :cond_2d

    goto :goto_32

    :cond_2d
    move-object/from16 v15, p1

    move-object/from16 v14, p2

    goto :goto_5d

    :cond_32
    :goto_32
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_3e

    :cond_3d
    const/4 v4, 0x0

    :goto_3e
    invoke-static {v3}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v6

    :try_start_42
    new-instance v12, Lups;

    iget-object v13, v1, Li1t;->a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p2

    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldo0;

    invoke-virtual {v13}, Ldo0;->d()V

    move-object/from16 v15, p1

    invoke-direct {v12, v0, v15, v13, v1}, Lups;-><init>(Ldqs;Ljava/lang/Object;Ldo0;Li1t;)V
    :try_end_56
    .catchall {:try_start_42 .. :try_end_56} :catchall_ac

    invoke-static {v3, v6, v4}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v12}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v4, v12

    :goto_5d
    move-object v1, v4

    check-cast v1, Lups;

    shr-int/lit8 v3, p6, 0x3

    and-int/lit8 v3, v3, 0x8

    shl-int/lit8 v4, v3, 0x6

    or-int/2addr v2, v4

    shl-int/lit8 v4, p6, 0x3

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v2, v6

    shl-int/lit8 v3, v3, 0x9

    or-int/2addr v2, v3

    and-int/lit16 v3, v4, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v4

    or-int v6, v2, v3

    move-object/from16 v4, p3

    move-object v3, v14

    move-object v2, v15

    invoke-static/range {v0 .. v6}, Lkqs;->a(Ldqs;Lups;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Ly85;I)V

    if-le v7, v10, :cond_87

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8d

    :cond_87
    and-int/lit8 v2, p6, 0x6

    if-ne v2, v10, :cond_8c

    goto :goto_8d

    :cond_8c
    move v8, v9

    :cond_8d
    :goto_8d
    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v8

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9a

    if-ne v3, v11, :cond_a6

    :cond_9a
    new-instance v3, Lfqs;

    invoke-direct {v3, v9}, Lfqs;-><init>(B)V

    iput-object v0, v3, Lfqs;->d:Ldqs;

    iput-object v1, v3, Lfqs;->e:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v5}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    return-object v1

    :catchall_ac
    move-exception v0

    invoke-static {v3, v6, v4}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final d(Lekg;Ljava/lang/String;Ly85;I)Ldqs;
    .registers 10

    and-int/lit8 p1, p3, 0xe

    xor-int/lit8 p1, p1, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-le p1, v1, :cond_12

    move-object p1, p2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    :cond_12
    and-int/lit8 p1, p3, 0x6

    if-ne p1, v1, :cond_18

    :cond_16
    move p1, v0

    goto :goto_19

    :cond_18
    move p1, v2

    :goto_19
    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lx85;->a:Lw85;

    if-nez p1, :cond_25

    if-ne p3, v1, :cond_42

    :cond_25
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_32

    :cond_31
    move-object v3, p3

    :goto_32
    invoke-static {p1}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    :try_start_36
    new-instance v5, Leqs;

    invoke-direct {v5, p0, p3}, Ldqs;-><init>(Lekg;Ldqs;)V
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_72

    invoke-static {p1, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    move-object p3, v5

    :cond_42
    check-cast p3, Ldqs;

    const p1, -0x50d921f3

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    iget-object p0, p0, Lekg;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0, p2, v2}, Ldqs;->a(Ljava/lang/Object;Ly85;I)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    invoke-virtual {p2, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_62

    if-ne p1, v1, :cond_6c

    :cond_62
    new-instance p1, Lgqs;

    invoke-direct {p1, v0}, Lgqs;-><init>(B)V

    iput-object p3, p1, Lgqs;->d:Ldqs;

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6c
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p3, p1, p2}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    return-object p3

    :catchall_72
    move-exception p0

    invoke-static {p1, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/String;Ly85;II)Leqs;
    .registers 7

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p4, Lx85;->a:Lw85;

    if-ne p1, p4, :cond_18

    new-instance p1, Leqs;

    new-instance v0, Lekg;

    invoke-direct {v0, p0}, Lekg;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ldqs;-><init>(Lekg;Ldqs;)V

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast p1, Leqs;

    and-int/lit8 v0, p3, 0x8

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p3, v0

    invoke-virtual {p1, p0, p2, p3}, Ldqs;->a(Ljava/lang/Object;Ly85;I)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_35

    new-instance p0, Lgqs;

    const/4 p3, 0x0

    invoke-direct {p0, p3}, Lgqs;-><init>(B)V

    iput-object p1, p0, Lgqs;->d:Ldqs;

    invoke-virtual {p2, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p0, p2}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    return-object p1
.end method
