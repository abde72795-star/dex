.class public final synthetic Lvno;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lgoo;

.field public synthetic d:Lgoo;

.field public synthetic e:Lta9;

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lvno;->c:Lgoo;

    iget-object v2, v0, Lvno;->d:Lgoo;

    iget-object v3, v0, Lvno;->e:Lta9;

    iget-object v0, v0, Lvno;->f:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p2

    check-cast v5, Ly85;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_2c

    move-object v7, v5

    check-cast v7, Lwea;

    invoke-virtual {v7, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    move v7, v8

    goto :goto_2b

    :cond_2a
    const/4 v7, 0x2

    :goto_2b
    or-int/2addr v6, v7

    :cond_2c
    and-int/lit8 v7, v6, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_36

    move v7, v10

    goto :goto_37

    :cond_36
    move v7, v11

    :goto_37
    and-int/lit8 v9, v6, 0x1

    check-cast v5, Lwea;

    invoke-virtual {v5, v9, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_19f

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v5, v8}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v15

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lx85;->a:Lw85;

    if-nez v2, :cond_5c

    if-ne v7, v8, :cond_68

    :cond_5c
    new-instance v7, Lyno;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lyno;->c:Lgoo;

    iput-object v3, v7, Lyno;->d:Lta9;

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_68
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v2, v8, :cond_7e

    if-nez v14, :cond_76

    move v2, v3

    goto :goto_77

    :cond_76
    const/4 v2, 0x0

    :goto_77
    invoke-static {v2}, Lmj0;->a(F)Lhj0;

    move-result-object v2

    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7e
    move-object v13, v2

    check-cast v13, Lhj0;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5, v14}, Lwea;->h(Z)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v5, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v5, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_a0

    if-ne v12, v8, :cond_ac

    :cond_a0
    new-instance v12, Ldoo;

    const/16 v17, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, Ldoo;-><init>(Lhj0;ZLun0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ac
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v2, v12}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v13, Lhj0;->d:Lwn0;

    invoke-static {v5, v10}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v7

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_ca

    if-nez v14, :cond_c0

    goto :goto_c3

    :cond_c0
    const v3, 0x3f4ccccd    # 0.8f

    :goto_c3
    invoke-static {v3}, Lmj0;->a(F)Lhj0;

    move-result-object v9

    invoke-virtual {v5, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ca
    check-cast v9, Lhj0;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v14}, Lwea;->h(Z)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v5, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_e6

    if-ne v13, v8, :cond_ef

    :cond_e6
    new-instance v13, Leoo;

    const/4 v12, 0x0

    invoke-direct {v13, v9, v14, v7, v12}, Leoo;-><init>(Lhj0;ZLun0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ef
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v3, v13}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v9, Lhj0;->d:Lwn0;

    iget-object v7, v3, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget-object v3, v3, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v17

    iget-object v2, v2, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const/16 v22, 0x0

    const v23, 0xffff8

    sget-object v15, Ln4g;->c:Ln4g;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lhta;->b(Lq4g;FFFFFLfun;ZI)Lq4g;

    move-result-object v2

    invoke-virtual {v5, v14}, Lwea;->h(Z)Z

    move-result v3

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_141

    if-ne v7, v8, :cond_14f

    :cond_141
    new-instance v7, Lzno;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v7, Lzno;->c:Z

    iput-object v0, v7, Lzno;->d:Ljava/lang/String;

    iput-object v1, v7, Lzno;->e:Lgoo;

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_14f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v7}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->a:Lsm2;

    invoke-static {v1, v11}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v2, v5, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v5, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v7, v5, Lwea;->T:Z

    if-eqz v7, :cond_17b

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v5, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17e

    :cond_17b
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_17e
    sget-object v7, Lc85;->e:La85;

    invoke-static {v5, v1, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v5, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v5, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v5, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v6, 0xe

    invoke-static {v0, v4, v5, v10}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_1a2

    :cond_19f
    invoke-virtual {v5}, Lwea;->X()V

    :goto_1a2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
