.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0017\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001aM\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000e2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000eH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016\u00b2\u0006\u000e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\nX\u008a\u0084\u0002\u00b2\u0006\u0010\u0010\u0013\u001a\u0004\u0018\u00010\t8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0014\u001a\u00020\u000c8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0015\u001a\u00020\u000c8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "DownloadChoiceDialogHost",
        "(Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;",
        "request",
        "DownloadChoiceDialog",
        "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ly85;I)V",
        "Lwmi;",
        "icon",
        "",
        "title",
        "summary",
        "",
        "highlighted",
        "Lkotlin/Function0;",
        "onClick",
        "extra",
        "ChoiceCard",
        "(Lwmi;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V",
        "target",
        "dontAskAgain",
        "picking",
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
.method private static final ChoiceCard(Lwmi;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmi;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p7

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    const v7, 0x2516db7

    invoke-virtual {v6, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_2e

    and-int/lit8 v7, v5, 0x8

    if-nez v7, :cond_23

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_27

    :cond_23
    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_27
    if-eqz v7, :cond_2b

    const/4 v7, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v7, 0x2

    :goto_2c
    or-int/2addr v7, v5

    goto :goto_2f

    :cond_2e
    move v7, v5

    :goto_2f
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3f

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3c

    const/16 v8, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v8, 0x10

    :goto_3e
    or-int/2addr v7, v8

    :cond_3f
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_4f

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    const/16 v8, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v8, 0x80

    :goto_4e
    or-int/2addr v7, v8

    :cond_4f
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_5f

    invoke-virtual {v6, v3}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_5c

    const/16 v8, 0x800

    goto :goto_5e

    :cond_5c
    const/16 v8, 0x400

    :goto_5e
    or-int/2addr v7, v8

    :cond_5f
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_6f

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6c

    const/16 v8, 0x4000

    goto :goto_6e

    :cond_6c
    const/16 v8, 0x2000

    :goto_6e
    or-int/2addr v7, v8

    :cond_6f
    and-int/lit8 v8, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_79

    or-int/2addr v7, v9

    :cond_76
    move-object/from16 v9, p5

    goto :goto_8a

    :cond_79
    and-int/2addr v9, v5

    if-nez v9, :cond_76

    move-object/from16 v9, p5

    invoke-virtual {v6, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_87

    const/high16 v10, 0x20000

    goto :goto_89

    :cond_87
    const/high16 v10, 0x10000

    :goto_89
    or-int/2addr v7, v10

    :goto_8a
    const v10, 0x12493

    and-int/2addr v10, v7

    const v11, 0x12492

    if-eq v10, v11, :cond_95

    const/4 v10, 0x1

    goto :goto_96

    :cond_95
    const/4 v10, 0x0

    :goto_96
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v6, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_10f

    if-eqz v8, :cond_a7

    sget-object v8, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$DownloadChoiceDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$DownloadChoiceDialogKt;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$DownloadChoiceDialogKt;->getLambda$426702203$app()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    goto :goto_a8

    :cond_a7
    move-object v8, v9

    :goto_a8
    sget-object v9, Lo2f;->b:Lx8p;

    invoke-virtual {v6, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg2f;

    iget-object v9, v9, Lg2f;->a:Lyu4;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Li9m;->b(F)Lg9m;

    move-result-object v10

    if-eqz v3, :cond_cc

    iget-wide v11, v9, Lyu4;->c:J

    iget-wide v13, v9, Lyu4;->d:J

    const/high16 v15, 0x40000000    # 2.0f

    iget-wide v4, v9, Lyu4;->a:J

    invoke-static {v4, v5, v15}, Ld33;->a(JF)Lc33;

    move-result-object v4

    :goto_c6
    move-wide/from16 v21, v13

    move-object v14, v4

    move-wide/from16 v4, v21

    goto :goto_d2

    :cond_cc
    iget-wide v11, v9, Lyu4;->G:J

    iget-wide v13, v9, Lyu4;->q:J

    const/4 v4, 0x0

    goto :goto_c6

    :goto_d2
    sget-object v9, Ln4g;->c:Ln4g;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v9

    new-instance v13, Lun7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lun7;->c:Lwmi;

    iput-object v1, v13, Lun7;->d:Ljava/lang/String;

    iput-object v2, v13, Lun7;->e:Ljava/lang/String;

    iput-object v8, v13, Lun7;->f:Lkotlin/jvm/functions/Function2;

    const v15, -0x449f1abe

    invoke-static {v15, v13, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v16

    shr-int/lit8 v7, v7, 0xc

    and-int/lit8 v7, v7, 0xe

    or-int/lit8 v18, v7, 0x30

    const/16 v19, 0x2c4

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object v7, v8

    move-wide/from16 v21, v4

    move-object v5, v9

    move-object v4, v10

    move-wide v8, v11

    move-wide/from16 v10, v21

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, v7

    move-object v7, v4

    move-object/from16 v4, p4

    invoke-static/range {v4 .. v19}, Lnpp;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;JJFFLc33;Luig;Lk55;Ly85;II)V

    move-object/from16 v9, v20

    goto :goto_114

    :cond_10f
    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_114
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_135

    new-instance v6, Lhn7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lhn7;->c:Lwmi;

    iput-object v1, v6, Lhn7;->d:Ljava/lang/String;

    iput-object v2, v6, Lhn7;->e:Ljava/lang/String;

    iput-boolean v3, v6, Lhn7;->f:Z

    iput-object v4, v6, Lhn7;->g:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, Lhn7;->h:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p7

    iput v0, v6, Lhn7;->i:I

    move/from16 v0, p8

    iput v0, v6, Lhn7;->j:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_135
    return-void
.end method

.method private static final ChoiceCard$lambda$0(Lwmi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 34

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p5, 0x1

    move-object/from16 v9, p4

    check-cast v9, Lwea;

    invoke-virtual {v9, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_119

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v4

    sget-object v5, Lna1;->a:Lga1;

    const/16 v6, 0x30

    sget-object v7, Ldu;->j:Lrm2;

    invoke-static {v5, v7, v9, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v5

    iget-wide v6, v9, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v9, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v8, v9, Lwea;->T:Z

    sget-object v12, Lu5d;->U:Lm5d;

    if-eqz v8, :cond_48

    invoke-virtual {v9, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    :cond_48
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_4b
    sget-object v13, Lc85;->e:La85;

    invoke-static {v9, v5, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lc85;->d:La85;

    invoke-static {v9, v7, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v15, Lc85;->f:La85;

    invoke-static {v9, v5, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v9, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v0, v4}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v6

    const/16 v10, 0x1b8

    const/16 v11, 0x8

    move-object v4, v5

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v11}, Lxmb;->b(Lwmi;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-static {v0, v1}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-static {v9, v1}, Llwo;->a(Ly85;Lq4g;)V

    sget-object v1, Lna1;->c:Lia1;

    sget-object v4, Ldu;->m:Lqm2;

    invoke-static {v1, v4, v9, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v1

    iget-wide v4, v9, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v9, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v7, v9, Lwea;->T:Z

    if-eqz v7, :cond_a2

    invoke-virtual {v9, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a5

    :cond_a2
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_a5
    invoke-static {v9, v1, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v15, v9}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v9, v6, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->b:Lf2t;

    iget-object v3, v3, Lf2t;->h:Lirr;

    sget-object v11, Lc1a;->j:Lc1a;

    const/16 v26, 0x0

    const v27, 0x1ffbe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v25, 0x180000

    move-object/from16 v4, p1

    move-object/from16 v23, v3

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v1, v1, Lf2t;->k:Lirr;

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v5

    const v27, 0x1fffc

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v25, 0x30

    move-object/from16 v4, p2

    move-object/from16 v23, v1

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v0, p3

    move-object/from16 v9, v24

    const/4 v1, 0x1

    invoke-static {v2, v0, v9, v1, v1}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_11c

    :cond_119
    invoke-virtual {v9}, Lwea;->X()V

    :goto_11c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ChoiceCard$lambda$1(Lwmi;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->ChoiceCard(Lwmi;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadChoiceDialog(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ly85;I)V
    .registers 28

    move-object/from16 v1, p0

    move/from16 v2, p2

    sget-object v3, Lx85;->a:Lw85;

    move-object/from16 v10, p1

    check-cast v10, Lwea;

    const v0, 0x7cdc0dfa

    invoke-virtual {v10, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v2, 0x6

    const/4 v4, 0x2

    const/4 v12, 0x4

    if-nez v0, :cond_2b

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_1f

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_23

    :cond_1f
    invoke-virtual {v10, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_23
    if-eqz v0, :cond_27

    move v0, v12

    goto :goto_28

    :cond_27
    move v0, v4

    :goto_28
    or-int/2addr v0, v2

    move v13, v0

    goto :goto_2c

    :cond_2b
    move v13, v2

    :goto_2c
    and-int/lit8 v0, v13, 0x3

    const/4 v14, 0x0

    if-eq v0, v4, :cond_33

    const/4 v0, 0x1

    goto :goto_34

    :cond_33
    move v0, v14

    :goto_34
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v10, v4, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_245

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ReaderHost;->translateSettings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    const/16 v16, 0x0

    if-nez v0, :cond_4c

    if-ne v5, v3, :cond_6f

    :cond_4c
    if-eqz v4, :cond_63

    :try_start_4e
    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->languages()Ljava/util/List;

    move-result-object v0
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_53

    goto :goto_58

    :catchall_53
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_58
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    move-object/from16 v0, v16

    :cond_60
    check-cast v0, Ljava/util/List;

    goto :goto_65

    :cond_63
    move-object/from16 v0, v16

    :goto_65
    if-nez v0, :cond_6b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_6b
    move-object v5, v0

    invoke-virtual {v10, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6f
    move-object v6, v5

    check-cast v6, Ljava/util/List;

    and-int/lit8 v5, v13, 0xe

    if-eq v5, v12, :cond_83

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_81

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto :goto_83

    :cond_81
    move v0, v14

    goto :goto_84

    :cond_83
    :goto_83
    const/4 v0, 0x1

    :goto_84
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8c

    if-ne v7, v3, :cond_ac

    :cond_8c
    if-eqz v4, :cond_a3

    :try_start_8e
    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->targetLanguage()Ljava/lang/String;

    move-result-object v0
    :try_end_92
    .catchall {:try_start_8e .. :try_end_92} :catchall_93

    goto :goto_98

    :catchall_93
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_98
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a0

    move-object/from16 v0, v16

    :cond_a0
    check-cast v0, Ljava/lang/String;

    goto :goto_a5

    :cond_a3
    move-object/from16 v0, v16

    :goto_a5
    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v10, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ac
    move-object v0, v7

    check-cast v0, Lckg;

    if-eq v5, v12, :cond_be

    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_bc

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_bc

    goto :goto_be

    :cond_bc
    move v7, v14

    goto :goto_bf

    :cond_be
    :goto_be
    const/4 v7, 0x1

    :goto_bf
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c7

    if-ne v8, v3, :cond_d0

    :cond_c7
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d0
    check-cast v8, Lckg;

    if-eq v5, v12, :cond_e1

    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_df

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_df

    goto :goto_e1

    :cond_df
    move v7, v14

    goto :goto_e2

    :cond_e1
    :goto_e1
    const/4 v7, 0x1

    :goto_e2
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_ea

    if-ne v9, v3, :cond_f3

    :cond_ea
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v10, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f3
    move-object v7, v9

    check-cast v7, Lckg;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$8(Lckg;)Z

    move-result v9

    if-eqz v9, :cond_180

    if-eqz v4, :cond_180

    const v9, 0xc0875e3

    invoke-virtual {v10, v9}, Lwea;->e0(I)V

    sget-object v9, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_language()Lhep;

    move-result-object v9

    invoke-static {v9, v10, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$2(Lckg;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_116

    const-string v11, ""

    :cond_116
    invoke-virtual {v10, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_122

    if-ne v15, v3, :cond_12a

    :cond_122
    new-instance v15, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt$DownloadChoiceDialog$1$1;

    invoke-direct {v15, v4}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt$DownloadChoiceDialog$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_12a
    check-cast v15, Lkotlin/reflect/KFunction;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_13a

    if-ne v12, v3, :cond_144

    :cond_13a
    new-instance v12, Lgn7;

    invoke-direct {v12, v14}, Lgn7;-><init>(B)V

    iput-object v7, v12, Lgn7;->d:Lckg;

    invoke-virtual {v10, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_144
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_158

    if-ne v14, v3, :cond_164

    :cond_158
    new-instance v14, Lon7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lon7;->c:Lckg;

    iput-object v7, v14, Lon7;->d:Lckg;

    invoke-virtual {v10, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_164
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move/from16 v17, v5

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    move-object v12, v4

    move-object v4, v9

    move-object v9, v14

    move/from16 v14, v17

    move/from16 v17, v13

    move-object v13, v7

    move-object v7, v15

    move-object v15, v8

    move-object/from16 v8, v24

    invoke-static/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lwea;->s(Z)V

    goto :goto_190

    :cond_180
    move-object v12, v4

    move-object v15, v8

    move/from16 v17, v13

    move v4, v14

    move v14, v5

    move-object v13, v7

    const v5, 0xc0e2a28

    invoke-virtual {v10, v5}, Lwea;->e0(I)V

    invoke-virtual {v10, v4}, Lwea;->s(Z)V

    :goto_190
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$2(Lckg;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c7

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19c

    move-object/from16 v16, v6

    :cond_1b5
    check-cast v16, Lkotlin/Pair;

    if-eqz v16, :cond_1c5

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1c2

    goto :goto_1c5

    :cond_1c2
    move-object/from16 v16, v5

    goto :goto_1c7

    :cond_1c5
    :goto_1c5
    move-object/from16 v16, v4

    :cond_1c7
    :goto_1c7
    move-object/from16 v4, v16

    const/4 v5, 0x4

    if-eq v14, v5, :cond_1d9

    and-int/lit8 v5, v17, 0x8

    if-eqz v5, :cond_1d7

    invoke-virtual {v10, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d7

    goto :goto_1d9

    :cond_1d7
    const/4 v5, 0x0

    goto :goto_1da

    :cond_1d9
    :goto_1d9
    const/4 v5, 0x1

    :goto_1da
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1e2

    if-ne v6, v3, :cond_1ed

    :cond_1e2
    new-instance v6, Lnn7;

    const/4 v3, 0x1

    invoke-direct {v6, v3}, Lnn7;-><init>(B)V

    iput-object v1, v6, Lnn7;->d:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    invoke-virtual {v10, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ed
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$DownloadChoiceDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$DownloadChoiceDialogKt;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$DownloadChoiceDialogKt;->getLambda$1607468722$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    new-instance v3, Lpn7;

    const/4 v7, 0x0

    invoke-direct {v3, v7}, Lpn7;-><init>(B)V

    iput-object v1, v3, Lpn7;->d:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    const v7, 0x73f9e270

    invoke-static {v7, v3, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v3, Lpn7;

    const/4 v8, 0x1

    invoke-direct {v3, v8}, Lpn7;-><init>(B)V

    iput-object v1, v3, Lpn7;->d:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    const v8, -0x77dc41d2

    invoke-static {v8, v3, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    new-instance v3, Lqn7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lqn7;->c:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    iput-object v0, v3, Lqn7;->d:Lckg;

    iput-object v12, v3, Lqn7;->e:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object v15, v3, Lqn7;->f:Lckg;

    iput-object v4, v3, Lqn7;->g:Ljava/lang/String;

    iput-object v13, v3, Lqn7;->h:Lckg;

    const v0, -0x6dc753f3

    invoke-static {v0, v3, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    const/16 v22, 0x0

    const/16 v23, 0x3f94

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const v21, 0x1b0c30

    invoke-static/range {v4 .. v23}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_24a

    :cond_245
    move-object/from16 v20, v10

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_24a
    invoke-virtual/range {v20 .. v20}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_25b

    new-instance v3, Lrn7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lrn7;->c:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    iput v2, v3, Lrn7;->d:I

    iput-object v3, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_25b
    return-void
.end method

.method private static final DownloadChoiceDialog$lambda$11$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$9(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadChoiceDialog$lambda$12$0(Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$3(Lckg;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$9(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadChoiceDialog$lambda$14$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;)Lkotlin/Unit;
    .registers 7

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->answer$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ljava/lang/Boolean;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadChoiceDialog$lambda$15(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-virtual {v10, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_22

    sget-object p1, Lx85;->a:Lw85;

    if-ne p2, p1, :cond_2c

    :cond_22
    new-instance p2, Lnn7;

    invoke-direct {p2, v2}, Lnn7;-><init>(B)V

    iput-object p0, p2, Lnn7;->d:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    invoke-virtual {v10, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2c
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$DownloadChoiceDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$DownloadChoiceDialogKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$DownloadChoiceDialogKt;->getLambda$-316598957$app()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_45

    :cond_42
    invoke-virtual {v10}, Lwea;->X()V

    :goto_45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadChoiceDialog$lambda$15$0$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;)Lkotlin/Unit;
    .registers 7

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->answer$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ljava/lang/Boolean;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadChoiceDialog$lambda$16(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ly85;I)Lkotlin/Unit;
    .registers 31

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_download_choice_title()Lhep;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getManga_num_chapters()Llwj;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;->getChapters()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;->getChapters()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v4, v5, v2, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_69

    :cond_64
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lwea;->X()V

    :goto_69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DownloadChoiceDialog$lambda$17(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Lckg;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Ljava/lang/String;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    and-int/lit8 v4, p7, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v4, v7, :cond_11

    move v4, v5

    goto :goto_12

    :cond_11
    move v4, v6

    :goto_12
    and-int/lit8 v8, p7, 0x1

    move-object/from16 v15, p6

    check-cast v15, Lwea;

    invoke-virtual {v15, v8, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2a1

    invoke-static {v15}, Lvsm;->a(Ly85;)Litm;

    move-result-object v4

    sget-object v8, Ln4g;->c:Ln4g;

    invoke-static {v8, v4, v5}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v4

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Lna1;->f(F)Lla1;

    move-result-object v10

    sget-object v11, Ldu;->m:Lqm2;

    const/4 v12, 0x6

    invoke-static {v10, v11, v15, v12}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v10

    iget-wide v12, v15, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v15, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v14, Ld85;->V8:Lc85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v14, v15, Lwea;->T:Z

    move/from16 v33, v5

    sget-object v5, Lu5d;->U:Lm5d;

    if-eqz v14, :cond_57

    invoke-virtual {v15, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5a

    :cond_57
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_5a
    sget-object v14, Lc85;->e:La85;

    invoke-static {v15, v10, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lc85;->d:La85;

    invoke-static {v15, v13, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lc85;->f:La85;

    invoke-static {v15, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Luat;->a(Ly85;)V

    sget-object v12, Lc85;->c:La85;

    invoke-static {v15, v4, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v4, Latk;->ic_translate_24dp:I

    invoke-static {v15, v4}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v4

    sget-object v34, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual/range {v34 .. v34}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_download_choice_translate()Lhep;

    move-result-object v9

    invoke-static {v9, v15, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v34 .. v34}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_download_choice_translate_summary()Lhep;

    move-result-object v7

    invoke-static {v7, v15, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v12

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;->getPreselected()Z

    move-result v12

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v15, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v15, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p7, v4

    sget-object v4, Lx85;->a:Lw85;

    if-nez v17, :cond_b5

    if-ne v6, v4, :cond_c5

    :cond_b5
    new-instance v6, Lin7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lin7;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object v0, v6, Lin7;->d:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    iput-object v1, v6, Lin7;->e:Lckg;

    iput-object v3, v6, Lin7;->f:Lckg;

    invoke-virtual {v15, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljn7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ljn7;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    move-object/from16 v2, p4

    iput-object v2, v1, Ljn7;->d:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, v1, Ljn7;->e:Lckg;

    const v2, 0x511cea14

    invoke-static {v2, v1, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    move-object/from16 v2, v16

    const v16, 0x30008

    const/16 v17, 0x0

    move-object/from16 v19, v14

    move-object v14, v1

    move-object v1, v13

    move-object v13, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v11

    move-object v11, v7

    move-object v7, v10

    move-object v10, v9

    move-object/from16 v9, p7

    invoke-static/range {v9 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->ChoiceCard(Lwmi;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object v9, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DownloadKt;->getDownload(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v9

    invoke-static {v9, v15}, Lylt;->f(Lntb;Ly85;)Lrlt;

    move-result-object v9

    invoke-virtual/range {v34 .. v34}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_download_choice_original()Lhep;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v15, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v34 .. v34}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_download_choice_original_summary()Lhep;

    move-result-object v12

    invoke-static {v12, v15, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;->getPreselected()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_127

    if-ne v14, v4, :cond_133

    :cond_127
    new-instance v14, Lkn7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lkn7;->c:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    iput-object v3, v14, Lkn7;->d:Lckg;

    invoke-virtual {v15, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_133
    move-object v13, v14

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x8

    const/16 v17, 0x20

    const/4 v14, 0x0

    move-object/from16 v35, v12

    move v12, v11

    move-object/from16 v11, v35

    invoke-static/range {v9 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->ChoiceCard(Lwmi;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    const/high16 v9, 0x42400000    # 48.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v9, v10, v11}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v0

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$5(Lckg;)Z

    move-result v9

    invoke-static/range {v33 .. v33}, Lc6m;->a(I)Lc6m;

    move-result-object v10

    invoke-virtual {v15, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_165

    if-ne v12, v4, :cond_16f

    :cond_165
    new-instance v12, Lln7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lln7;->c:Lckg;

    invoke-virtual {v15, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v10, v12}, Ln2s;->b(Lq4g;ZLc6m;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    sget-object v4, Lna1;->a:Lga1;

    const/16 v9, 0x30

    sget-object v10, Ldu;->k:Lrm2;

    invoke-static {v4, v10, v15, v9}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v4

    iget-wide v9, v15, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v15, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v11, v15, Lwea;->T:Z

    if-eqz v11, :cond_198

    invoke-virtual {v15, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19b

    :cond_198
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_19b
    invoke-static {v15, v4, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v10, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v1, v15}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v15, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$5(Lckg;)Z

    move-result v9

    move-object/from16 v29, v15

    const/16 v15, 0x30

    const/16 v16, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, v29

    invoke-static/range {v9 .. v16}, Lr54;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLi54;Ly85;II)V

    move-object v15, v14

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v15, v0}, Llwo;->a(Ly85;Lq4g;)V

    sget-object v0, Lna1;->c:Lia1;

    move-object/from16 v4, v19

    const/4 v11, 0x0

    invoke-static {v0, v4, v15, v11}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v9, v15, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v15, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v10, v15, Lwea;->T:Z

    if-eqz v10, :cond_1e6

    invoke-virtual {v15, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e9

    :cond_1e6
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_1e9
    invoke-static {v15, v0, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v9, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v15, v1, v15}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v15, v8, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v34 .. v34}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_download_choice_dont_ask()Lhep;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v15, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v15, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v1, v1, Lf2t;->j:Lirr;

    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v9 .. v32}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v15, v29

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$5(Lckg;)Z

    move-result v1

    if-eqz v1, :cond_28c

    const v1, 0x1acdbc17

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    invoke-virtual/range {v34 .. v34}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_download_choice_dont_ask_summary()Lhep;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v15, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v1, v1, Lf2t;->l:Lirr;

    invoke-virtual {v15, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v11, v0, Lyu4;->s:J

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v9 .. v32}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v15, v29

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lwea;->s(Z)V

    :goto_289
    move/from16 v0, v33

    goto :goto_297

    :cond_28c
    const/4 v11, 0x0

    const v0, 0x1ad28e85

    invoke-virtual {v15, v0}, Lwea;->e0(I)V

    invoke-virtual {v15, v11}, Lwea;->s(Z)V

    goto :goto_289

    :goto_297
    invoke-virtual {v15, v0}, Lwea;->s(Z)V

    invoke-virtual {v15, v0}, Lwea;->s(Z)V

    invoke-virtual {v15, v0}, Lwea;->s(Z)V

    goto :goto_2a4

    :cond_2a1
    invoke-virtual {v15}, Lwea;->X()V

    :goto_2a4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DownloadChoiceDialog$lambda$17$0$0$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lfx4;Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Lckg;Lckg;)Lkotlin/Unit;
    .registers 6

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$2(Lckg;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_27

    if-eqz p1, :cond_27

    :try_start_8
    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->targetLanguage()Ljava/lang/String;

    move-result-object p3
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_d

    goto :goto_12

    :catchall_d
    move-exception p3

    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p3

    :goto_12
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 p3, 0x0

    :cond_19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_27

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->setTargetLanguage(Ljava/lang/String;)V

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->onSettingsChanged()V

    :cond_27
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$5(Lckg;)Z

    move-result p3

    invoke-virtual {p0, p2, p1, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->answer(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ljava/lang/Boolean;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadChoiceDialog$lambda$17$0$1(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Ljava/lang/String;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    and-int/lit8 v2, p4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_d

    move v2, v5

    goto :goto_e

    :cond_d
    move v2, v4

    :goto_e
    and-int/lit8 v3, p4, 0x1

    move-object/from16 v14, p3

    check-cast v14, Lwea;

    invoke-virtual {v14, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_75

    if-eqz p0, :cond_6b

    if-eqz v0, :cond_6b

    const v2, 0x33cd41b4

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    invoke-virtual {v14, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_32

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_3c

    :cond_32
    new-instance v3, Lgn7;

    invoke-direct {v3, v5}, Lgn7;-><init>(B)V

    iput-object v1, v3, Lgn7;->d:Lckg;

    invoke-virtual {v14, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0xd

    sget-object v7, Ln4g;->c:Ln4g;

    const/4 v8, 0x0

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v7

    new-instance v1, Lmn7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmn7;->c:Ljava/lang/String;

    const v0, -0x1323f619

    invoke-static {v0, v1, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    const v15, 0x30000030

    const/16 v16, 0x1fc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lck3;->c(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v14, v4}, Lwea;->s(Z)V

    goto :goto_78

    :cond_6b
    const v0, 0x33d68dae

    invoke-virtual {v14, v0}, Lwea;->e0(I)V

    invoke-virtual {v14, v4}, Lwea;->s(Z)V

    goto :goto_78

    :cond_75
    invoke-virtual {v14}, Lwea;->X()V

    :goto_78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DownloadChoiceDialog$lambda$17$0$1$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$9(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadChoiceDialog$lambda$17$0$1$1(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 31

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v8, p2

    check-cast v8, Lwea;

    invoke-virtual {v8, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_download_choice_language()Lhep;

    move-result-object v0

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v8, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x6000

    const v26, 0x3bffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v23, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v8, v23

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v8, v0}, Llwo;->a(Ly85;Lq4g;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ExpandMoreKt;->getExpandMore(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v3

    const/16 v9, 0x30

    const/16 v10, 0xc

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_6d

    :cond_68
    move-object/from16 v23, v8

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_6d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DownloadChoiceDialog$lambda$17$0$2$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Lckg;)Lkotlin/Unit;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$5(Lckg;)Z

    move-result p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->answer(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ljava/lang/Boolean;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadChoiceDialog$lambda$17$0$3$0(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$6(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadChoiceDialog$lambda$18(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadChoiceDialog$lambda$2(Lckg;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final DownloadChoiceDialog$lambda$3(Lckg;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final DownloadChoiceDialog$lambda$5(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final DownloadChoiceDialog$lambda$6(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final DownloadChoiceDialog$lambda$8(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final DownloadChoiceDialog$lambda$9(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final DownloadChoiceDialogHost(Ly85;I)V
    .registers 6

    check-cast p0, Lwea;

    const v0, 0x54f9749f

    invoke-virtual {p0, v0}, Lwea;->g0(I)Ly85;

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    move v1, v0

    :goto_e
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_28

    new-instance v2, Lsn7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, p0}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->getPending()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v1

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialogHost$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    move-result-object v1

    if-nez v1, :cond_47

    const v1, -0x6e911abe

    invoke-virtual {p0, v1}, Lwea;->e0(I)V

    :goto_43
    invoke-virtual {p0, v0}, Lwea;->s(Z)V

    goto :goto_56

    :cond_47
    const v2, -0x6e911abd

    invoke-virtual {p0, v2}, Lwea;->e0(I)V

    sget v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;->$stable:I

    invoke-static {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ly85;I)V

    goto :goto_43

    :cond_53
    invoke-virtual {p0}, Lwea;->X()V

    :goto_56
    invoke-virtual {p0}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_65

    new-instance v0, Ltn7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Ltn7;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_65
    return-void
.end method

.method private static final DownloadChoiceDialogHost$lambda$0$0(Lui7;)Lti7;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->hostShown()V

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt$DownloadChoiceDialogHost$lambda$0$0$$inlined$onDispose$1;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt$DownloadChoiceDialogHost$lambda$0$0$$inlined$onDispose$1;-><init>()V

    return-object p0
.end method

.method private static final DownloadChoiceDialogHost$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    return-object p0
.end method

.method private static final DownloadChoiceDialogHost$lambda$3(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialogHost(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Lckg;Lckg;)Lkotlin/Unit;
    .registers 5

    sget-object v0, Lhx4;->a:Lhx4;

    invoke-static {p0, v0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$17$0$0$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lfx4;Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$15$0$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Ljava/lang/String;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$17$0$1(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Ljava/lang/String;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lwmi;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->ChoiceCard$lambda$1(Lwmi;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$14$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lwmi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->ChoiceCard$lambda$0(Lwmi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$17$0$3$0(Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Lckg;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Ljava/lang/String;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$17(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Lckg;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Ljava/lang/String;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$16(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$17$0$1$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt$DownloadChoiceDialogHost$lambda$0$0$$inlined$onDispose$1;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialogHost$lambda$0$0(Lui7;)Lti7;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt$DownloadChoiceDialogHost$lambda$0$0$$inlined$onDispose$1;

    return-object p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$18(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$15(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$11$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$17$0$2$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$12$0(Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialogHost$lambda$3(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialog$lambda$17$0$1$1(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
