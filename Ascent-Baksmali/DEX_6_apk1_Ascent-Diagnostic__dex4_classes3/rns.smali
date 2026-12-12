.class public abstract Lrns;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Lzs4;Lo17;Lr17;Ls17;Ly85;I)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    iget-object v2, v15, Lr17;->d:Lfun;

    move-object/from16 v10, p5

    check-cast v10, Lwea;

    const v3, -0x7714401d

    invoke-virtual {v10, v3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v3, 0x2

    :goto_1f
    or-int v3, p6, v3

    invoke-virtual {v10, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/16 v4, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v4, 0x10

    :goto_2c
    or-int/2addr v3, v4

    invoke-virtual {v10, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    const/16 v4, 0x100

    goto :goto_38

    :cond_36
    const/16 v4, 0x80

    :goto_38
    or-int/2addr v3, v4

    invoke-virtual {v10, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v4, 0x800

    goto :goto_44

    :cond_42
    const/16 v4, 0x400

    :goto_44
    or-int/2addr v3, v4

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    const/16 v4, 0x4000

    goto :goto_50

    :cond_4e
    const/16 v4, 0x2000

    :goto_50
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x2493

    const/16 v5, 0x2492

    if-eq v4, v5, :cond_59

    const/4 v4, 0x1

    goto :goto_5a

    :cond_59
    const/4 v4, 0x0

    :goto_5a
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v10, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_146

    iget-wide v4, v14, Lo17;->c:J

    iget-object v8, v14, Lo17;->o:Lvr5;

    const-wide/high16 v11, -0x100000000000000L

    invoke-static {v4, v5, v11, v12}, Lemc;->a(JJ)J

    move-result-wide v4

    sget-object v9, Lvr5;->d:Lvr5;

    if-ne v8, v9, :cond_74

    const v11, 0x3e6147ae    # 0.22f

    goto :goto_77

    :cond_74
    const v11, 0x3e19999a    # 0.15f

    :goto_77
    iget-wide v6, v14, Lo17;->p:J

    if-eqz v13, :cond_7e

    iget-wide v0, v13, Lzs4;->a:J

    goto :goto_84

    :cond_7e
    iget-wide v0, v14, Lo17;->e:J

    invoke-static {v0, v1, v4, v5}, Lemc;->a(JJ)J

    move-result-wide v0

    :goto_84
    invoke-static {v0, v1, v11}, Lzs4;->c(JF)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Lemc;->a(JJ)J

    move-result-wide v0

    iget-wide v6, v14, Lo17;->q:J

    if-eqz v13, :cond_93

    iget-wide v4, v13, Lzs4;->a:J

    goto :goto_99

    :cond_93
    iget-wide v11, v14, Lo17;->f:J

    invoke-static {v11, v12, v4, v5}, Lemc;->a(JJ)J

    move-result-wide v4

    :goto_99
    invoke-static {v6, v7, v4, v5}, Lemc;->a(JJ)J

    move-result-wide v4

    sget-object v6, Ln4g;->c:Ln4g;

    if-ne v8, v9, :cond_ae

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v7}, Lzs4;->c(JF)J

    move-result-wide v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9, v7, v8, v2}, Lv23;->a(Lq4g;FJLfun;)Lq4g;

    move-result-object v7

    goto :goto_af

    :cond_ae
    move-object v7, v6

    :goto_af
    invoke-static {v6, v2}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v2

    sget-object v6, Lxal;->a:Lwal;

    invoke-static {v2, v0, v1, v6}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v0

    invoke-interface {v0, v7}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v0, v1, v2}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->a:Lsm2;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v6, v10, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v10, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v7, v10, Lwea;->T:Z

    if-eqz v7, :cond_ec

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v10, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_ef

    :cond_ec
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_ef
    sget-object v7, Lc85;->e:La85;

    invoke-static {v10, v1, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v10, v6, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v10, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v10, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p4

    iget-object v0, v1, Ls17;->d:Lirr;

    const/16 v31, 0x0

    const v32, 0xfffffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v16, v0

    move-wide/from16 v17, v4

    invoke-static/range {v16 .. v32}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v2

    and-int/lit8 v0, v3, 0xe

    const v3, 0x186000

    or-int v11, v0, v3

    const/16 v12, 0x3aa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    invoke-virtual {v10, v15}, Lwea;->s(Z)V

    goto :goto_149

    :cond_146
    invoke-virtual {v10}, Lwea;->X()V

    :goto_149
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_164

    new-instance v2, Lqns;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lqns;->c:Ljava/lang/String;

    iput-object v13, v2, Lqns;->d:Lzs4;

    iput-object v14, v2, Lqns;->e:Lo17;

    move-object/from16 v15, p3

    iput-object v15, v2, Lqns;->f:Lr17;

    move-object/from16 v0, p4

    iput-object v0, v2, Lqns;->g:Ls17;

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_164
    return-void
.end method

.method public static final b(Lwmd;ZLkotlin/jvm/functions/Function0;Llmd;Lind;Lqmd;Lq4g;Ly85;I)V
    .registers 48

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p8

    iget-object v12, v0, Lwmd;->i:Ljava/util/Set;

    iget-object v13, v10, Lqmd;->c:Ls17;

    move-object/from16 v2, p7

    check-cast v2, Lwea;

    const v3, -0x1334045e

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_29

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x4

    goto :goto_27

    :cond_26
    const/4 v3, 0x2

    :goto_27
    or-int/2addr v3, v11

    goto :goto_2a

    :cond_29
    move v3, v11

    :goto_2a
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3a

    invoke-virtual {v2, v1}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0x20

    goto :goto_39

    :cond_37
    const/16 v4, 0x10

    :goto_39
    or-int/2addr v3, v4

    :cond_3a
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_4a

    invoke-virtual {v2, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    const/16 v4, 0x100

    goto :goto_49

    :cond_47
    const/16 v4, 0x80

    :goto_49
    or-int/2addr v3, v4

    :cond_4a
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_5e

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v2, v4}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_5b

    const/16 v4, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v4, 0x400

    :goto_5d
    or-int/2addr v3, v4

    :cond_5e
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_6e

    invoke-virtual {v2, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    const/16 v4, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v4, 0x2000

    :goto_6d
    or-int/2addr v3, v4

    :cond_6e
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    if-nez v4, :cond_7f

    invoke-virtual {v2, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7c

    const/high16 v4, 0x20000

    goto :goto_7e

    :cond_7c
    const/high16 v4, 0x10000

    :goto_7e
    or-int/2addr v3, v4

    :cond_7f
    const/high16 v4, 0x180000

    or-int/2addr v3, v4

    const v4, 0x92493

    and-int/2addr v4, v3

    const v5, 0x92492

    const/4 v7, 0x1

    if-eq v4, v5, :cond_8e

    move v4, v7

    goto :goto_8f

    :cond_8e
    const/4 v4, 0x0

    :goto_8f
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_386

    iget-object v3, v10, Lqmd;->a:Lo17;

    iget-wide v4, v3, Lo17;->c:J

    iget-object v15, v3, Lo17;->n:Ltrd;

    const-wide/high16 v7, -0x100000000000000L

    invoke-static {v4, v5, v7, v8}, Lemc;->a(JJ)J

    move-result-wide v4

    iget-wide v7, v3, Lo17;->d:J

    const v14, 0x3f19999a    # 0.6f

    move-object/from16 v17, v15

    invoke-static {v4, v5, v14}, Lzs4;->c(JF)J

    move-result-wide v14

    invoke-static {v7, v8, v14, v15}, Lemc;->a(JJ)J

    move-result-wide v33

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_bd

    iget-wide v14, v3, Lo17;->b:J

    invoke-static {v14, v15, v7, v8}, Lemc;->a(JJ)J

    move-result-wide v7

    :goto_bb
    move-wide v14, v7

    goto :goto_c4

    :cond_bd
    iget-wide v14, v3, Lo17;->a:J

    invoke-static {v14, v15, v7, v8}, Lemc;->a(JJ)J

    move-result-wide v7

    goto :goto_bb

    :goto_c4
    const/16 v7, 0xc8

    const/4 v8, 0x0

    move-object/from16 v18, v2

    const/4 v2, 0x6

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-static {v7, v3, v8, v2}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v16

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    move-object/from16 v2, v17

    const-string v17, "rowBackground"

    invoke-static/range {v14 .. v20}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v7

    move-object/from16 v14, v18

    invoke-virtual {v14, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lx85;->a:Lw85;

    if-nez v15, :cond_ed

    if-ne v3, v8, :cond_f9

    :cond_ed
    move-object v3, v12

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsrd;

    invoke-virtual {v14, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f9
    check-cast v3, Lsrd;

    invoke-virtual {v14, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    move-wide/from16 v17, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_10f

    if-ne v4, v8, :cond_12b

    :cond_10f
    if-eqz v3, :cond_11b

    iget-object v4, v3, Lsrd;->d:Ljava/lang/String;

    if-eqz v4, :cond_11b

    invoke-interface {v2, v4}, Ltrd;->a(Ljava/lang/String;)Lzs4;

    move-result-object v4

    if-nez v4, :cond_128

    :cond_11b
    if-eqz v3, :cond_127

    iget-object v3, v3, Lsrd;->a:Ljava/lang/String;

    if-eqz v3, :cond_127

    invoke-interface {v2, v3}, Ltrd;->a(Ljava/lang/String;)Lzs4;

    move-result-object v2

    move-object v4, v2

    goto :goto_128

    :cond_127
    const/4 v4, 0x0

    :cond_128
    :goto_128
    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_12b
    move-object v15, v4

    check-cast v15, Lzs4;

    sget-object v2, Ln4g;->c:Ln4g;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    invoke-virtual {v14, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_142

    if-ne v3, v8, :cond_14c

    :cond_142
    new-instance v3, Lnns;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lnns;->c:Ldk0;

    invoke-virtual {v14, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_14c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v7, 0xf

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v36, v8

    move-object/from16 v35, v12

    move-object/from16 v8, v21

    const/4 v12, 0x1

    invoke-static/range {v2 .. v7}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v2

    iget-object v3, v10, Lqmd;->b:Lq17;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_176

    if-ne v4, v12, :cond_172

    iget-object v3, v3, Lq17;->b:Lr8i;

    goto :goto_178

    :cond_172
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_176
    iget-object v3, v3, Lq17;->a:Lr8i;

    :goto_178
    invoke-static {v2, v3}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v2

    sget-object v3, Llmd;->c:Llmd;

    move-object/from16 v4, p3

    if-ne v4, v3, :cond_185

    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_187

    :cond_185
    const/high16 v3, 0x40000000    # 2.0f

    :goto_187
    invoke-static {v3}, Lna1;->f(F)Lla1;

    move-result-object v3

    sget-object v5, Ldu;->m:Lqm2;

    const/4 v7, 0x0

    invoke-static {v3, v5, v14, v7}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v3

    move-object v5, v8

    iget-wide v7, v14, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v14, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lwea;->i0()V

    iget-boolean v12, v14, Lwea;->T:Z

    move-object/from16 v37, v5

    sget-object v5, Lu5d;->U:Lm5d;

    if-eqz v12, :cond_1b5

    invoke-virtual {v14, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b8

    :cond_1b5
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_1b8
    sget-object v12, Lc85;->e:La85;

    invoke-static {v14, v3, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v14, v8, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lc85;->f:La85;

    invoke-static {v14, v7, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v14, v2, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ldu;->j:Lrm2;

    move-object/from16 v38, v15

    sget-object v15, Lna1;->a:Lga1;

    const/16 v11, 0x30

    invoke-static {v15, v2, v14, v11}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v9, v14, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v10

    move-object/from16 v11, v36

    invoke-static {v14, v11}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v15

    invoke-virtual {v14}, Lwea;->i0()V

    iget-boolean v4, v14, Lwea;->T:Z

    if-eqz v4, :cond_1fa

    invoke-virtual {v14, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1fd

    :cond_1fa
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_1fd
    invoke-static {v14, v2, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v8, v14}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v14, v15, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v2, v14

    iget-object v14, v0, Lwmd;->c:Ljava/lang/String;

    new-instance v15, Lf8d;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v3

    const/4 v12, 0x1

    invoke-direct {v15, v3, v12}, Lf8d;-><init>(FZ)V

    iget-object v3, v13, Ls17;->a:Lirr;

    const/16 v31, 0x0

    const v32, 0xfffffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v32}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v16

    const v25, 0x186000

    const/16 v26, 0x3a8

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    move-object/from16 v4, v38

    invoke-static/range {v14 .. v26}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    move-object/from16 v14, v24

    iget-object v2, v0, Lwmd;->b:Ljava/lang/String;

    if-eqz v2, :cond_25c

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_260

    :cond_25c
    move-wide/from16 v7, v33

    const/4 v3, 0x0

    goto :goto_2af

    :cond_260
    const v3, -0x5eeb766a

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v11, v3}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v3

    invoke-static {v14, v3}, Llwo;->a(Ly85;Lq4g;)V

    iget-object v3, v13, Ls17;->c:Lirr;

    move-wide/from16 v19, v33

    const/16 v33, 0x0

    const v34, 0xffffde

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    sget-object v24, Ltz9;->d:Ldga;

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v16

    move-wide/from16 v7, v19

    const/high16 v25, 0x180000

    const/16 v26, 0x3ba

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v14

    move-object v14, v2

    invoke-static/range {v14 .. v26}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    move-object/from16 v14, v24

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lwea;->s(Z)V

    :goto_2ad
    const/4 v12, 0x1

    goto :goto_2b9

    :goto_2af
    const v2, -0x5ee6b626

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    invoke-virtual {v14, v3}, Lwea;->s(Z)V

    goto :goto_2ad

    :goto_2b9
    invoke-virtual {v14, v12}, Lwea;->s(Z)V

    invoke-static {v0}, Lo29;->a(Lwmd;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2c7

    goto :goto_2c8

    :cond_2c7
    const/4 v2, 0x0

    :goto_2c8
    if-eqz v2, :cond_30e

    const v3, -0x4d8bbe64

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    iget-object v3, v13, Ls17;->b:Lirr;

    const/16 v33, 0x0

    const v34, 0xfffffe

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v18, v3

    move-wide/from16 v19, v7

    invoke-static/range {v18 .. v34}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v16

    const v25, 0x186000

    const/16 v26, 0x3aa

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v14

    move-object v14, v2

    invoke-static/range {v14 .. v26}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    move-object/from16 v14, v24

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lwea;->s(Z)V

    goto :goto_318

    :cond_30e
    const/4 v3, 0x0

    const v2, -0x4d88654a

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    invoke-virtual {v14, v3}, Lwea;->s(Z)V

    :goto_318
    iget-object v2, v0, Lwmd;->d:Ljava/lang/String;

    if-eqz v2, :cond_31f

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    :cond_31f
    const v2, -0x4d82346a

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    invoke-virtual {v14, v3}, Lwea;->s(Z)V

    move-object/from16 v12, v35

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_375

    const v2, -0x4d8063c7

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lna1;->f(F)Lla1;

    move-result-object v15

    invoke-static {v2}, Lna1;->f(F)Lla1;

    move-result-object v16

    new-instance v2, Lons;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lons;->c:Lwmd;

    iput-object v4, v2, Lons;->d:Lzs4;

    move-object/from16 v8, v37

    iput-object v8, v2, Lons;->e:Lo17;

    move-object/from16 v10, p5

    iput-object v10, v2, Lons;->f:Lqmd;

    const v3, -0x7589ad0c

    invoke-static {v3, v2, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v20

    const v22, 0x1801b0

    const/16 v23, 0x39

    move-object/from16 v24, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v24

    invoke-static/range {v14 .. v23}, Ldv9;->a(Lq4g;Lka1;Lma1;Lhu;IILkotlin/jvm/functions/Function3;Ly85;II)V

    move-object/from16 v14, v21

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lwea;->s(Z)V

    :goto_373
    const/4 v12, 0x1

    goto :goto_382

    :cond_375
    move-object/from16 v10, p5

    const/4 v3, 0x0

    const v2, -0x4d752c0a

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    invoke-virtual {v14, v3}, Lwea;->s(Z)V

    goto :goto_373

    :goto_382
    invoke-virtual {v14, v12}, Lwea;->s(Z)V

    goto :goto_38c

    :cond_386
    move-object v14, v2

    invoke-virtual {v14}, Lwea;->X()V

    move-object/from16 v11, p6

    :goto_38c
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_3af

    new-instance v3, Lpns;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lpns;->c:Lwmd;

    iput-boolean v1, v3, Lpns;->d:Z

    iput-object v6, v3, Lpns;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p3

    iput-object v8, v3, Lpns;->f:Llmd;

    move-object/from16 v9, p4

    iput-object v9, v3, Lpns;->g:Lind;

    iput-object v10, v3, Lpns;->h:Lqmd;

    iput-object v11, v3, Lpns;->i:Lq4g;

    move/from16 v11, p8

    iput v11, v3, Lpns;->j:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_3af
    return-void
.end method
