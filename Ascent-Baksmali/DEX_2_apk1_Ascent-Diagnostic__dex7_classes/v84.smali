.class public final synthetic Lv84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lr8i;

.field public synthetic d:Lka1;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lwm9;

.field public synthetic g:Lwm9;

.field public synthetic h:Lwm9;

.field public synthetic i:Lwm9;

.field public synthetic j:J

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:Lkotlin/jvm/functions/Function2;

.field public synthetic m:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lv84;->c:Lr8i;

    iget-object v2, v0, Lv84;->d:Lka1;

    iget-object v3, v0, Lv84;->e:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lv84;->f:Lwm9;

    iget-object v5, v0, Lv84;->g:Lwm9;

    iget-object v6, v0, Lv84;->h:Lwm9;

    iget-object v7, v0, Lv84;->i:Lwm9;

    iget-wide v8, v0, Lv84;->j:J

    iget-object v10, v0, Lv84;->k:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lv84;->l:Lkotlin/jvm/functions/Function2;

    iget-wide v12, v0, Lv84;->m:J

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x3

    move-object/from16 p0, v0

    const/16 p2, 0x1

    const/4 v0, 0x2

    if-eq v15, v0, :cond_30

    move/from16 v15, p2

    goto :goto_31

    :cond_30
    const/4 v15, 0x0

    :goto_31
    and-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    check-cast v0, Lwea;

    invoke-virtual {v0, v14, v15}, Lwea;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_241

    const/high16 v14, 0x447a0000    # 1000.0f

    sget-object v15, Ln4g;->c:Ln4g;

    move-wide/from16 v24, v12

    const/4 v12, 0x0

    move/from16 v13, p2

    invoke-static {v15, v12, v14, v13}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v14

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v14, v12, v13}, Lhjo;->b(Lq4g;FI)Lq4g;

    move-result-object v12

    invoke-static {v12, v1}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v1

    const/16 v12, 0x30

    sget-object v13, Ldu;->k:Lrm2;

    invoke-static {v2, v13, v0, v12}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    move-object v14, v11

    iget-wide v11, v0, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v0, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwea;->i0()V

    move/from16 v16, v11

    iget-boolean v11, v0, Lwea;->T:Z

    move/from16 v17, v11

    sget-object v11, Lu5d;->U:Lm5d;

    if-eqz v17, :cond_83

    invoke-virtual {v0, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_80
    move-object/from16 v26, v14

    goto :goto_87

    :cond_83
    invoke-virtual {v0}, Lwea;->s0()V

    goto :goto_80

    :goto_87
    sget-object v14, Lc85;->e:La85;

    invoke-static {v0, v2, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v0, v12, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v27, v10

    sget-object v10, Lc85;->f:La85;

    invoke-static {v0, v12, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Luat;->a(Ly85;)V

    sget-object v12, Lc85;->c:La85;

    invoke-static {v0, v1, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Ldu;->a:Lsm2;

    move-wide/from16 v16, v8

    move-object/from16 v28, v13

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    move-object v9, v6

    move-object v13, v7

    iget-wide v6, v0, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v7

    move-object/from16 v18, v9

    invoke-static {v0, v15}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v9

    invoke-virtual {v0}, Lwea;->i0()V

    move-object/from16 v19, v13

    iget-boolean v13, v0, Lwea;->T:Z

    if-eqz v13, :cond_ce

    invoke-virtual {v0, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d1

    :cond_ce
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_d1
    invoke-static {v0, v8, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v0, v10, v0}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v0, v9, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-wide/from16 v6, v16

    if-eqz v3, :cond_e4

    const/16 v16, 0x1

    goto :goto_e6

    :cond_e4
    const/16 v16, 0x0

    :goto_e6
    sget-object v8, Ldu;->m:Lqm2;

    const/16 v9, 0xc

    invoke-static {v4, v8, v9}, Lhl8;->c(Lwm9;Lqm2;I)Lol8;

    move-result-object v13

    move-wide/from16 v20, v6

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v5, v9, v6}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v7

    invoke-virtual {v13, v7}, Lol8;->a(Lol8;)Lol8;

    move-result-object v7

    move-object/from16 v13, v18

    move-object/from16 v18, v7

    const/16 v7, 0xc

    invoke-static {v13, v8, v7}, Lhl8;->j(Lwm9;Lqm2;I)Lvs8;

    move-result-object v8

    move-object/from16 v29, v13

    move-object/from16 v7, v19

    invoke-static {v7, v9, v6}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v13

    invoke-virtual {v8, v13}, Lvs8;->a(Lvs8;)Lvs8;

    move-result-object v19

    new-instance v6, Lx84;

    const/4 v13, 0x0

    invoke-direct {v6, v13}, Lx84;-><init>(B)V

    iput-object v3, v6, Lx84;->d:Lkotlin/jvm/functions/Function2;

    move-wide/from16 v8, v20

    iput-wide v8, v6, Lx84;->e:J

    const v8, -0xad3e62c

    invoke-static {v8, v6, v0}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v21

    const/16 v17, 0x0

    const/16 v20, 0x0

    const v23, 0x180006

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v23}, Lpm0;->b(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;I)V

    if-nez v3, :cond_145

    const v3, -0x2364d91

    invoke-virtual {v0, v3}, Lwea;->e0(I)V

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v3

    invoke-static {v0, v3}, Llwo;->a(Ly85;Lq4g;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lwea;->s(Z)V

    :goto_143
    const/4 v3, 0x1

    goto :goto_150

    :cond_145
    const/4 v13, 0x0

    const v3, -0x23506fa

    invoke-virtual {v0, v3}, Lwea;->e0(I)V

    invoke-virtual {v0, v13}, Lwea;->s(Z)V

    goto :goto_143

    :goto_150
    invoke-virtual {v0, v3}, Lwea;->s(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v8, v3

    const-wide/16 v16, 0x0

    cmpl-double v6, v8, v16

    if-lez v6, :cond_23a

    new-instance v6, Lf8d;

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v3

    invoke-direct {v6, v3, v13}, Lf8d;-><init>(FZ)V

    sget-object v3, Lna1;->a:Lga1;

    const/16 v8, 0x36

    move-object/from16 v9, v28

    invoke-static {v3, v9, v0, v8}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v8, v0, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v0, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v13, v0, Lwea;->T:Z

    if-eqz v13, :cond_18b

    invoke-virtual {v0, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18e

    :cond_18b
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_18e
    invoke-static {v0, v3, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0, v10, v0}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v0, v6, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v27

    const/4 v6, 0x1

    const/4 v13, 0x0

    invoke-static {v13, v3, v0, v6}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    invoke-static {v1, v13}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v8, v0, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v0, v15}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v9, v0, Lwea;->T:Z

    if-eqz v9, :cond_1be

    invoke-virtual {v0, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c1

    :cond_1be
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_1c1
    invoke-static {v0, v1, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, v10, v0}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v0, v8, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v26, :cond_1d2

    const/16 v16, 0x1

    goto :goto_1d4

    :cond_1d2
    const/16 v16, 0x0

    :goto_1d4
    sget-object v1, Ldu;->o:Lqm2;

    const/16 v2, 0xc

    invoke-static {v4, v1, v2}, Lhl8;->c(Lwm9;Lqm2;I)Lol8;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v5, v9, v6}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v4

    invoke-virtual {v3, v4}, Lol8;->a(Lol8;)Lol8;

    move-result-object v18

    move-object/from16 v13, v29

    invoke-static {v13, v1, v2}, Lhl8;->j(Lwm9;Lqm2;I)Lvs8;

    move-result-object v1

    invoke-static {v7, v9, v6}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvs8;->a(Lvs8;)Lvs8;

    move-result-object v19

    new-instance v1, Lx84;

    const/4 v13, 0x1

    invoke-direct {v1, v13}, Lx84;-><init>(B)V

    move-object/from16 v14, v26

    iput-object v14, v1, Lx84;->d:Lkotlin/jvm/functions/Function2;

    move-wide/from16 v2, v24

    iput-wide v2, v1, Lx84;->e:J

    const v2, -0x41029ef5

    invoke-static {v2, v1, v0}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v21

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v23}, Lpm0;->b(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;I)V

    if-nez v14, :cond_228

    const v1, -0x5a49a908

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-static {v0, v1}, Llwo;->a(Ly85;Lq4g;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lwea;->s(Z)V

    :goto_226
    const/4 v13, 0x1

    goto :goto_233

    :cond_228
    const/4 v13, 0x0

    const v1, -0x5a486271

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    invoke-virtual {v0, v13}, Lwea;->s(Z)V

    goto :goto_226

    :goto_233
    invoke-virtual {v0, v13}, Lwea;->s(Z)V

    invoke-virtual {v0, v13}, Lwea;->s(Z)V

    goto :goto_244

    :cond_23a
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_241
    invoke-virtual {v0}, Lwea;->X()V

    :goto_244
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
