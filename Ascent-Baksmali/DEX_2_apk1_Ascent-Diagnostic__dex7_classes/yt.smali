.class public final synthetic Lyt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lyt;->c:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lyt;->d:Lkotlin/jvm/functions/Function2;

    iget-wide v3, v0, Lyt;->e:J

    iget-wide v9, v0, Lyt;->f:J

    iget-wide v11, v0, Lyt;->g:J

    iget-object v14, v0, Lyt;->h:Lk55;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/4 v7, 0x2

    if-eq v6, v7, :cond_23

    move v6, v13

    goto :goto_24

    :cond_23
    move v6, v15

    :goto_24
    and-int/2addr v5, v13

    check-cast v0, Lwea;

    invoke-virtual {v0, v5, v6}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1a7

    sget-object v5, Lr2k;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3e

    const/high16 v6, 0x41a00000    # 20.0f

    goto :goto_40

    :cond_3e
    const/high16 v6, 0x41c00000    # 24.0f

    :goto_40
    new-instance v8, Lv8i;

    invoke-direct {v8, v6, v6, v6, v6}, Lv8i;-><init>(FFFF)V

    sget-object v6, Ln4g;->c:Ln4g;

    invoke-static {v6, v8}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v6

    sget-object v8, Lna1;->c:Lia1;

    sget-object v7, Ldu;->m:Lqm2;

    invoke-static {v8, v7, v0, v15}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v7

    move-object/from16 v16, v14

    iget-wide v13, v0, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v0, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v14, Ld85;->V8:Lc85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v14, v0, Lwea;->T:Z

    move-wide/from16 v17, v9

    sget-object v10, Lu5d;->U:Lm5d;

    if-eqz v14, :cond_77

    invoke-virtual {v0, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7a

    :cond_77
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_7a
    sget-object v14, Lc85;->e:La85;

    invoke-static {v0, v7, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lc85;->d:La85;

    invoke-static {v0, v13, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v13, Lc85;->f:La85;

    invoke-static {v0, v7, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v0, v6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x14a0f326

    invoke-virtual {v0, v6}, Lwea;->e0(I)V

    invoke-virtual {v0, v15}, Lwea;->s(Z)V

    if-nez v1, :cond_ae

    const v1, 0x14a5c575

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    invoke-virtual {v0, v15}, Lwea;->s(Z)V

    move-object v1, v7

    move-object v7, v0

    const/4 v0, 0x2

    goto/16 :goto_124

    :cond_ae
    const v6, 0x14a5c576

    invoke-virtual {v0, v6}, Lwea;->e0(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_fb

    const v5, 0x6c029785

    invoke-virtual {v0, v5}, Lwea;->e0(I)V

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v0, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->b:Lf2t;

    iget-object v5, v5, Lf2t;->f:Lirr;

    const/16 v6, 0x14

    invoke-static {v6}, Lesr;->e(I)J

    move-result-wide v22

    const/16 v6, 0x1a

    invoke-static {v6}, Lesr;->e(I)J

    move-result-wide v32

    const/16 v34, 0x0

    const v35, 0xfdfffd

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v35}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v5

    invoke-virtual {v0, v15}, Lwea;->s(Z)V

    goto :goto_10a

    :cond_fb
    const v5, 0x6c05d42a

    invoke-virtual {v0, v5}, Lwea;->e0(I)V

    const/16 v5, 0x8

    invoke-static {v0, v5}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v5

    invoke-virtual {v0, v15}, Lwea;->s(Z)V

    :goto_10a
    new-instance v6, Lnt;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Lnt;-><init>(B)V

    iput-object v1, v6, Lnt;->d:Lkotlin/jvm/functions/Function2;

    const v1, 0x43fb671

    invoke-static {v1, v6, v0}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    const/16 v8, 0x180

    move-object v1, v7

    move-object v7, v0

    const/4 v0, 0x2

    invoke-static/range {v3 .. v8}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    :goto_124
    if-nez v2, :cond_133

    const v0, 0x14b73765

    invoke-virtual {v7, v0}, Lwea;->e0(I)V

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    move-object v2, v9

    move-object v0, v10

    const/4 v3, 0x1

    goto :goto_15b

    :cond_133
    const v3, 0x14b73766

    invoke-virtual {v7, v3}, Lwea;->e0(I)V

    const/4 v3, 0x1

    invoke-static {v7, v3}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v4

    new-instance v5, Lnt;

    invoke-direct {v5, v0}, Lnt;-><init>(B)V

    iput-object v2, v5, Lnt;->d:Lkotlin/jvm/functions/Function2;

    const v0, 0x2a0e58f2

    invoke-static {v0, v5, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    move-object v0, v10

    const/16 v10, 0x180

    move-object v2, v9

    move-wide/from16 v5, v17

    move-object v9, v7

    move-object v7, v4

    invoke-static/range {v5 .. v10}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    move-object v7, v9

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    :goto_15b
    new-instance v4, Lrab;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Ldu;->o:Lqm2;

    iput-object v5, v4, Lrab;->c:Lqm2;

    sget-object v5, Ldu;->a:Lsm2;

    invoke-static {v5, v15}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v5

    iget-wide v8, v7, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v7, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v9, v7, Lwea;->T:Z

    if-eqz v9, :cond_183

    invoke-virtual {v7, v0}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_186

    :cond_183
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_186
    invoke-static {v7, v5, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7, v13, v7}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v7, v4, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x9

    invoke-static {v7, v0}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v13

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object v15, v7

    invoke-static/range {v11 .. v16}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v7, v3}, Lwea;->s(Z)V

    invoke-virtual {v7, v3}, Lwea;->s(Z)V

    goto :goto_1ab

    :cond_1a7
    move-object v7, v0

    invoke-virtual {v7}, Lwea;->X()V

    :goto_1ab
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
