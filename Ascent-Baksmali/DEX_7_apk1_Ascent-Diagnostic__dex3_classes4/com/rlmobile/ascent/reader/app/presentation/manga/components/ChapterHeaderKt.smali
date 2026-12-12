.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u001aq\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00002\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0018\u0008\u0002\u0010\u000e\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u0006\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a7\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u000b2\u0014\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u00060\r2\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a%\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d\u00b2\u0006\u000e\u0010\u001c\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "enabled",
        "",
        "chapterCount",
        "missingChapterCount",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Lq4g;",
        "modifier",
        "filterActive",
        "",
        "searchQuery",
        "Lkotlin/Function1;",
        "onSearchQueryChange",
        "ChapterHeader",
        "(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;II)V",
        "query",
        "onQueryChange",
        "ChapterSearchField",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V",
        "name",
        "number",
        "chapterMatches",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "count",
        "MissingChaptersWarning",
        "(ILy85;I)V",
        "focusedOnce",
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
.method public static final ChapterHeader(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v0, p3

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v6, p8

    check-cast v6, Lwea;

    const v1, 0x67e649c6

    invoke-virtual {v6, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_25

    invoke-virtual {v6, v2}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    goto :goto_23

    :cond_22
    const/4 v1, 0x2

    :goto_23
    or-int/2addr v1, v11

    goto :goto_26

    :cond_25
    move v1, v11

    :goto_26
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_36

    invoke-virtual {v6, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v3, 0x20

    goto :goto_35

    :cond_33
    const/16 v3, 0x10

    :goto_35
    or-int/2addr v1, v3

    :cond_36
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_46

    invoke-virtual {v6, v10}, Lwea;->e(I)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x100

    goto :goto_45

    :cond_43
    const/16 v3, 0x80

    :goto_45
    or-int/2addr v1, v3

    :cond_46
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_56

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    const/16 v3, 0x800

    goto :goto_55

    :cond_53
    const/16 v3, 0x400

    :goto_55
    or-int/2addr v1, v3

    :cond_56
    and-int/lit8 v3, v12, 0x10

    if-eqz v3, :cond_5f

    or-int/lit16 v1, v1, 0x6000

    :cond_5c
    move-object/from16 v4, p4

    goto :goto_71

    :cond_5f
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_5c

    move-object/from16 v4, p4

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    const/16 v5, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v5, 0x2000

    :goto_70
    or-int/2addr v1, v5

    :goto_71
    and-int/lit8 v5, v12, 0x20

    const/high16 v7, 0x30000

    if-eqz v5, :cond_7b

    or-int/2addr v1, v7

    :cond_78
    move/from16 v7, p5

    goto :goto_8c

    :cond_7b
    and-int/2addr v7, v11

    if-nez v7, :cond_78

    move/from16 v7, p5

    invoke-virtual {v6, v7}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_89

    const/high16 v8, 0x20000

    goto :goto_8b

    :cond_89
    const/high16 v8, 0x10000

    :goto_8b
    or-int/2addr v1, v8

    :goto_8c
    and-int/lit8 v8, v12, 0x40

    const/high16 v37, 0x180000

    if-eqz v8, :cond_97

    or-int v1, v1, v37

    :cond_94
    move-object/from16 v13, p6

    goto :goto_a9

    :cond_97
    and-int v13, v11, v37

    if-nez v13, :cond_94

    move-object/from16 v13, p6

    invoke-virtual {v6, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a6

    const/high16 v14, 0x100000

    goto :goto_a8

    :cond_a6
    const/high16 v14, 0x80000

    :goto_a8
    or-int/2addr v1, v14

    :goto_a9
    and-int/lit16 v14, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v14, :cond_b6

    or-int v1, v1, v16

    move-object/from16 v15, p7

    :cond_b3
    :goto_b3
    move/from16 v38, v1

    goto :goto_ca

    :cond_b6
    and-int v16, v11, v16

    move-object/from16 v15, p7

    if-nez v16, :cond_b3

    invoke-virtual {v6, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c5

    const/high16 v16, 0x800000

    goto :goto_c7

    :cond_c5
    const/high16 v16, 0x400000

    :goto_c7
    or-int v1, v1, v16

    goto :goto_b3

    :goto_ca
    const v1, 0x492493

    and-int v1, v38, v1

    move/from16 v16, v3

    const v3, 0x492492

    move/from16 v17, v8

    const/4 v8, 0x1

    move/from16 v18, v14

    const/4 v14, 0x0

    if-eq v1, v3, :cond_de

    move v1, v8

    goto :goto_df

    :cond_de
    move v1, v14

    :goto_df
    and-int/lit8 v3, v38, 0x1

    invoke-virtual {v6, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_324

    if-eqz v16, :cond_f1

    sget-object v1, Ln4g;->c:Ln4g;

    move/from16 v41, v5

    move-object v5, v1

    move/from16 v1, v41

    goto :goto_f3

    :cond_f1
    move v1, v5

    move-object v5, v4

    :goto_f3
    if-eqz v1, :cond_f7

    move v1, v14

    goto :goto_f8

    :cond_f7
    move v1, v7

    :goto_f8
    const/4 v3, 0x0

    move-object v4, v3

    if-eqz v17, :cond_fd

    goto :goto_fe

    :cond_fd
    move-object v3, v13

    :goto_fe
    if-eqz v18, :cond_101

    goto :goto_102

    :cond_101
    move-object v4, v15

    :goto_102
    if-eqz v3, :cond_141

    if-eqz v4, :cond_141

    const v7, -0x1817a8f3

    invoke-virtual {v6, v7}, Lwea;->e0(I)V

    shr-int/lit8 v7, v38, 0x12

    and-int/lit8 v7, v7, 0x7e

    shr-int/lit8 v8, v38, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v7, v8

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterSearchField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    move-object v13, v3

    move-object v15, v4

    move-object v7, v5

    invoke-virtual {v6, v14}, Lwea;->s(Z)V

    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_34b

    new-instance v4, Lq24;

    invoke-direct {v4, v14}, Lq24;-><init>(B)V

    iput-boolean v2, v4, Lq24;->d:Z

    iput-object v9, v4, Lq24;->e:Ljava/lang/Integer;

    iput v10, v4, Lq24;->f:I

    iput-object v0, v4, Lq24;->g:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, Lq24;->h:Lq4g;

    iput-boolean v1, v4, Lq24;->i:Z

    iput-object v13, v4, Lq24;->j:Ljava/lang/String;

    iput-object v15, v4, Lq24;->k:Lkotlin/jvm/functions/Function1;

    iput v11, v4, Lq24;->l:I

    iput v12, v4, Lq24;->m:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_141
    move-object v13, v3

    move-object v15, v4

    move-object v7, v5

    const v3, -0x18151804

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    invoke-virtual {v6, v14}, Lwea;->s(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    move v4, v3

    const/4 v3, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    move/from16 v39, v1

    move v14, v4

    move/from16 v1, p0

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v5}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3, v1, v1, v2}, Lm8i;->i(Lq4g;FFFF)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->k:Lrm2;

    sget-object v2, Lna1;->a:Lga1;

    const/16 v3, 0x30

    invoke-static {v2, v1, v6, v3}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v2, v6, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v6, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v4, v6, Lwea;->T:Z

    sget-object v5, Lu5d;->U:Lm5d;

    if-eqz v4, :cond_197

    invoke-virtual {v6, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19a

    :cond_197
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_19a
    sget-object v4, Lc85;->e:La85;

    invoke-static {v6, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v6, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v6, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v6, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lf8d;

    move-object/from16 p4, v7

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v14, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v7

    invoke-direct {v0, v7, v8}, Lf8d;-><init>(FZ)V

    sget-object v7, Lh2f;->a:Lh2f;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v7

    invoke-static {v7}, Lna1;->f(F)Lla1;

    move-result-object v7

    sget-object v14, Ldu;->m:Lqm2;

    const/4 v8, 0x0

    invoke-static {v7, v14, v6, v8}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v7

    move-object v8, v13

    iget-wide v13, v6, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v6, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v6}, Lwea;->i0()V

    move-object/from16 p5, v8

    iget-boolean v8, v6, Lwea;->T:Z

    if-eqz v8, :cond_1f4

    invoke-virtual {v6, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f7

    :cond_1f4
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_1f7
    invoke-static {v6, v7, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v14, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v3, v6}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v6, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v9, :cond_21b

    const v0, -0x625cf8a9

    invoke-virtual {v6, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getChapters()Lhep;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v6, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8}, Lwea;->s(Z)V

    :goto_219
    move-object v13, v0

    goto :goto_23a

    :cond_21b
    const/4 v8, 0x0

    const v0, -0x625bb87d

    invoke-virtual {v6, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getManga_num_chapters()Llwj;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v3, v38, 0x70

    invoke-static {v0, v1, v2, v6, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8}, Lwea;->s(Z)V

    goto :goto_219

    :goto_23a
    invoke-static {v6}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->h:Lirr;

    const/16 v1, 0x12

    invoke-static {v1}, Lesr;->e(I)J

    move-result-wide v19

    const/16 v31, 0x0

    const v32, 0xfffffd

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v32}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v32

    sget-object v20, Lc1a;->j:Lc1a;

    invoke-static {v6}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v0

    iget-wide v0, v0, Lyu4;->o:J

    const/16 v35, 0x0

    const v36, 0x1ffba

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v34, 0x180000

    move-wide/from16 v41, v0

    move-object v0, v15

    move-wide/from16 v15, v41

    move-object/from16 v40, p5

    move-object/from16 v33, v6

    const/high16 v1, 0x800000

    invoke-static/range {v13 .. v36}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    shr-int/lit8 v2, v38, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v10, v6, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->MissingChaptersWarning(ILy85;I)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    if-eqz v0, :cond_2e7

    const v2, 0x5108a3c1

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    const/high16 v2, 0x1c00000

    and-int v2, v38, v2

    if-ne v2, v1, :cond_2aa

    const/4 v14, 0x1

    goto :goto_2ab

    :cond_2aa
    move v14, v8

    :goto_2ab
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_2b8

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_2b6

    goto :goto_2b8

    :cond_2b6
    const/4 v2, 0x1

    goto :goto_2c3

    :cond_2b8
    :goto_2b8
    new-instance v1, Lo24;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lo24;-><init>(B)V

    iput-object v0, v1, Lo24;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_2c3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->getLambda$-1137562141$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    shl-int/lit8 v3, v38, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v7, v3, v37

    move/from16 v16, v8

    const/16 v8, 0x3a

    move-object v15, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v2, p0

    move-object/from16 v13, p4

    move/from16 v14, v16

    invoke-static/range {v0 .. v8}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v6, v14}, Lwea;->s(Z)V

    goto :goto_2f4

    :cond_2e7
    move-object/from16 v13, p4

    move-object v15, v0

    move v14, v8

    const v0, 0x510e2378

    invoke-virtual {v6, v0}, Lwea;->e0(I)V

    invoke-virtual {v6, v14}, Lwea;->s(Z)V

    :goto_2f4
    new-instance v0, Lr24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v14, v39

    iput-boolean v14, v0, Lr24;->c:Z

    const v1, -0x6577d638

    invoke-static {v1, v0, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    shr-int/lit8 v0, v38, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v37

    shl-int/lit8 v1, v38, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v7, v0, v1

    const/16 v8, 0x3a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v2, p0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v8}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    move v7, v14

    move-object/from16 v3, v40

    goto :goto_32a

    :cond_324
    move v1, v8

    invoke-virtual {v6}, Lwea;->X()V

    move-object v3, v13

    move-object v13, v4

    :goto_32a
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_34b

    new-instance v5, Lq24;

    invoke-direct {v5, v1}, Lq24;-><init>(B)V

    iput-boolean v2, v5, Lq24;->d:Z

    iput-object v9, v5, Lq24;->e:Ljava/lang/Integer;

    iput v10, v5, Lq24;->f:I

    iput-object v0, v5, Lq24;->g:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, Lq24;->h:Lq4g;

    iput-boolean v7, v5, Lq24;->i:Z

    iput-object v3, v5, Lq24;->j:Ljava/lang/String;

    iput-object v15, v5, Lq24;->k:Lkotlin/jvm/functions/Function1;

    iput v11, v5, Lq24;->l:I

    iput v12, v5, Lq24;->m:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_34b
    return-void
.end method

.method private static final ChapterHeader$lambda$0(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v10

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterHeader(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterHeader$lambda$1$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, ""

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterHeader$lambda$1$2(ZLy85;I)Lkotlin/Unit;
    .registers 15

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
    and-int/2addr p2, v2

    move-object v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_59

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FilterListKt;->getFilterList(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_filter()Lhep;

    move-result-object p1

    invoke-static {p1, v9, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    if-eqz p0, :cond_3f

    const p0, 0x1924f4ce

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    sget-object p0, Lo2f;->b:Lx8p;

    invoke-virtual {v9, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    invoke-static {p0, v9, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/theme/ColorKt;->getActive(Lyu4;Ly85;I)J

    move-result-wide p0

    :goto_3a
    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    move-wide v7, p0

    goto :goto_52

    :cond_3f
    const p0, 0x1924f991    # 8.529001E-24f

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    sget-object p0, Lo2f;->b:Lx8p;

    invoke-virtual {v9, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide p0, p0, Lyu4;->q:J

    goto :goto_3a

    :goto_52
    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_5c

    :cond_59
    invoke-virtual {v9}, Lwea;->X()V

    :goto_5c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterHeader$lambda$2(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v10

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterHeader(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterSearchField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    .registers 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v4

    move-object/from16 v10, p3

    check-cast v10, Lwea;

    const v5, 0x7d00960d

    invoke-virtual {v10, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_28

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v5, 0x4

    goto :goto_26

    :cond_25
    const/4 v5, 0x2

    :goto_26
    or-int/2addr v5, v2

    goto :goto_29

    :cond_28
    move v5, v2

    :goto_29
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_39

    invoke-virtual {v10, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    const/16 v7, 0x20

    goto :goto_38

    :cond_36
    const/16 v7, 0x10

    :goto_38
    or-int/2addr v5, v7

    :cond_39
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_43

    or-int/lit16 v5, v5, 0x180

    :cond_3f
    move-object/from16 v8, p2

    :goto_41
    move v14, v5

    goto :goto_56

    :cond_43
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_3f

    move-object/from16 v8, p2

    invoke-virtual {v10, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_52

    const/16 v9, 0x100

    goto :goto_54

    :cond_52
    const/16 v9, 0x80

    :goto_54
    or-int/2addr v5, v9

    goto :goto_41

    :goto_56
    and-int/lit16 v5, v14, 0x93

    const/16 v9, 0x92

    const/4 v15, 0x0

    if-eq v5, v9, :cond_5f

    const/4 v5, 0x1

    goto :goto_60

    :cond_5f
    move v5, v15

    :goto_60
    and-int/lit8 v9, v14, 0x1

    invoke-virtual {v10, v9, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_393

    sget-object v5, Ln4g;->c:Ln4g;

    if-eqz v7, :cond_6e

    move-object v7, v5

    goto :goto_6f

    :cond_6e
    move-object v7, v8

    :goto_6f
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lx85;->a:Lw85;

    if-ne v8, v9, :cond_7f

    new-instance v8, Lay9;

    invoke-direct {v8}, Lay9;-><init>()V

    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7f
    check-cast v8, Lay9;

    sget-object v12, Lra5;->g:Lf8p;

    invoke-virtual {v10, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lox9;

    new-array v13, v15, [Ljava/lang/Object;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_99

    new-instance v15, Ll24;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_99
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    invoke-static {v13, v15, v10, v6}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lckg;

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v10, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p2, v12

    const/4 v12, 0x0

    if-nez v18, :cond_b4

    if-ne v11, v9, :cond_bc

    :cond_b4
    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt$ChapterSearchField$1$1;

    invoke-direct {v11, v13, v8, v12}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt$ChapterSearchField$1$1;-><init>(Lckg;Lay9;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v10, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bc
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v15, v11}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v11

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v11, v12, v13, v13, v15}, Lm8i;->i(Lq4g;FFFF)Lq4g;

    move-result-object v11

    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v11, v12}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v11

    sget-object v12, Lna1;->a:Lga1;

    sget-object v13, Ldu;->k:Lrm2;

    invoke-static {v12, v13, v10, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v15

    move-object/from16 v20, v7

    iget-wide v6, v10, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v10, v11}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v11

    sget-object v22, Ld85;->V8:Lc85;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v3, v10, Lwea;->T:Z

    move/from16 v22, v6

    sget-object v6, Lu5d;->U:Lm5d;

    if-eqz v3, :cond_101

    invoke-virtual {v10, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_104

    :cond_101
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_104
    sget-object v3, Lc85;->e:La85;

    invoke-static {v10, v15, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lc85;->d:La85;

    invoke-static {v10, v7, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, Lc85;->f:La85;

    invoke-static {v10, v7, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v10, v11, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v8, v11

    const-wide/16 v24, 0x0

    cmpl-double v8, v8, v24

    const-string v26, "invalid weight; must be greater than zero"

    if-lez v8, :cond_38d

    new-instance v8, Lf8d;

    const/4 v9, 0x1

    invoke-direct {v8, v4, v9}, Lf8d;-><init>(FZ)V

    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v8, v11}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v8

    const/16 v11, 0x32

    invoke-static {v11}, Li9m;->a(I)Lg9m;

    move-result-object v11

    invoke-static {v8, v11}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v8

    invoke-static {v10}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v11

    move-object/from16 v19, v10

    iget-wide v9, v11, Lyu4;->G:J

    sget-object v11, Lxal;->a:Lwal;

    invoke-static {v8, v9, v10, v11}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v8, v9, v10, v11}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v8

    move-object/from16 v10, v19

    const/16 v9, 0x30

    invoke-static {v12, v13, v10, v9}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v9

    iget-wide v11, v10, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v10, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v13, v10, Lwea;->T:Z

    if-eqz v13, :cond_17b

    invoke-virtual {v10, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17e

    :cond_17b
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_17e
    invoke-static {v10, v9, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v12, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v0, v10}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v10, v8, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SearchKt;->getSearch(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v8

    invoke-static {v10}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v9

    iget-wide v11, v9, Lyu4;->s:J

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v5, v9}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v9

    move-object v13, v7

    move-object v7, v9

    move-wide/from16 v42, v11

    move-object v12, v5

    move-object v5, v8

    move-wide/from16 v8, v42

    const/16 v11, 0x1b0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v33, v13

    move-object/from16 v30, v17

    move-object/from16 v32, v19

    move-object/from16 v29, v20

    move-object/from16 v31, v22

    const/4 v13, 0x1

    const/16 v18, 0x0

    invoke-static/range {v5 .. v12}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v5, v11

    cmpl-double v5, v5, v24

    if-lez v5, :cond_389

    new-instance v5, Lf8d;

    invoke-direct {v5, v4, v13}, Lf8d;-><init>(FZ)V

    const/16 v38, 0x0

    const/16 v39, 0xe

    const/high16 v35, 0x41200000    # 10.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v5

    invoke-static/range {v34 .. v39}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v4

    sget-object v5, Ldu;->d:Lsm2;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v5

    iget-wide v6, v10, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v10, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v8, v10, Lwea;->T:Z

    if-eqz v8, :cond_1fa

    move-object/from16 v8, v32

    invoke-virtual {v10, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1fd

    :cond_1fa
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_1fd
    invoke-static {v10, v5, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v10, v0, v10}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v0, v33

    invoke-static {v10, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_277

    const v0, 0x4e4ac4a

    invoke-virtual {v10, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_search_hint()Lhep;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v10, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->j:Lirr;

    invoke-static {v10}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v3

    iget-wide v7, v3, Lyu4;->s:J

    const/16 v27, 0x6180

    const v28, 0x1affa

    move/from16 v16, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v3, v13

    const/4 v13, 0x0

    move v4, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const-wide/16 v17, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x2

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x1

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v32, v26

    const/16 v26, 0x0

    move/from16 v2, v24

    move-object/from16 v24, v0

    move v0, v2

    move-object/from16 v2, p2

    move/from16 p2, v4

    move-object/from16 v3, v32

    const/16 v4, 0x20

    invoke-static/range {v5 .. v28}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v0}, Lwea;->s(Z)V

    goto :goto_289

    :cond_277
    move-object/from16 v2, p2

    move/from16 p2, v14

    move-object/from16 v3, v23

    const/4 v0, 0x0

    const/16 v4, 0x20

    const v5, 0x4ea0123

    invoke-virtual {v10, v5}, Lwea;->e0(I)V

    invoke-virtual {v10, v0}, Lwea;->s(Z)V

    :goto_289
    invoke-static {v10}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v5

    iget-object v11, v5, Lf2t;->j:Lirr;

    invoke-static {v10}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v5

    iget-wide v12, v5, Lyu4;->q:J

    const/16 v26, 0x0

    const v27, 0xfffffe

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v11 .. v27}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v5

    new-instance v14, Lito;

    invoke-static {v10}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v6

    iget-wide v6, v6, Lyu4;->a:J

    invoke-direct {v14, v6, v7}, Lito;-><init>(J)V

    new-instance v6, Luxc;

    const/4 v7, 0x3

    const/16 v8, 0x77

    invoke-direct {v6, v0, v7, v8}, Luxc;-><init>(III)V

    invoke-virtual {v10, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2d0

    move-object/from16 v7, v31

    if-ne v8, v7, :cond_2dc

    goto :goto_2d2

    :cond_2d0
    move-object/from16 v7, v31

    :goto_2d2
    new-instance v8, Ln24;

    invoke-direct {v8, v0}, Ln24;-><init>(B)V

    iput-object v2, v8, Ln24;->d:Ljava/lang/Object;

    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2dc
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lpxc;

    const/16 v9, 0x2f

    invoke-direct {v2, v8, v9}, Lpxc;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v12, v30

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v8

    invoke-static {v8, v3}, Lcy9;->a(Lq4g;Lay9;)Lq4g;

    move-result-object v3

    and-int/lit8 v8, p2, 0x70

    if-ne v8, v4, :cond_2f7

    const/4 v15, 0x1

    goto :goto_2f8

    :cond_2f7
    move v15, v0

    :goto_2f8
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_303

    if-ne v9, v7, :cond_301

    goto :goto_303

    :cond_301
    const/4 v11, 0x1

    goto :goto_30e

    :cond_303
    :goto_303
    new-instance v9, Ln24;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Ln24;-><init>(B)V

    iput-object v1, v9, Ln24;->d:Ljava/lang/Object;

    invoke-virtual {v10, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_30e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v12, p2, 0xe

    const/high16 v13, 0x6180000

    or-int v17, v12, v13

    const/16 v18, 0x0

    const v19, 0xbe18

    move-object/from16 v31, v7

    move-object v7, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v12, v4

    const/4 v4, 0x0

    move v13, v8

    const/4 v8, 0x1

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move/from16 v27, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move/from16 v40, v16

    move-object/from16 v16, v25

    move-object/from16 v41, v31

    invoke-static/range {v0 .. v19}, Laj2;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;ZZLirr;Luxc;Lpxc;ZIILw4u;Lkotlin/jvm/functions/Function1;Luig;Lito;Lkotlin/jvm/functions/Function3;Ly85;III)V

    move-object/from16 v10, v16

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    move/from16 v13, v40

    const/16 v12, 0x20

    if-ne v13, v12, :cond_350

    move v15, v3

    goto :goto_351

    :cond_350
    const/4 v15, 0x0

    :goto_351
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_35f

    move-object/from16 v7, v41

    if-ne v1, v7, :cond_35c

    goto :goto_35f

    :cond_35c
    move-object/from16 v2, p1

    goto :goto_36c

    :cond_35f
    :goto_35f
    new-instance v1, Lo24;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lo24;-><init>(B)V

    move-object/from16 v2, p1

    iput-object v2, v1, Lo24;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_36c
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->getLambda$1886787275$app()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    move-object v10, v1

    invoke-static/range {v5 .. v13}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object v10, v11

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    move-object/from16 v8, v29

    goto :goto_397

    :cond_389
    invoke-static/range {v26 .. v26}, Ljac;->a(Ljava/lang/String;)V

    throw v18

    :cond_38d
    const/16 v18, 0x0

    invoke-static/range {v26 .. v26}, Ljac;->a(Ljava/lang/String;)V

    throw v18

    :cond_393
    move-object v2, v1

    invoke-virtual {v10}, Lwea;->X()V

    :goto_397
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_3b2

    new-instance v3, Lp24;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lp24;->c:Ljava/lang/String;

    iput-object v2, v3, Lp24;->d:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, Lp24;->e:Lq4g;

    move/from16 v2, p4

    iput v2, v3, Lp24;->f:I

    move/from16 v0, p5

    iput v0, v3, Lp24;->g:I

    iput-object v3, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b2
    return-void
.end method

.method private static final ChapterSearchField$lambda$1$0()Lckg;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final ChapterSearchField$lambda$2(Lckg;)Z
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

.method private static final ChapterSearchField$lambda$3(Lckg;Z)V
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

.method private static final ChapterSearchField$lambda$5$0$0$0$0(Lox9;Loxc;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0}, Lox9;->a(Lox9;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterSearchField$lambda$5$0$0$1$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterSearchField$lambda$5$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterSearchField$lambda$6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterSearchField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MissingChaptersWarning(ILy85;I)V
    .registers 30

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, 0x625b3bc2

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1e

    invoke-virtual {v2, v0}, Lwea;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    goto :goto_1c

    :cond_1b
    move v3, v4

    :goto_1c
    or-int/2addr v3, v1

    goto :goto_1f

    :cond_1e
    move v3, v1

    :goto_1f
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_27

    move v4, v7

    goto :goto_28

    :cond_27
    move v4, v6

    :goto_28
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b3

    if-nez v0, :cond_44

    invoke-virtual {v2}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_ca

    new-instance v3, Lm24;

    invoke-direct {v3, v7}, Lm24;-><init>(B)V

    iput v0, v3, Lm24;->d:I

    :goto_3f
    iput v1, v3, Lm24;->e:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_44
    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getMissing_chapters()Llwj;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v4, v0, v5, v2, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->b:Lf2t;

    iget-object v5, v5, Lf2t;->l:Lirr;

    invoke-virtual {v2, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-wide v7, v4, Lyu4;->w:J

    const v4, 0x3f47ae14    # 0.78f

    invoke-static {v7, v8, v4}, Lzs4;->c(JF)J

    move-result-wide v7

    const/16 v24, 0x6180

    const v25, 0x1affa

    move-object/from16 v22, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v9, v4

    move-object/from16 v21, v5

    move-wide v4, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x2

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v1, v26

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_b9

    :cond_b3
    move-object/from16 v22, v2

    move v1, v6

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_b9
    invoke-virtual/range {v22 .. v22}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_ca

    new-instance v3, Lm24;

    invoke-direct {v3, v1}, Lm24;-><init>(B)V

    iput v0, v3, Lm24;->d:I

    move/from16 v1, p2

    goto/16 :goto_3f

    :cond_ca
    return-void
.end method

.method private static final MissingChaptersWarning$lambda$0(IILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->MissingChaptersWarning(ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MissingChaptersWarning$lambda$1(IILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->MissingChaptersWarning(ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterSearchField$lambda$5$0$0$1$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ChapterSearchField$lambda$2(Lckg;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterSearchField$lambda$2(Lckg;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$ChapterSearchField$lambda$3(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterSearchField$lambda$3(Lckg;Z)V

    return-void
.end method

.method public static synthetic b()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterSearchField$lambda$1$0()Lckg;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public static synthetic c(Lox9;Loxc;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterSearchField$lambda$5$0$0$0$0(Lox9;Loxc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final chapterMatches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    goto :goto_1f

    :cond_10
    invoke-static {p0, p2, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_1f

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    return v1
.end method

.method public static synthetic d(IILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->MissingChaptersWarning$lambda$0(IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterSearchField$lambda$6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterHeader$lambda$0(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterHeader$lambda$2(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(IILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->MissingChaptersWarning$lambda$1(IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterHeader$lambda$1$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterSearchField$lambda$5$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ZLy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->ChapterHeader$lambda$1$2(ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
