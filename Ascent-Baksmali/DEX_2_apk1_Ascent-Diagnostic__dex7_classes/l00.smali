.class public abstract Ll00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p17

    move/from16 v3, p18

    move/from16 v4, p19

    move-object/from16 v5, p16

    check-cast v5, Lwea;

    const v6, 0x5a1a0b7

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_23

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v2

    goto :goto_24

    :cond_23
    move v6, v2

    :goto_24
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_34

    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/16 v7, 0x20

    goto :goto_33

    :cond_31
    const/16 v7, 0x10

    :goto_33
    or-int/2addr v6, v7

    :cond_34
    or-int/lit16 v7, v6, 0x180

    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_3f

    or-int/lit16 v7, v6, 0xd80

    :cond_3c
    move-object/from16 v6, p3

    goto :goto_51

    :cond_3f
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_3c

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4e

    const/16 v11, 0x800

    goto :goto_50

    :cond_4e
    const/16 v11, 0x400

    :goto_50
    or-int/2addr v7, v11

    :goto_51
    or-int/lit16 v11, v7, 0x6000

    and-int/lit8 v12, v4, 0x20

    if-eqz v12, :cond_5e

    const v11, 0x36000

    or-int/2addr v11, v7

    :cond_5b
    move-object/from16 v7, p4

    goto :goto_71

    :cond_5e
    const/high16 v7, 0x30000

    and-int/2addr v7, v2

    if-nez v7, :cond_5b

    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6e

    const/high16 v13, 0x20000

    goto :goto_70

    :cond_6e
    const/high16 v13, 0x10000

    :goto_70
    or-int/2addr v11, v13

    :goto_71
    and-int/lit8 v13, v4, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_7b

    or-int/2addr v11, v14

    :cond_78
    move-object/from16 v14, p5

    goto :goto_8c

    :cond_7b
    and-int/2addr v14, v2

    if-nez v14, :cond_78

    move-object/from16 v14, p5

    invoke-virtual {v5, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_89

    const/high16 v15, 0x100000

    goto :goto_8b

    :cond_89
    const/high16 v15, 0x80000

    :goto_8b
    or-int/2addr v11, v15

    :goto_8c
    const/high16 v15, 0xc00000

    and-int/2addr v15, v2

    if-nez v15, :cond_94

    const/high16 v15, 0x400000

    or-int/2addr v11, v15

    :cond_94
    const/high16 v15, 0x6000000

    and-int/2addr v15, v2

    if-nez v15, :cond_9c

    const/high16 v15, 0x2000000

    or-int/2addr v11, v15

    :cond_9c
    const/high16 v15, 0x30000000

    and-int/2addr v15, v2

    if-nez v15, :cond_a4

    const/high16 v15, 0x10000000

    or-int/2addr v11, v15

    :cond_a4
    or-int/lit16 v15, v3, 0x92

    and-int/lit16 v9, v4, 0x2000

    if-eqz v9, :cond_af

    const/16 v15, 0xc92

    :cond_ac
    move-object/from16 v10, p15

    goto :goto_c2

    :cond_af
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_ac

    move-object/from16 v10, p15

    invoke-virtual {v5, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_be

    const/16 v16, 0x800

    goto :goto_c0

    :cond_be
    const/16 v16, 0x400

    :goto_c0
    or-int v15, v15, v16

    :goto_c2
    const v16, 0x12492493

    and-int v0, v11, v16

    const v1, 0x12492492

    const/4 v2, 0x1

    if-ne v0, v1, :cond_d6

    and-int/lit16 v0, v15, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_d4

    goto :goto_d6

    :cond_d4
    const/4 v0, 0x0

    goto :goto_d7

    :cond_d6
    :goto_d6
    move v0, v2

    :goto_d7
    and-int/lit8 v1, v11, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17e

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/lit8 v0, p17, 0x1

    const v1, -0x7fc00001

    if-eqz v0, :cond_10b

    invoke-virtual {v5}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_f0

    goto :goto_10b

    :cond_f0
    invoke-virtual {v5}, Lwea;->X()V

    and-int v0, v11, v1

    and-int/lit16 v1, v15, -0x3ff

    move-object/from16 v2, p2

    move-wide/from16 v11, p11

    move-object/from16 v16, v5

    move-object v3, v6

    move-object v4, v7

    move-object v15, v10

    move-object v5, v14

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v13, p13

    goto/16 :goto_167

    :cond_10b
    :goto_10b
    const/4 v0, 0x0

    if-eqz v8, :cond_10f

    move-object v6, v0

    :cond_10f
    if-eqz v12, :cond_112

    move-object v7, v0

    :cond_112
    if-eqz v13, :cond_115

    move-object v14, v0

    :cond_115
    invoke-static {v5, v2}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v0

    const/16 v2, 0x25

    invoke-static {v5, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v12

    const/16 v2, 0x1e

    invoke-static {v5, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v16

    and-int/2addr v1, v11

    const/16 v2, 0x11

    invoke-static {v5, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v18

    const/16 v2, 0x12

    invoke-static {v5, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide v20

    and-int/lit16 v2, v15, -0x3ff

    sget-object v8, Ln4g;->c:Ln4g;

    if-eqz v9, :cond_163

    new-instance v9, Lia7;

    sget-object v10, Lq0n;->c:Lq0n;

    const/4 v11, 0x1

    const/4 v15, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x1

    move-object/from16 p2, v9

    move-object/from16 p5, v10

    move/from16 p6, v11

    move/from16 p7, v15

    move/from16 p3, v22

    move/from16 p4, v23

    invoke-direct/range {p2 .. p7}, Lia7;-><init>(ZZLq0n;ZZ)V

    move-object v3, v6

    move-object v4, v7

    move-object v15, v9

    :goto_154
    move-wide/from16 v9, v16

    move-object v6, v0

    move v0, v1

    move v1, v2

    move-object/from16 v16, v5

    move-object v2, v8

    move-wide v7, v12

    move-object v5, v14

    move-wide/from16 v11, v18

    move-wide/from16 v13, v20

    goto :goto_167

    :cond_163
    move-object v3, v6

    move-object v4, v7

    move-object v15, v10

    goto :goto_154

    :goto_167
    invoke-virtual/range {v16 .. v16}, Lwea;->t()V

    const v17, 0x7ffffffe

    and-int v17, v0, v17

    and-int/lit16 v0, v1, 0x1ffe

    move-object/from16 v1, p1

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v18}, Lcu;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;II)V

    move-wide/from16 v24, v13

    move-object v14, v5

    goto :goto_196

    :cond_17e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    move-object/from16 v2, p2

    move-wide/from16 v11, p11

    move-wide/from16 v24, p13

    move-object v3, v6

    move-object v4, v7

    move-object v15, v10

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    :goto_196
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_1c9

    new-instance v13, Lk00;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lk00;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, Lk00;->d:Lkotlin/jvm/functions/Function2;

    iput-object v2, v13, Lk00;->e:Lq4g;

    iput-object v3, v13, Lk00;->f:Lkotlin/jvm/functions/Function2;

    iput-object v4, v13, Lk00;->g:Lkotlin/jvm/functions/Function2;

    iput-object v14, v13, Lk00;->h:Lkotlin/jvm/functions/Function2;

    iput-object v6, v13, Lk00;->i:Lfun;

    iput-wide v7, v13, Lk00;->j:J

    iput-wide v9, v13, Lk00;->k:J

    iput-wide v11, v13, Lk00;->l:J

    move-wide/from16 v0, v24

    iput-wide v0, v13, Lk00;->m:J

    iput-object v15, v13, Lk00;->n:Lia7;

    move/from16 v2, p17

    iput v2, v13, Lk00;->o:I

    move/from16 v3, p18

    iput-short v3, v13, Lk00;->p:S

    move/from16 v4, p19

    iput-short v4, v13, Lk00;->q:S

    iput-object v13, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c9
    return-void
.end method
