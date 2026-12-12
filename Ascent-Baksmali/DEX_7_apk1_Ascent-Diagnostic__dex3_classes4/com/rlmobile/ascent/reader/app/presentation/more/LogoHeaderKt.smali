.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/LogoHeaderKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lr8i;",
        "iconPadding",
        "",
        "divider",
        "",
        "LogoHeader",
        "(Lr8i;ZLy85;II)V",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final LogoHeader(Lr8i;ZLy85;II)V
    .registers 38

    move-object/from16 v7, p2

    check-cast v7, Lwea;

    const v2, 0xd7c4dad

    invoke-virtual {v7, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_14

    or-int/lit8 v3, p3, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_2a

    :cond_14
    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_26

    move-object/from16 v3, p0

    invoke-virtual {v7, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v4, 0x4

    goto :goto_23

    :cond_22
    const/4 v4, 0x2

    :goto_23
    or-int v4, p3, v4

    goto :goto_2a

    :cond_26
    move-object/from16 v3, p0

    move/from16 v4, p3

    :goto_2a
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_33

    or-int/lit8 v4, v4, 0x30

    :cond_30
    move/from16 v6, p1

    goto :goto_45

    :cond_33
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_30

    move/from16 v6, p1

    invoke-virtual {v7, v6}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_42

    const/16 v8, 0x20

    goto :goto_44

    :cond_42
    const/16 v8, 0x10

    :goto_44
    or-int/2addr v4, v8

    :goto_45
    and-int/lit8 v8, v4, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_4f

    move v8, v11

    goto :goto_50

    :cond_4f
    move v8, v10

    :goto_50
    and-int/2addr v4, v11

    invoke-virtual {v7, v4, v8}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e1

    const/4 v12, 0x3

    if-eqz v2, :cond_61

    const/4 v2, 0x0

    invoke-static {v12, v2, v2}, Lm8i;->a(IFF)Lv8i;

    move-result-object v2

    move-object v13, v2

    goto :goto_62

    :cond_61
    move-object v13, v3

    :goto_62
    if-eqz v5, :cond_67

    move/from16 v26, v11

    goto :goto_69

    :cond_67
    move/from16 v26, v6

    :goto_69
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v14, Ln4g;->c:Ln4g;

    invoke-static {v14, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v2

    sget-object v3, Lna1;->c:Lia1;

    sget-object v4, Ldu;->n:Lqm2;

    const/16 v5, 0x30

    invoke-static {v3, v4, v7, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v6

    iget-wide v8, v7, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v7, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v15, v7, Lwea;->T:Z

    sget-object v11, Lu5d;->U:Lm5d;

    if-eqz v15, :cond_9b

    invoke-virtual {v7, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9e

    :cond_9b
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_9e
    sget-object v15, Lc85;->e:La85;

    invoke-static {v7, v6, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lc85;->d:La85;

    invoke-static {v7, v9, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lc85;->f:La85;

    invoke-static {v7, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v8, Lc85;->c:La85;

    invoke-static {v7, v2, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v2

    invoke-static {v3, v4, v7, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v3

    iget-wide v4, v7, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v7, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v12, v7, Lwea;->T:Z

    if-eqz v12, :cond_da

    invoke-virtual {v7, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_dd

    :cond_da
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_dd
    invoke-static {v7, v3, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v9, v7}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v7, v2, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v2, Latk;->ic_ascent_reader:I

    invoke-static {v7, v2}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v2

    sget-object v11, Lo2f;->b:Lx8p;

    invoke-virtual {v7, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-wide v5, v3, Lyu4;->a:J

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v14, v3}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v4

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lxmb;->b(Lwmi;Ljava/lang/String;Lq4g;JLy85;II)V

    sget-object v27, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual/range {v27 .. v27}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_app_name()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->b:Lf2t;

    iget-object v3, v3, Lf2t;->g:Lirr;

    invoke-virtual {v7, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-wide v4, v4, Lyu4;->q:J

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v6

    move-object/from16 v28, v14

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v21, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    const/16 v31, 0x3

    const/16 v20, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x30

    move/from16 v0, v29

    move-object/from16 v1, v32

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v7, v22

    invoke-virtual/range {v27 .. v27}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_header_subtitle()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->b:Lf2t;

    iget-object v3, v3, Lf2t;->k:Lirr;

    invoke-virtual {v7, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v4, v1, Lyu4;->s:J

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    move-object/from16 v14, v28

    invoke-static/range {v14 .. v19}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    invoke-static/range {v31 .. v31}, Lo9r;->a(I)Lo9r;

    move-result-object v13

    const v25, 0x1fbf8

    const-wide/16 v7, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v3

    move-object v3, v1

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v7, v22

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lwea;->s(Z)V

    if-eqz v26, :cond_1d2

    const v2, -0x4a5de34a

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lrj7;->a(FIIJLy85;Lq4g;)V

    :goto_1ce
    invoke-virtual {v7, v0}, Lwea;->s(Z)V

    goto :goto_1d9

    :cond_1d2
    const v2, -0x15e3ea1

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    goto :goto_1ce

    :goto_1d9
    invoke-virtual {v7, v1}, Lwea;->s(Z)V

    move/from16 v6, v26

    move-object/from16 v3, v30

    goto :goto_1e4

    :cond_1e1
    invoke-virtual {v7}, Lwea;->X()V

    :goto_1e4
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_1fd

    new-instance v1, Lmde;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lmde;->c:Lr8i;

    iput-boolean v6, v1, Lmde;->d:Z

    move/from16 v2, p3

    iput v2, v1, Lmde;->e:I

    move/from16 v2, p4

    iput v2, v1, Lmde;->f:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1fd
    return-void
.end method

.method private static final LogoHeader$lambda$1(Lr8i;ZIILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/LogoHeaderKt;->LogoHeader(Lr8i;ZLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lr8i;ZIILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/LogoHeaderKt;->LogoHeader$lambda$1(Lr8i;ZIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
