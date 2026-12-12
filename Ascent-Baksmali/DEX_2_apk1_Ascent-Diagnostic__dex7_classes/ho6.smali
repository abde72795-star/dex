.class public final synthetic Lho6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lq4g;

.field public synthetic g:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lho6;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, Lho6;->d:Z

    iget-object v8, v0, Lho6;->e:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    iget-object v8, v0, Lho6;->f:Lq4g;

    iget-boolean v10, v0, Lho6;->g:Z

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v5, 0x2

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eq v3, v5, :cond_22

    move v3, v13

    goto :goto_23

    :cond_22
    move v3, v6

    :goto_23
    and-int/2addr v2, v13

    move-object v5, v0

    check-cast v5, Lwea;

    invoke-virtual {v5, v2, v3}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1cb

    sget-object v0, Lna1;->a:Lga1;

    sget-object v2, Ldu;->j:Lrm2;

    invoke-static {v0, v2, v5, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v0

    iget-wide v2, v5, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v3

    sget-object v6, Ln4g;->c:Ln4g;

    invoke-static {v5, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v7, v5, Lwea;->T:Z

    if-eqz v7, :cond_57

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v5, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5a

    :cond_57
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_5a
    sget-object v7, Lc85;->e:La85;

    invoke-static {v5, v0, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v5, v3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lc85;->f:La85;

    invoke-static {v5, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v5, v6, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Ldnb;->a:Lntb;

    const v11, -0x404b851f    # -1.41f

    const/high16 v12, -0x3f400000    # -6.0f

    const/high16 v14, 0x41400000    # 12.0f

    const v15, 0x4184b852    # 16.59f

    const/16 v2, 0x20

    const-wide/high16 v6, -0x100000000000000L

    const/high16 v3, 0x40c00000    # 6.0f

    if-eqz v0, :cond_8b

    goto/16 :goto_10f

    :cond_8b
    new-instance v16, Lltb;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "AutoMirrored.Filled.KeyboardArrowLeft"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x1

    move/from16 v19, v18

    invoke-direct/range {v16 .. v26}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Lolt;->a:Lkotlin/collections/EmptyList;

    new-instance v0, Lito;

    invoke-direct {v0, v6, v7}, Lito;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Liyi;

    const v2, 0x41768f5c    # 15.41f

    invoke-direct {v7, v2, v15}, Liyi;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhyi;

    const v7, 0x412d47ae    # 10.83f

    invoke-direct {v2, v7, v14}, Lhyi;-><init>(FF)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lpyi;

    const v7, 0x40928f5c    # 4.58f

    const v13, -0x3f6d1eb8    # -4.59f

    invoke-direct {v2, v7, v13}, Lpyi;-><init>(FF)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhyi;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {v2, v7, v3}, Lhyi;-><init>(FF)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lpyi;

    invoke-direct {v2, v12, v3}, Lpyi;-><init>(FF)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lpyi;

    invoke-direct {v2, v3, v3}, Lpyi;-><init>(FF)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lpyi;

    const v7, 0x3fb47ae1    # 1.41f

    invoke-direct {v2, v7, v11}, Lpyi;-><init>(FF)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Leyi;->c:Leyi;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v21}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual/range {v16 .. v16}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Ldnb;->a:Lntb;

    :goto_10f
    sget v2, Lotk;->m3c_date_picker_switch_to_previous_month:I

    invoke-static {v5, v2}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x8

    move v13, v3

    const/4 v3, 0x0

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    const-wide/high16 v11, -0x100000000000000L

    const/16 v13, 0x20

    invoke-static/range {v0 .. v7}, Lgp6;->h(Lkotlin/jvm/functions/Function0;Lntb;Ljava/lang/String;Lq4g;ZLy85;II)V

    sget-object v0, Ldnb;->b:Lntb;

    if-eqz v0, :cond_12b

    :goto_128
    move-object v6, v0

    goto/16 :goto_1b4

    :cond_12b
    new-instance v16, Lltb;

    const/16 v35, 0x0

    const/16 v37, 0x60

    const-string v28, "AutoMirrored.Filled.KeyboardArrowRight"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const/16 v36, 0x1

    move/from16 v30, v29

    move-object/from16 v27, v16

    invoke-direct/range {v27 .. v37}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Lolt;->a:Lkotlin/collections/EmptyList;

    new-instance v0, Lito;

    invoke-direct {v0, v11, v12}, Lito;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Liyi;

    const v3, 0x410970a4    # 8.59f

    invoke-direct {v2, v3, v15}, Liyi;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhyi;

    const v4, 0x4152b852    # 13.17f

    invoke-direct {v2, v4, v14}, Lhyi;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhyi;

    const v4, 0x40ed1eb8    # 7.41f

    invoke-direct {v2, v3, v4}, Lhyi;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhyi;

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-direct {v2, v3, v13}, Lhyi;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lpyi;

    invoke-direct {v2, v13, v13}, Lpyi;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lpyi;

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-direct {v2, v3, v13}, Lpyi;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lpyi;

    const v3, -0x404b851f    # -1.41f

    invoke-direct {v2, v3, v3}, Lpyi;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Leyi;->c:Leyi;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual/range {v16 .. v16}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Ldnb;->b:Lntb;

    goto/16 :goto_128

    :goto_1b4
    sget v0, Lotk;->m3c_date_picker_switch_to_next_month:I

    invoke-static {v5, v0}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v38, v10

    move-object v10, v5

    move-object v5, v9

    move/from16 v9, v38

    invoke-static/range {v5 .. v12}, Lgp6;->h(Lkotlin/jvm/functions/Function0;Lntb;Ljava/lang/String;Lq4g;ZLy85;II)V

    move-object v5, v10

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    goto :goto_1ce

    :cond_1cb
    invoke-virtual {v5}, Lwea;->X()V

    :goto_1ce
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
