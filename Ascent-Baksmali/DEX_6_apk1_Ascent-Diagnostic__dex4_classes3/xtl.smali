.class public abstract Lxtl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lful;Lq4g;JJJJIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Lirr;Lnw6;Ly85;I)V
    .registers 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p15

    move-object/from16 v3, p17

    check-cast v3, Lwea;

    const v4, 0x5b68c5e8

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x4

    goto :goto_19

    :cond_18
    const/4 v4, 0x2

    :goto_19
    or-int v4, p18, v4

    invoke-virtual {v3, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/16 v5, 0x20

    goto :goto_26

    :cond_24
    const/16 v5, 0x10

    :goto_26
    or-int/2addr v4, v5

    const v5, 0x16db6d80

    or-int/2addr v4, v5

    invoke-virtual {v3, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    const/high16 v5, 0x100000

    goto :goto_36

    :cond_34
    const/high16 v5, 0x80000

    :goto_36
    const v6, 0x436db6

    or-int/2addr v5, v6

    const v6, 0x12492493

    and-int/2addr v6, v4

    const v7, 0x12492492

    if-ne v6, v7, :cond_6e

    const v6, 0x492493

    and-int/2addr v5, v6

    const v6, 0x492492

    if-ne v5, v6, :cond_6e

    invoke-virtual {v3}, Lwea;->D()Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_6e

    :cond_53
    invoke-virtual {v3}, Lwea;->X()V

    move-wide/from16 v9, p2

    move-wide/from16 v14, p4

    move-wide/from16 v4, p6

    move-wide/from16 v6, p8

    move/from16 v8, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v27, p16

    move-object/from16 p12, v3

    move-object/from16 v3, p14

    goto/16 :goto_16c

    :cond_6e
    :goto_6e
    invoke-virtual {v3}, Lwea;->Z()V

    const/4 v5, 0x1

    and-int/lit8 v6, p18, 0x1

    const v7, -0x70000001

    if-eqz v6, :cond_9b

    invoke-virtual {v3}, Lwea;->B()Z

    move-result v6

    if-eqz v6, :cond_80

    goto :goto_9b

    :cond_80
    invoke-virtual {v3}, Lwea;->X()V

    and-int/2addr v4, v7

    move-wide/from16 v9, p2

    move-wide/from16 v14, p4

    move-wide/from16 v18, p6

    move-wide/from16 v22, p8

    move/from16 v5, p11

    move/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v25, p16

    move/from16 v26, v4

    move/from16 v4, p10

    goto :goto_eb

    :cond_9b
    :goto_9b
    const/4 v6, 0x0

    sget-object v9, Lrv4;->u:Lbsl;

    invoke-static {v6, v6, v6, v6, v9}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v9

    sget-object v6, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v11

    invoke-static {}, Lcsr;->a()J

    move-result-wide v13

    and-int/2addr v4, v7

    invoke-static {}, Lcsr;->a()J

    move-result-wide v6

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v15

    const v5, 0x6e3c21fe

    invoke-virtual {v3, v5}, Lwea;->e0(I)V

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lx85;->a:Lw85;

    if-ne v5, v8, :cond_cb

    new-instance v5, Lvtl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cb
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lwea;->s(Z)V

    sget-object v8, Lfrb;->a:Lx8p;

    invoke-virtual {v3, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnw6;

    const v16, 0x7fffffff

    move/from16 v26, v4

    move-wide/from16 v22, v6

    move-object/from16 v25, v8

    move-wide/from16 v18, v13

    move-object v7, v15

    move/from16 v6, v16

    const/4 v4, 0x1

    move-object v8, v5

    move-wide v14, v11

    const/4 v5, 0x1

    :goto_eb
    invoke-virtual {v3}, Lwea;->t()V

    const v11, 0x244f552b

    invoke-virtual {v3, v11}, Lwea;->e0(I)V

    const-wide/16 v11, 0x10

    cmp-long v13, v9, v11

    if-eqz v13, :cond_fd

    move-wide v12, v9

    const/4 v11, 0x0

    goto :goto_11f

    :cond_fd
    const v13, 0x244f5924

    invoke-virtual {v3, v13}, Lwea;->e0(I)V

    invoke-virtual {v2}, Lirr;->b()J

    move-result-wide v16

    cmp-long v11, v16, v11

    if-eqz v11, :cond_10d

    :goto_10b
    const/4 v11, 0x0

    goto :goto_11a

    :cond_10d
    sget-object v11, Lak5;->a:Lg58;

    invoke-virtual {v3, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzs4;

    iget-wide v11, v11, Lzs4;->a:J

    move-wide/from16 v16, v11

    goto :goto_10b

    :goto_11a
    invoke-virtual {v3, v11}, Lwea;->s(Z)V

    move-wide/from16 v12, v16

    :goto_11f
    invoke-virtual {v3, v11}, Lwea;->s(Z)V

    new-instance v11, Lirr;

    const/16 v21, 0x0

    const v24, 0xfd6f50

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v24}, Lirr;-><init>(JJLc1a;Ltz9;JIIJI)V

    invoke-virtual {v2, v11}, Lirr;->d(Lirr;)Lirr;

    move-result-object v11

    and-int/lit8 v12, v26, 0x7e

    const v13, 0x61b6c00

    or-int/2addr v12, v13

    const/4 v13, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p12, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move/from16 p8, v6

    move-object/from16 p10, v7

    move-object/from16 p5, v8

    move-object/from16 p4, v11

    move/from16 p13, v12

    move/from16 p9, v13

    move-object/from16 p11, v25

    invoke-static/range {p2 .. p13}, Lph2;->a(Lful;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnw6;Ly85;I)V

    move-object/from16 v7, p5

    move/from16 v16, p8

    move-object/from16 v6, p10

    move-object/from16 v8, p11

    move v11, v5

    move-object v13, v6

    move-object v3, v7

    move-object/from16 v27, v8

    move/from16 v12, v16

    move-wide/from16 v6, v22

    move v8, v4

    move-wide/from16 v4, v18

    :goto_16c
    invoke-virtual/range {p12 .. p12}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_19b

    move-object/from16 p2, v2

    new-instance v2, Lwtl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lwtl;->c:Lful;

    iput-object v1, v2, Lwtl;->d:Lq4g;

    iput-wide v9, v2, Lwtl;->e:J

    iput-wide v14, v2, Lwtl;->f:J

    iput-wide v4, v2, Lwtl;->g:J

    iput-wide v6, v2, Lwtl;->h:J

    iput-boolean v8, v2, Lwtl;->i:Z

    iput-boolean v11, v2, Lwtl;->j:Z

    iput v12, v2, Lwtl;->k:I

    iput-object v13, v2, Lwtl;->l:Ljava/util/Map;

    iput-object v3, v2, Lwtl;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, v2, Lwtl;->n:Lirr;

    move-object/from16 v8, v27

    iput-object v8, v2, Lwtl;->o:Lnw6;

    move-object/from16 v0, p2

    iput-object v2, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_19b
    return-void
.end method
