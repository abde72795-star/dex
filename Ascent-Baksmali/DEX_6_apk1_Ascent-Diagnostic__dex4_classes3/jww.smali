.class public final Ljww;
.super Li0x;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:Ljg20;

.field public final synthetic h:Ls6x;


# direct methods
.method public constructor <init>(Ls6x;Ljava/lang/String;ILjg20;)V
    .registers 5

    iput-object p1, p0, Ljww;->h:Ls6x;

    invoke-direct {p0, p2, p3}, Li0x;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Ljww;->g:Ljg20;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Ljww;->g:Ljg20;

    invoke-virtual {p0}, Ljg20;->v()I

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Ljww;->g:Ljg20;

    invoke-virtual {p0}, Ljg20;->A()Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Long;Ljava/lang/Long;Lte40;JLtuy;Z)Z
    .registers 27

    move-object/from16 v0, p0

    invoke-static {}, Lklx;->a()V

    iget-object v1, v0, Ljww;->h:Ls6x;

    iget-object v1, v1, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->d:Lfvx;

    iget-object v3, v1, Lpq40;->f:Lxo30;

    iget-object v1, v1, Lpq40;->j:Lrh30;

    sget-object v4, Li130;->F0:Lf030;

    iget-object v5, v0, Li0x;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v2

    iget-object v4, v0, Ljww;->g:Ljg20;

    invoke-virtual {v4}, Ljg20;->F()Z

    move-result v6

    if-eqz v6, :cond_24

    move-object/from16 v6, p6

    iget-wide v6, v6, Ltuy;->e:J

    goto :goto_26

    :cond_24
    move-wide/from16 v6, p4

    :goto_26
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v8, v3, Lxo30;->n:Lkn30;

    iget-object v9, v3, Lxo30;->i:Lkn30;

    invoke-virtual {v3}, Lxo30;->l()Ljava/lang/String;

    invoke-virtual {v4}, Ljg20;->u()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_3f

    invoke-virtual {v4}, Ljg20;->v()I

    move-result v10

    const/16 v13, 0x100

    if-le v10, v13, :cond_45

    :cond_3f
    move-object/from16 v17, v3

    move/from16 p6, v11

    goto/16 :goto_358

    :cond_45
    invoke-virtual {v4}, Ljg20;->C()Z

    move-result v5

    invoke-virtual {v4}, Ljg20;->D()Z

    move-result v10

    invoke-virtual {v4}, Ljg20;->F()Z

    move-result v13

    const/4 v14, 0x1

    if-nez v5, :cond_58

    if-nez v10, :cond_58

    if-eqz v13, :cond_5a

    :cond_58
    move v5, v14

    goto :goto_5b

    :cond_5a
    move v5, v11

    :goto_5b
    if-eqz p7, :cond_7e

    if-nez v5, :cond_7e

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget v0, v0, Li0x;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljg20;->u()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-virtual {v4}, Ljg20;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_78

    :cond_77
    const/4 v12, 0x0

    :goto_78
    const-string v1, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v8, v1, v0, v12}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v14

    :cond_7e
    invoke-virtual/range {p3 .. p3}, Lte40;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljg20;->A()Z

    move-result v13

    move/from16 p5, v13

    const-wide/16 v12, 0x0

    if-eqz p5, :cond_b8

    invoke-virtual {v4}, Ljg20;->B()Lgm20;

    move-result-object v15

    move/from16 p5, v14

    :try_start_92
    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v6, v7}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-static {v14, v15, v12, v13}, Li0x;->f(Ljava/math/BigDecimal;Lgm20;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_9b
    .catch Ljava/lang/NumberFormatException; {:try_start_92 .. :try_end_9b} :catch_9c

    goto :goto_9d

    :catch_9c
    const/4 v6, 0x0

    :goto_9d
    if-nez v6, :cond_a8

    :goto_9f
    move/from16 v18, v2

    move-object/from16 v17, v3

    move/from16 p6, v11

    :goto_a5
    const/4 v12, 0x0

    goto/16 :goto_308

    :cond_a8
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_ba

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v18, v2

    move-object/from16 v17, v3

    move/from16 p6, v11

    goto/16 :goto_308

    :cond_b8
    move/from16 p5, v14

    :cond_ba
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljg20;->x()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lei20;

    invoke-virtual {v14}, Lei20;->A()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_ea

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1, v10}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "null or empty param name in filter. event"

    invoke-virtual {v9, v1, v6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9f

    :cond_ea
    invoke-virtual {v14}, Lei20;->A()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c7

    :cond_f2
    new-instance v7, Lxa1;

    invoke-direct {v7, v11}, Lnbo;-><init>(I)V

    invoke-virtual/range {p3 .. p3}, Lte40;->w()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_ff
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_181

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkj40;

    move/from16 p6, v11

    invoke-virtual {v15}, Lkj40;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_134

    invoke-virtual {v15}, Lkj40;->x()Z

    move-result v11

    if-eqz v11, :cond_137

    invoke-virtual {v15}, Lkj40;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Lkj40;->x()Z

    move-result v16

    if-eqz v16, :cond_130

    invoke-virtual {v15}, Lkj40;->y()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_131

    :cond_130
    const/4 v15, 0x0

    :goto_131
    invoke-virtual {v7, v11, v15}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_134
    :goto_134
    move/from16 v11, p6

    goto :goto_ff

    :cond_137
    invoke-virtual {v15}, Lkj40;->B()Z

    move-result v11

    if-eqz v11, :cond_155

    invoke-virtual {v15}, Lkj40;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Lkj40;->B()Z

    move-result v16

    if-eqz v16, :cond_150

    invoke-virtual {v15}, Lkj40;->C()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    goto :goto_151

    :cond_150
    const/4 v15, 0x0

    :goto_151
    invoke-virtual {v7, v11, v15}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_134

    :cond_155
    invoke-virtual {v15}, Lkj40;->v()Z

    move-result v11

    if-eqz v11, :cond_167

    invoke-virtual {v15}, Lkj40;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Lkj40;->w()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v11, v15}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_134

    :cond_167
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1, v10}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lkj40;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lrh30;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "Unknown value for param. event, param"

    invoke-virtual {v9, v7, v6, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17b
    move/from16 v18, v2

    move-object/from16 v17, v3

    goto/16 :goto_a5

    :cond_181
    move/from16 p6, v11

    invoke-virtual {v4}, Ljg20;->x()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_302

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lei20;

    invoke-virtual {v11}, Lei20;->y()Z

    move-result v14

    if-eqz v14, :cond_1a6

    invoke-virtual {v11}, Lei20;->z()Z

    move-result v14

    if-eqz v14, :cond_1a6

    move/from16 v14, p5

    goto :goto_1a8

    :cond_1a6
    move/from16 v14, p6

    :goto_1a8
    invoke-virtual {v11}, Lei20;->A()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1bf

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1, v10}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "Event has empty param name. event"

    invoke-virtual {v9, v1, v6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17b

    :cond_1bf
    invoke-virtual {v7, v15}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/Long;

    if-eqz v13, :cond_209

    invoke-virtual {v11}, Lei20;->w()Z

    move-result v13

    if-nez v13, :cond_1de

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1, v10}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v15}, Lrh30;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "No number filter for long param. event, param"

    invoke-virtual {v9, v7, v6, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17b

    :cond_1de
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lei20;->x()Lgm20;

    move-result-object v11

    :try_start_1e8
    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v12, v13}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 v12, 0x0

    invoke-static {v15, v11, v12, v13}, Li0x;->f(Ljava/math/BigDecimal;Lgm20;D)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_1f3
    .catch Ljava/lang/NumberFormatException; {:try_start_1e8 .. :try_end_1f3} :catch_1f4

    goto :goto_1f5

    :catch_1f4
    const/4 v11, 0x0

    :goto_1f5
    if-nez v11, :cond_1f8

    :goto_1f7
    goto :goto_17b

    :cond_1f8
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v14, :cond_206

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_200
    move/from16 v18, v2

    move-object/from16 v17, v3

    goto/16 :goto_308

    :cond_206
    const-wide/16 v12, 0x0

    goto :goto_18b

    :cond_209
    instance-of v13, v12, Ljava/lang/Double;

    if-eqz v13, :cond_24a

    invoke-virtual {v11}, Lei20;->w()Z

    move-result v13

    if-nez v13, :cond_225

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1, v10}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v15}, Lrh30;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "No number filter for double param. event, param"

    invoke-virtual {v9, v7, v6, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17b

    :cond_225
    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11}, Lei20;->x()Lgm20;

    move-result-object v11

    :try_start_22f
    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v12, v13}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v12

    invoke-static {v15, v11, v12, v13}, Li0x;->f(Ljava/math/BigDecimal;Lgm20;D)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_23c
    .catch Ljava/lang/NumberFormatException; {:try_start_22f .. :try_end_23c} :catch_23d

    goto :goto_23e

    :catch_23d
    const/4 v11, 0x0

    :goto_23e
    if-nez v11, :cond_241

    goto :goto_1f7

    :cond_241
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v14, :cond_206

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_200

    :cond_24a
    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_2d7

    invoke-virtual {v11}, Lei20;->u()Z

    move-result v13

    if-eqz v13, :cond_268

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, Lei20;->v()Lxs20;

    move-result-object v11

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    invoke-static {v12, v11, v3}, Li0x;->e(Ljava/lang/String;Lxs20;Lxo30;)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v18, v2

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    goto :goto_297

    :cond_268
    invoke-virtual {v11}, Lei20;->w()Z

    move-result v13

    if-eqz v13, :cond_2c1

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lha60;->A(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2ab

    invoke-virtual {v11}, Lei20;->x()Lgm20;

    move-result-object v11

    invoke-static {v12}, Lha60;->A(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_288

    :catch_280
    move/from16 v18, v2

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    :catch_286
    const/4 v11, 0x0

    goto :goto_297

    :cond_288
    :try_start_288
    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_28d
    .catch Ljava/lang/NumberFormatException; {:try_start_288 .. :try_end_28d} :catch_280

    move/from16 v18, v2

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    :try_start_293
    invoke-static {v13, v11, v2, v3}, Li0x;->f(Ljava/math/BigDecimal;Lgm20;D)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_297
    .catch Ljava/lang/NumberFormatException; {:try_start_293 .. :try_end_297} :catch_286

    :goto_297
    if-nez v11, :cond_29b

    goto/16 :goto_a5

    :cond_29b
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v14, :cond_2a4

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_308

    :cond_2a4
    move-wide v12, v2

    move-object/from16 v3, v17

    move/from16 v2, v18

    goto/16 :goto_18b

    :cond_2ab
    move/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v17}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1, v10}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15}, Lrh30;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Invalid param value for number filter. event, param"

    invoke-virtual {v9, v3, v2, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a5

    :cond_2c1
    move/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v17}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1, v10}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15}, Lrh30;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "No filter for String param. event, param"

    invoke-virtual {v9, v3, v2, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a5

    :cond_2d7
    move/from16 v18, v2

    move-object/from16 v17, v3

    if-nez v12, :cond_2f0

    invoke-static/range {v17 .. v17}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1, v10}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15}, Lrh30;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Missing param for filter. event, param"

    invoke-virtual {v8, v3, v2, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_308

    :cond_2f0
    invoke-static/range {v17 .. v17}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1, v10}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15}, Lrh30;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unknown param type. event, param"

    invoke-virtual {v9, v3, v2, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a5

    :cond_302
    move/from16 v18, v2

    move-object/from16 v17, v3

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_308
    invoke-static/range {v17 .. v17}, Lpq40;->l(Lh750;)V

    if-nez v12, :cond_310

    const-string v1, "null"

    goto :goto_311

    :cond_310
    move-object v1, v12

    :goto_311
    const-string v2, "Event filter result"

    invoke-virtual {v8, v1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v12, :cond_319

    return p6

    :cond_319
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Li0x;->c:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_324

    goto :goto_357

    :cond_324
    iput-object v1, v0, Li0x;->d:Ljava/lang/Boolean;

    if-eqz v5, :cond_357

    invoke-virtual/range {p3 .. p3}, Lte40;->A()Z

    move-result v1

    if-eqz v1, :cond_357

    invoke-virtual/range {p3 .. p3}, Lte40;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, Ljg20;->D()Z

    move-result v2

    if-eqz v2, :cond_34a

    if-eqz v18, :cond_347

    invoke-virtual {v4}, Ljg20;->A()Z

    move-result v2

    if-nez v2, :cond_345

    goto :goto_347

    :cond_345
    move-object/from16 v1, p1

    :cond_347
    :goto_347
    iput-object v1, v0, Li0x;->f:Ljava/lang/Long;

    goto :goto_357

    :cond_34a
    if-eqz v18, :cond_355

    invoke-virtual {v4}, Ljg20;->A()Z

    move-result v2

    if-nez v2, :cond_353

    goto :goto_355

    :cond_353
    move-object/from16 v1, p2

    :cond_355
    :goto_355
    iput-object v1, v0, Li0x;->e:Ljava/lang/Long;

    :cond_357
    :goto_357
    return p5

    :goto_358
    invoke-static/range {v17 .. v17}, Lpq40;->l(Lh750;)V

    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v0

    invoke-virtual {v4}, Ljg20;->u()Z

    move-result v1

    if-eqz v1, :cond_36e

    invoke-virtual {v4}, Ljg20;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_36f

    :cond_36e
    const/4 v12, 0x0

    :goto_36f
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid event filter ID. appId, id"

    invoke-virtual {v9, v2, v0, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return p6
.end method
