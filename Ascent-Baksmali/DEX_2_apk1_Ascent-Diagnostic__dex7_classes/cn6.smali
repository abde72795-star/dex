.class public final synthetic Lcn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lvm6;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcn6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcn6;->c:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_1e6

    iget-object v1, v0, Lcn6;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lcn6;->f:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lcn6;->g:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lcn6;->d:Lvm6;

    iget-object v0, v0, Lcn6;->h:Ljava/lang/Object;

    check-cast v0, Lirr;

    move-object/from16 v8, p1

    check-cast v8, Ly85;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_2e

    move v3, v4

    goto :goto_2f

    :cond_2e
    move v3, v2

    :goto_2f
    and-int/2addr v9, v4

    move-object v15, v8

    check-cast v15, Lwea;

    invoke-virtual {v15, v9, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_142

    sget-object v3, Ln4g;->c:Ln4g;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v9

    sget-object v10, Lna1;->c:Lia1;

    sget-object v11, Ldu;->m:Lqm2;

    invoke-static {v10, v11, v15, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v10

    iget-wide v11, v15, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v15, v9}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v9

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v13, v15, Lwea;->T:Z

    sget-object v14, Lu5d;->U:Lm5d;

    if-eqz v13, :cond_69

    invoke-virtual {v15, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6c

    :cond_69
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_6c
    sget-object v13, Lc85;->e:La85;

    invoke-static {v15, v10, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lc85;->d:La85;

    invoke-static {v15, v12, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lc85;->f:La85;

    invoke-static {v15, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Luat;->a(Ly85;)V

    sget-object v11, Lc85;->c:La85;

    invoke-static {v15, v9, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_91

    if-eqz v5, :cond_8e

    sget-object v9, Lna1;->g:Lja1;

    goto :goto_93

    :cond_8e
    sget-object v9, Lna1;->a:Lga1;

    goto :goto_93

    :cond_91
    sget-object v9, Lna1;->b:Lga1;

    :goto_93
    invoke-static {v3, v8}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v3

    sget-object v8, Ldu;->k:Lrm2;

    const/16 v2, 0x30

    invoke-static {v9, v8, v15, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v8

    move-object/from16 v16, v5

    iget-wide v4, v15, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v15, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v9, v15, Lwea;->T:Z

    if-eqz v9, :cond_ba

    invoke-virtual {v15, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_bd

    :cond_ba
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_bd
    invoke-static {v15, v8, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v5, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v15, v12, v15}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v15, v3, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_e8

    const v3, 0x5c886774

    invoke-virtual {v15, v3}, Lwea;->e0(I)V

    new-instance v3, Ljn6;

    const/4 v9, 0x1

    invoke-direct {v3, v9}, Ljn6;-><init>(B)V

    iput-object v1, v3, Ljn6;->d:Lkotlin/jvm/functions/Function2;

    const v4, -0x30c5ee84

    invoke-static {v4, v3, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    invoke-static {v0, v3, v15, v2}, Lkor;->a(Lirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lwea;->s(Z)V

    goto :goto_f2

    :cond_e8
    const/4 v0, 0x0

    const v2, 0x5c8b4eba

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    invoke-virtual {v15, v0}, Lwea;->s(Z)V

    :goto_f2
    if-nez v16, :cond_101

    const v2, 0x5c8be6d1

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    invoke-virtual {v15, v0}, Lwea;->s(Z)V

    move-object/from16 v5, v16

    :goto_ff
    const/4 v9, 0x1

    goto :goto_114

    :cond_101
    const v2, -0x1e0c00d0

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, v16

    invoke-interface {v5, v15, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v0}, Lwea;->s(Z)V

    goto :goto_ff

    :goto_114
    invoke-virtual {v15, v9}, Lwea;->s(Z)V

    if-nez v6, :cond_129

    if-nez v1, :cond_129

    if-eqz v5, :cond_11e

    goto :goto_129

    :cond_11e
    const v1, 0x211835d6

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    invoke-virtual {v15, v0}, Lwea;->s(Z)V

    :goto_127
    const/4 v9, 0x1

    goto :goto_13e

    :cond_129
    :goto_129
    const v0, 0x2116f300

    invoke-virtual {v15, v0}, Lwea;->e0(I)V

    iget-wide v13, v7, Lvm6;->x:J

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v10, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lrj7;->a(FIIJLy85;Lq4g;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lwea;->s(Z)V

    goto :goto_127

    :goto_13e
    invoke-virtual {v15, v9}, Lwea;->s(Z)V

    goto :goto_145

    :cond_142
    invoke-virtual {v15}, Lwea;->X()V

    :goto_145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_148
    move v1, v2

    iget-object v2, v0, Lcn6;->e:Ljava/lang/Object;

    check-cast v2, Lhp6;

    iget-object v4, v0, Lcn6;->f:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lqp3;

    iget-object v4, v0, Lcn6;->g:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Lan6;

    iget-object v4, v0, Lcn6;->d:Lvm6;

    iget-object v0, v0, Lcn6;->h:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lay9;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_172

    const/4 v1, 0x1

    :cond_172
    const/4 v9, 0x1

    and-int/2addr v5, v9

    check-cast v0, Lwea;

    invoke-virtual {v0, v5, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1dd

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->b()Ljava/lang/Long;

    move-result-object v10

    iget-object v1, v2, Lkp6;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsp3;

    iget-wide v11, v1, Lsp3;->e:J

    invoke-virtual {v2}, Lkp6;->a()I

    move-result v13

    invoke-virtual {v0, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx85;->a:Lw85;

    if-nez v1, :cond_19e

    if-ne v5, v6, :cond_1a9

    :cond_19e
    new-instance v5, Lfn6;

    const/4 v9, 0x1

    invoke-direct {v5, v9}, Lfn6;-><init>(B)V

    iput-object v2, v5, Lfn6;->d:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a9
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1b8

    if-ne v5, v6, :cond_1c2

    :cond_1b8
    new-instance v5, Lfn6;

    invoke-direct {v5, v3}, Lfn6;-><init>(B)V

    iput-object v2, v5, Lfn6;->d:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c2
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, Lkp6;->a:Lkotlin/ranges/IntRange;

    iget-object v2, v2, Lkp6;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lc4n;

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    invoke-static/range {v10 .. v23}, Lgp6;->k(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lan6;Lc4n;Lvm6;Lay9;Ly85;I)V

    goto :goto_1e2

    :cond_1dd
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_1e2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_1e6
    .packed-switch 0x0
        :pswitch_148
    .end packed-switch
.end method
