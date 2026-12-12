.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u00a3\u0001\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0014\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0004\u0012\u00020\u00060\u00082\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00060\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u00082\u0006\u0010\u0010\u001a\u00020\u000b2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "",
        "searchQuery",
        "",
        "progress",
        "total",
        "Lkotlin/Function0;",
        "",
        "navigateUp",
        "Lkotlin/Function1;",
        "onChangeSearchQuery",
        "onSearch",
        "",
        "hideSourceFilter",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
        "sourceFilter",
        "onChangeSearchFilter",
        "onlyShowHasResults",
        "onToggleResults",
        "Lvbs;",
        "scrollBehavior",
        "GlobalSearchToolbar",
        "(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lvbs;Ly85;II)V",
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
.method public static final GlobalSearchToolbar(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lvbs;Ly85;II)V
    .registers 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lvbs;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p5

    move/from16 v5, p6

    move-object/from16 v6, p8

    move/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move/from16 v11, p13

    move-object/from16 v13, p12

    check-cast v13, Lwea;

    const v12, 0x1ee7206

    invoke-virtual {v13, v12}, Lwea;->g0(I)Ly85;

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_31

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    const/4 v12, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v12, 0x2

    :goto_2f
    or-int/2addr v12, v11

    goto :goto_32

    :cond_31
    move v12, v11

    :goto_32
    and-int/lit8 v16, v11, 0x30

    const/16 v17, 0x10

    move/from16 p12, v12

    if-nez v16, :cond_48

    invoke-virtual {v13, v1}, Lwea;->e(I)Z

    move-result v16

    if-eqz v16, :cond_43

    const/16 v16, 0x20

    goto :goto_45

    :cond_43
    move/from16 v16, v17

    :goto_45
    or-int v16, p12, v16

    goto :goto_4a

    :cond_48
    move/from16 v16, p12

    :goto_4a
    and-int/lit16 v12, v11, 0x180

    move/from16 v18, v12

    if-nez v18, :cond_5d

    invoke-virtual {v13, v2}, Lwea;->e(I)Z

    move-result v18

    if-eqz v18, :cond_59

    const/16 v18, 0x100

    goto :goto_5b

    :cond_59
    const/16 v18, 0x80

    :goto_5b
    or-int v16, v16, v18

    :cond_5d
    and-int/lit16 v12, v11, 0xc00

    if-nez v12, :cond_6e

    invoke-virtual {v13, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6a

    const/16 v12, 0x800

    goto :goto_6c

    :cond_6a
    const/16 v12, 0x400

    :goto_6c
    or-int v16, v16, v12

    :cond_6e
    and-int/lit16 v12, v11, 0x6000

    if-nez v12, :cond_7f

    invoke-virtual {v13, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7b

    const/16 v12, 0x4000

    goto :goto_7d

    :cond_7b
    const/16 v12, 0x2000

    :goto_7d
    or-int v16, v16, v12

    :cond_7f
    const/high16 v12, 0x30000

    and-int/2addr v12, v11

    if-nez v12, :cond_91

    invoke-virtual {v13, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8d

    const/high16 v12, 0x20000

    goto :goto_8f

    :cond_8d
    const/high16 v12, 0x10000

    :goto_8f
    or-int v16, v16, v12

    :cond_91
    const/high16 v12, 0x180000

    and-int/2addr v12, v11

    if-nez v12, :cond_a3

    invoke-virtual {v13, v5}, Lwea;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_9f

    const/high16 v12, 0x100000

    goto :goto_a1

    :cond_9f
    const/high16 v12, 0x80000

    :goto_a1
    or-int v16, v16, v12

    :cond_a3
    const/high16 v12, 0xc00000

    and-int/2addr v12, v11

    if-nez v12, :cond_b9

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v13, v12}, Lwea;->e(I)Z

    move-result v12

    if-eqz v12, :cond_b5

    const/high16 v12, 0x800000

    goto :goto_b7

    :cond_b5
    const/high16 v12, 0x400000

    :goto_b7
    or-int v16, v16, v12

    :cond_b9
    const/high16 v12, 0x6000000

    and-int/2addr v12, v11

    if-nez v12, :cond_cb

    invoke-virtual {v13, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c7

    const/high16 v12, 0x4000000

    goto :goto_c9

    :cond_c7
    const/high16 v12, 0x2000000

    :goto_c9
    or-int v16, v16, v12

    :cond_cb
    const/high16 v12, 0x30000000

    and-int/2addr v12, v11

    if-nez v12, :cond_dd

    invoke-virtual {v13, v8}, Lwea;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_d9

    const/high16 v12, 0x20000000

    goto :goto_db

    :cond_d9
    const/high16 v12, 0x10000000

    :goto_db
    or-int v16, v16, v12

    :cond_dd
    and-int/lit8 v12, p14, 0x6

    if-nez v12, :cond_ed

    invoke-virtual {v13, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e9

    const/4 v12, 0x4

    goto :goto_ea

    :cond_e9
    const/4 v12, 0x2

    :goto_ea
    or-int v12, p14, v12

    goto :goto_ef

    :cond_ed
    move/from16 v12, p14

    :goto_ef
    and-int/lit8 v19, p14, 0x30

    if-nez v19, :cond_fd

    invoke-virtual {v13, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_fb

    const/16 v17, 0x20

    :cond_fb
    or-int v12, v12, v17

    :cond_fd
    move/from16 v19, v12

    const v12, 0x12492493

    and-int v12, v16, v12

    const v2, 0x12492492

    const/4 v3, 0x0

    if-ne v12, v2, :cond_113

    and-int/lit8 v2, v19, 0x13

    const/16 v12, 0x12

    if-eq v2, v12, :cond_111

    goto :goto_113

    :cond_111
    move v2, v3

    goto :goto_114

    :cond_113
    :goto_113
    const/4 v2, 0x1

    :goto_114
    and-int/lit8 v12, v16, 0x1

    invoke-virtual {v13, v12, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_400

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v2

    iget-wide v14, v2, Lyu4;->p:J

    sget-object v2, Lxal;->a:Lwal;

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v14, v15, v2}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v2

    sget-object v14, Lna1;->c:Lia1;

    sget-object v15, Ldu;->m:Lqm2;

    invoke-static {v14, v15, v13, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v14

    iget-wide v3, v13, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v13, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v22, Ld85;->V8:Lc85;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v12, v13, Lwea;->T:Z

    move/from16 v23, v3

    sget-object v3, Lu5d;->U:Lm5d;

    if-eqz v12, :cond_154

    invoke-virtual {v13, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_157

    :cond_154
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_157
    sget-object v12, Lc85;->e:La85;

    invoke-static {v13, v14, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lc85;->d:La85;

    invoke-static {v13, v4, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lc85;->f:La85;

    invoke-static {v13, v4, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v13, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ldu;->a:Lsm2;

    const/4 v15, 0x0

    invoke-static {v2, v15}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v0, v13, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v13, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v15

    invoke-virtual {v13}, Lwea;->i0()V

    move-object/from16 v24, v5

    iget-boolean v5, v13, Lwea;->T:Z

    if-eqz v5, :cond_194

    invoke-virtual {v13, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_197

    :cond_194
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_197
    invoke-static {v13, v2, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v1, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v6, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v15, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v16, 0xe

    shr-int/lit8 v1, v16, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x3

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    shl-int/lit8 v2, v16, 0x6

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0xf

    const/high16 v25, 0xe000000

    and-int v1, v1, v25

    or-int v15, v0, v1

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x4000000

    const/16 v17, 0x3a6c

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v26, v5

    const/4 v5, 0x0

    move-object/from16 v27, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v14

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v8, p3

    move-object/from16 v1, p4

    move-object/from16 v38, v4

    move/from16 v30, v16

    move-object/from16 v33, v24

    move-object/from16 v34, v26

    move-object/from16 v37, v27

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v4, p3

    move/from16 v16, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->SearchToolbar-d8Lwe9I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;Lw4u;Luig;Lzs4;Ly85;III)V

    move-object v13, v14

    sget-object v12, Lx85;->a:Lw85;

    move/from16 v14, p1

    const/4 v15, 0x1

    if-gt v15, v14, :cond_25b

    move/from16 v0, p2

    if-ge v14, v0, :cond_25b

    const v1, -0x4bc81758

    invoke-virtual {v13, v1}, Lwea;->e0(I)V

    move/from16 v1, v30

    and-int/lit8 v2, v1, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_210

    move v3, v15

    goto :goto_211

    :cond_210
    const/4 v3, 0x0

    :goto_211
    and-int/lit16 v2, v1, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_219

    move v2, v15

    goto :goto_21a

    :cond_219
    const/4 v2, 0x0

    :goto_21a
    or-int/2addr v2, v3

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_223

    if-ne v3, v12, :cond_22f

    :cond_223
    new-instance v3, Lgpa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v14, v3, Lgpa;->c:I

    iput v0, v3, Lgpa;->d:I

    invoke-virtual {v13, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_22f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, Ldu;->g:Lsm2;

    sget-object v4, Lc93;->a:Lc93;

    move-object/from16 v5, v33

    invoke-virtual {v4, v5, v2}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0x7c

    move/from16 v30, v1

    move-object v1, v2

    move-object v0, v3

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v13

    move-object/from16 v13, v33

    invoke-static/range {v0 .. v11}, Lhgk;->c(Lkotlin/jvm/functions/Function0;Lq4g;JJIFLkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v5, v9

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    goto :goto_268

    :cond_25b
    move-object v5, v13

    move-object/from16 v13, v33

    const/4 v0, 0x0

    const v1, -0x4bc41a48

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    :goto_268
    invoke-virtual {v5, v15}, Lwea;->s(Z)V

    invoke-static {v5}, Lvsm;->a(Ly85;)Litm;

    move-result-object v1

    invoke-static {v13, v1, v0}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v1

    sget-object v2, Lh2f;->a:Lh2f;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v3, v4, v6}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v1

    invoke-static {v2}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v2

    sget-object v3, Ldu;->k:Lrm2;

    const/16 v4, 0x30

    invoke-static {v2, v3, v5, v4}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v3, v5, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v5, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v7, v5, Lwea;->T:Z

    if-eqz v7, :cond_2ac

    move-object/from16 v7, v34

    invoke-virtual {v5, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_2a9
    move-object/from16 v7, v35

    goto :goto_2b0

    :cond_2ac
    invoke-virtual {v5}, Lwea;->s0()V

    goto :goto_2a9

    :goto_2b0
    invoke-static {v5, v2, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v36

    invoke-static {v5, v4, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v37

    invoke-static {v3, v5, v2, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v2, v38

    invoke-static {v5, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p6, :cond_397

    const v1, 0x35806520

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;->PinnedOnly:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    move-object/from16 v2, p7

    if-ne v2, v1, :cond_2d2

    move v3, v15

    goto :goto_2d3

    :cond_2d2
    move v3, v0

    :goto_2d3
    and-int v1, v30, v25

    const/high16 v4, 0x4000000

    if-ne v1, v4, :cond_2db

    move v7, v15

    goto :goto_2dc

    :cond_2db
    move v7, v0

    :goto_2dc
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2e8

    if-ne v8, v12, :cond_2e5

    goto :goto_2e8

    :cond_2e5
    move-object/from16 v7, p8

    goto :goto_2f4

    :cond_2e8
    :goto_2e8
    new-instance v8, Lhpa;

    invoke-direct {v8, v0}, Lhpa;-><init>(B)V

    move-object/from16 v7, p8

    iput-object v7, v8, Lhpa;->d:Lkotlin/Function;

    invoke-virtual {v5, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_2f4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v16, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->getLambda$953734878$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    move-object v9, v5

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->getLambda$116684731$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    const v14, 0x30180

    move/from16 v20, v15

    const/16 v15, 0x3fd8

    move/from16 v32, v0

    move v0, v3

    const/4 v3, 0x0

    move/from16 v17, v4

    const/4 v4, 0x0

    move/from16 v31, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v10, v1

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v33, v13

    move-object v13, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v39, v18

    move-object/from16 v40, v21

    move-object/from16 v41, v33

    invoke-static/range {v0 .. v15}, Lz84;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;Lx3n;Lb4n;Lc33;Lka1;Lr8i;Ly85;II)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;->All:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    move-object/from16 v1, p7

    if-ne v1, v0, :cond_337

    const/4 v0, 0x1

    :goto_332
    move/from16 v10, v39

    const/high16 v4, 0x4000000

    goto :goto_339

    :cond_337
    const/4 v0, 0x0

    goto :goto_332

    :goto_339
    if-ne v10, v4, :cond_33d

    const/4 v3, 0x1

    goto :goto_33e

    :cond_33d
    const/4 v3, 0x0

    :goto_33e
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_34d

    move-object/from16 v3, v40

    if-ne v2, v3, :cond_349

    goto :goto_34f

    :cond_349
    move-object/from16 v5, p8

    const/4 v4, 0x1

    goto :goto_35c

    :cond_34d
    move-object/from16 v3, v40

    :goto_34f
    new-instance v2, Lhpa;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lhpa;-><init>(B)V

    move-object/from16 v5, p8

    iput-object v5, v2, Lhpa;->d:Lkotlin/Function;

    invoke-virtual {v13, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_35c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v1, v2

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->getLambda$668069767$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->getLambda$-578237148$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    const v14, 0x30180

    const/16 v15, 0x3fd8

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move/from16 v20, v4

    const/4 v4, 0x0

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v42, v21

    invoke-static/range {v0 .. v15}, Lz84;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;Lx3n;Lb4n;Lc33;Lka1;Lr8i;Ly85;II)V

    sget-object v0, Lik9;->a:Lv8i;

    const/high16 v0, 0x42000000    # 32.0f

    move-object/from16 v5, v41

    invoke-static {v5, v0}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lrj7;->b(FIIJLy85;Lq4g;)V

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    goto :goto_3a4

    :cond_397
    move v15, v0

    move-object v13, v5

    move-object/from16 v42, v12

    const v0, 0x3595d556

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    :goto_3a4
    and-int/lit8 v0, v19, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3ab

    const/4 v3, 0x1

    goto :goto_3ac

    :cond_3ab
    move v3, v15

    :goto_3ac
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_3ba

    move-object/from16 v3, v42

    if-ne v0, v3, :cond_3b7

    goto :goto_3ba

    :cond_3b7
    move-object/from16 v1, p10

    goto :goto_3c7

    :cond_3ba
    :goto_3ba
    new-instance v0, Lhpa;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Lhpa;-><init>(B)V

    move-object/from16 v1, p10

    iput-object v1, v0, Lhpa;->d:Lkotlin/Function;

    invoke-virtual {v13, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_3c7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;

    move-object v3, v2

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->getLambda$-1263099495$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->getLambda$1786725046$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    shr-int/lit8 v3, v30, 0x1b

    and-int/lit8 v3, v3, 0xe

    const v4, 0x30180

    or-int v14, v3, v4

    const/16 v15, 0x3fd8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v0

    move/from16 v0, p9

    invoke-static/range {v0 .. v15}, Lz84;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;Lx3n;Lb4n;Lc33;Lka1;Lr8i;Ly85;II)V

    move v8, v0

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lrj7;->a(FIIJLy85;Lq4g;)V

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    goto :goto_403

    :cond_400
    invoke-virtual {v13}, Lwea;->X()V

    :goto_403
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_446

    new-instance v1, Lipa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lipa;->c:Ljava/lang/String;

    move/from16 v14, p1

    iput v14, v1, Lipa;->d:I

    move/from16 v2, p2

    iput v2, v1, Lipa;->e:I

    move-object/from16 v4, p3

    iput-object v4, v1, Lipa;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p4

    iput-object v3, v1, Lipa;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p5

    iput-object v7, v1, Lipa;->h:Lkotlin/jvm/functions/Function1;

    move/from16 v5, p6

    iput-boolean v5, v1, Lipa;->i:Z

    move-object/from16 v2, p7

    iput-object v2, v1, Lipa;->j:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    move-object/from16 v5, p8

    iput-object v5, v1, Lipa;->k:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v1, Lipa;->l:Z

    move-object/from16 v9, p10

    iput-object v9, v1, Lipa;->m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p11

    iput-object v10, v1, Lipa;->n:Lvbs;

    move/from16 v11, p13

    iput v11, v1, Lipa;->o:I

    move/from16 v2, p14

    iput v2, v1, Lipa;->p:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_446
    return-void
.end method

.method private static final GlobalSearchToolbar$lambda$0$0$0$0(II)F
    .registers 2

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method private static final GlobalSearchToolbar$lambda$0$1$0$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;->PinnedOnly:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GlobalSearchToolbar$lambda$0$1$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;->All:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GlobalSearchToolbar$lambda$0$1$2$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GlobalSearchToolbar$lambda$1(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lvbs;IILy85;I)Lkotlin/Unit;
    .registers 32

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Ld9l;->a(I)I

    move-result v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;->GlobalSearchToolbar(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lvbs;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(II)F
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;->GlobalSearchToolbar$lambda$0$0$0$0(II)F

    move-result p0

    return p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;->GlobalSearchToolbar$lambda$0$1$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;->GlobalSearchToolbar$lambda$0$1$0$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;->GlobalSearchToolbar$lambda$0$1$2$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lvbs;IILy85;I)Lkotlin/Unit;
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;->GlobalSearchToolbar$lambda$1(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lvbs;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
