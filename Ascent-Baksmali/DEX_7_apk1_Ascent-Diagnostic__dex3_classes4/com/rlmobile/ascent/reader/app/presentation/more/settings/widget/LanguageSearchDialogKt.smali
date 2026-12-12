.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u001a\u0081\u0001\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0018\u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00000\u00040\u00032$\u0010\u0007\u001a \u0012\u0004\u0012\u00020\u0000\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00000\u00040\u00030\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\t0\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f\u00b2\u0006\u000e\u0010\u000e\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "title",
        "current",
        "",
        "Lkotlin/Pair;",
        "languages",
        "Lkotlin/Function1;",
        "search",
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "onSelected",
        "LanguageSearchDialog",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "query",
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
.method public static final LanguageSearchDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p7

    move-object/from16 v7, p6

    check-cast v7, Lwea;

    const v8, 0x5338b573

    invoke-virtual {v7, v8}, Lwea;->g0(I)Ly85;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_27

    invoke-virtual {v7, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v8, 0x4

    goto :goto_25

    :cond_24
    const/4 v8, 0x2

    :goto_25
    or-int/2addr v8, v6

    goto :goto_28

    :cond_27
    move v8, v6

    :goto_28
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_38

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    const/16 v9, 0x20

    goto :goto_37

    :cond_35
    const/16 v9, 0x10

    :goto_37
    or-int/2addr v8, v9

    :cond_38
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_51

    and-int/lit16 v9, v6, 0x200

    if-nez v9, :cond_45

    invoke-virtual {v7, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_49

    :cond_45
    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_49
    if-eqz v9, :cond_4e

    const/16 v9, 0x100

    goto :goto_50

    :cond_4e
    const/16 v9, 0x80

    :goto_50
    or-int/2addr v8, v9

    :cond_51
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_61

    invoke-virtual {v7, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5e

    const/16 v9, 0x800

    goto :goto_60

    :cond_5e
    const/16 v9, 0x400

    :goto_60
    or-int/2addr v8, v9

    :cond_61
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_71

    invoke-virtual {v7, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6e

    const/16 v9, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v9, 0x2000

    :goto_70
    or-int/2addr v8, v9

    :cond_71
    const/high16 v9, 0x30000

    and-int/2addr v9, v6

    if-nez v9, :cond_82

    invoke-virtual {v7, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7f

    const/high16 v9, 0x20000

    goto :goto_81

    :cond_7f
    const/high16 v9, 0x10000

    :goto_81
    or-int/2addr v8, v9

    :cond_82
    const v9, 0x12493

    and-int/2addr v9, v8

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_8f

    move v9, v12

    goto :goto_90

    :cond_8f
    move v9, v11

    :goto_90
    and-int/lit8 v10, v8, 0x1

    invoke-virtual {v7, v10, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_129

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lx85;->a:Lw85;

    if-ne v9, v10, :cond_a9

    const-string v9, ""

    invoke-static {v9}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v7, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a9
    check-cast v9, Lckg;

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog$lambda$1(Lckg;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_bb

    if-ne v14, v10, :cond_d5

    :cond_bb
    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog$lambda$1(Lckg;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_c7

    move-object v14, v2

    goto :goto_d2

    :cond_c7
    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog$lambda$1(Lckg;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move-object v14, v10

    :goto_d2
    invoke-virtual {v7, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d5
    check-cast v14, Ljava/util/List;

    new-instance v10, Lc1d;

    invoke-direct {v10, v11}, Lc1d;-><init>(B)V

    iput-object v4, v10, Lc1d;->d:Ljava/lang/Object;

    const v11, -0x7d5f4e45

    invoke-static {v11, v10, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    new-instance v11, Lc1d;

    invoke-direct {v11, v12}, Lc1d;-><init>(B)V

    iput-object v0, v11, Lc1d;->d:Ljava/lang/Object;

    const v12, 0x72b260bf

    invoke-static {v12, v11, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    new-instance v12, Ld1d;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Ld1d;->c:Lckg;

    iput-object v14, v12, Ld1d;->d:Ljava/util/List;

    iput-object v5, v12, Ld1d;->e:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, Ld1d;->f:Ljava/lang/String;

    const v9, -0x51493380

    invoke-static {v9, v12, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    shr-int/lit8 v8, v8, 0xc

    and-int/lit8 v8, v8, 0xe

    const v12, 0x1b0030

    or-int v21, v8, v12

    const/16 v22, 0x0

    const/16 v23, 0x3f9c

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    move-object v8, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v23}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_12e

    :cond_129
    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_12e
    invoke-virtual/range {v20 .. v20}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_14d

    new-instance v6, Le1d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Le1d;->c:Ljava/lang/String;

    iput-object v1, v6, Le1d;->d:Ljava/lang/String;

    iput-object v2, v6, Le1d;->e:Ljava/util/List;

    iput-object v3, v6, Le1d;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, Le1d;->g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v6, Le1d;->h:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p7

    iput v0, v6, Le1d;->i:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_14d
    return-void
.end method

.method private static final LanguageSearchDialog$lambda$1(Lckg;)Ljava/lang/String;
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

.method private static final LanguageSearchDialog$lambda$2(Lckg;Ljava/lang/String;)V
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

.method private static final LanguageSearchDialog$lambda$4(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LanguageSearchDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LanguageSearchDialogKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LanguageSearchDialogKt;->getLambda$-481222152$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LanguageSearchDialog$lambda$5(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 29

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_42

    :cond_3d
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final LanguageSearchDialog$lambda$6(Lckg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 43

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    and-int/lit8 v3, p5, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_f

    move v3, v5

    goto :goto_10

    :cond_f
    move v3, v6

    :goto_10
    and-int/lit8 v4, p5, 0x1

    move-object/from16 v12, p4

    check-cast v12, Lwea;

    invoke-virtual {v12, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_214

    sget-object v3, Lna1;->c:Lia1;

    sget-object v4, Ldu;->m:Lqm2;

    invoke-static {v3, v4, v12, v6}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v3

    iget-wide v7, v12, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v7

    sget-object v8, Ln4g;->c:Ln4g;

    invoke-static {v12, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v9

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v10, v12, Lwea;->T:Z

    sget-object v11, Lu5d;->U:Lm5d;

    if-eqz v10, :cond_46

    invoke-virtual {v12, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_49

    :cond_46
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_49
    sget-object v10, Lc85;->e:La85;

    invoke-static {v12, v3, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v12, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lc85;->f:La85;

    invoke-static {v12, v4, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v12, v9, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v9, v7

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog$lambda$1(Lckg;)Ljava/lang/String;

    move-result-object v7

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v13

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lx85;->a:Lw85;

    if-ne v14, v15, :cond_83

    new-instance v14, Lf1d;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v14, Lf1d;->c:Lckg;

    invoke-virtual {v12, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_83
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LanguageSearchDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LanguageSearchDialogKt;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LanguageSearchDialogKt;->getLambda$-1575170288$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    const/high16 v27, 0xc00000

    const v28, 0x7dffb8

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 v18, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x1

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v26

    const v26, 0x1801b0

    move-object/from16 v34, v9

    move-object v9, v13

    move-object/from16 v35, v30

    move-object/from16 v33, v31

    move-object v13, v5

    move-object/from16 v5, v32

    invoke-static/range {v7 .. v28}, Le5i;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;ZZLirr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLw4u;Luxc;Lpxc;ZIILfun;Lfdr;Ly85;III)V

    move-object/from16 v12, v25

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    move-object/from16 v13, v29

    invoke-static/range {v13 .. v18}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v7

    move-object v8, v13

    sget-object v9, Ldu;->a:Lsm2;

    invoke-static {v9, v6}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v9

    iget-wide v10, v12, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v12, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v13, v12, Lwea;->T:Z

    if-eqz v13, :cond_109

    invoke-virtual {v12, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_106
    move-object/from16 v5, v33

    goto :goto_10d

    :cond_109
    invoke-virtual {v12}, Lwea;->s0()V

    goto :goto_106

    :goto_10d
    invoke-static {v12, v9, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v34

    invoke-static {v10, v12, v9, v12}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v12, v7, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x3

    invoke-static {v6, v6, v12, v3}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_170

    const v4, -0x25cb8404

    invoke-virtual {v12, v4}, Lwea;->e0(I)V

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNo_results_found()Lhep;

    move-result-object v4

    invoke-static {v4, v12, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {v8, v5, v4, v9}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v4

    const/16 v29, 0x0

    const v30, 0x3fffc

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v25, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x30

    move-object/from16 v36, v8

    move-object v8, v4

    move-object/from16 v4, v36

    invoke-static/range {v7 .. v30}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v12, v27

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_17a

    :cond_170
    move-object v4, v8

    const v5, -0x25c8159a

    invoke-virtual {v12, v5}, Lwea;->e0(I)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    :goto_17a
    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_192

    move-object/from16 v5, v35

    if-ne v7, v5, :cond_1a0

    :cond_192
    new-instance v7, Lg1d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lg1d;->c:Ljava/util/List;

    iput-object v1, v7, Lg1d;->d:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, Lg1d;->e:Ljava/lang/String;

    invoke-virtual {v12, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a0
    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x1fd

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v3

    move-object/from16 v17, v25

    invoke-static/range {v7 .. v19}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v0, v8

    move-object/from16 v12, v17

    invoke-virtual {v0}, Ljhd;->e()Z

    move-result v1

    sget-object v2, Lc93;->a:Lc93;

    if-eqz v1, :cond_1db

    const v1, -0x25b86ccb

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    sget-object v1, Ldu;->b:Lsm2;

    invoke-virtual {v2, v4, v1}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lrj7;->a(FIIJLy85;Lq4g;)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_1e4

    :cond_1db
    const v1, -0x25b6c49a

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    :goto_1e4
    invoke-virtual {v0}, Ljhd;->c()Z

    move-result v0

    if-eqz v0, :cond_203

    const v0, -0x25b5e92e

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    sget-object v0, Ldu;->h:Lsm2;

    invoke-virtual {v2, v4, v0}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lrj7;->a(FIIJLy85;Lq4g;)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    :goto_201
    const/4 v9, 0x1

    goto :goto_20d

    :cond_203
    const v0, -0x25b435ba

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_201

    :goto_20d
    invoke-virtual {v12, v9}, Lwea;->s(Z)V

    invoke-virtual {v12, v9}, Lwea;->s(Z)V

    goto :goto_217

    :cond_214
    invoke-virtual {v12}, Lwea;->X()V

    :goto_217
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final LanguageSearchDialog$lambda$6$0$0$0(Lckg;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog$lambda$2(Lckg;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LanguageSearchDialog$lambda$6$0$1$0$0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lsgd;)Lkotlin/Unit;
    .registers 8

    new-instance v0, Lh1d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$2;

    invoke-direct {v3, v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$3;

    invoke-direct {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    new-instance p0, Lk55;

    const p1, 0x2fd4df92

    const/4 p2, 0x1

    invoke-direct {p0, p1, v1, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p3, Lsfd;

    invoke-virtual {p3, v2, v3, v0, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LanguageSearchDialog$lambda$6$0$1$0$0$0(Lkotlin/Pair;)Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final LanguageSearchDialog$lambda$7(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ld9l;->a(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/Pair;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog$lambda$6$0$1$0$0$0(Lkotlin/Pair;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog$lambda$7(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lsgd;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog$lambda$6$0$1$0$0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog$lambda$4(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lckg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog$lambda$6(Lckg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lckg;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog$lambda$6$0$0$0(Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog$lambda$5(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
