.class public abstract Lzog;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    sget-object v0, Lv68;->a:Ll36;

    :cond_7
    return-void
.end method

.method public static final a(Lopu;Lq4g;Lfun;JJLss9;Lk55;Ly85;I)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move-object/from16 v14, p8

    move/from16 v15, p10

    move-object/from16 v12, p9

    check-cast v12, Lwea;

    const v2, 0x5d001cee

    invoke-virtual {v12, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_28

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, 0x4

    goto :goto_26

    :cond_25
    const/4 v2, 0x2

    :goto_26
    or-int/2addr v2, v15

    goto :goto_29

    :cond_28
    move v2, v15

    :goto_29
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_39

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    const/16 v3, 0x20

    goto :goto_38

    :cond_36
    const/16 v3, 0x10

    :goto_38
    or-int/2addr v2, v3

    :cond_39
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_49

    invoke-virtual {v12, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    const/16 v3, 0x100

    goto :goto_48

    :cond_46
    const/16 v3, 0x80

    :goto_48
    or-int/2addr v2, v3

    :cond_49
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_59

    invoke-virtual {v12, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    const/16 v3, 0x800

    goto :goto_58

    :cond_56
    const/16 v3, 0x400

    :goto_58
    or-int/2addr v2, v3

    :cond_59
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_69

    invoke-virtual {v12, v8, v9}, Lwea;->f(J)Z

    move-result v3

    if-eqz v3, :cond_66

    const/16 v3, 0x4000

    goto :goto_68

    :cond_66
    const/16 v3, 0x2000

    :goto_68
    or-int/2addr v2, v3

    :cond_69
    const/high16 v3, 0x30000

    and-int/2addr v3, v15

    if-nez v3, :cond_7a

    invoke-virtual {v12, v10, v11}, Lwea;->f(J)Z

    move-result v3

    if-eqz v3, :cond_77

    const/high16 v3, 0x20000

    goto :goto_79

    :cond_77
    const/high16 v3, 0x10000

    :goto_79
    or-int/2addr v2, v3

    :cond_7a
    const/high16 v3, 0x180000

    and-int/2addr v3, v15

    if-nez v3, :cond_8c

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lwea;->d(F)Z

    move-result v3

    if-eqz v3, :cond_89

    const/high16 v3, 0x100000

    goto :goto_8b

    :cond_89
    const/high16 v3, 0x80000

    :goto_8b
    or-int/2addr v2, v3

    :cond_8c
    const/high16 v13, 0xc00000

    and-int v3, v15, v13

    if-nez v3, :cond_95

    const/high16 v3, 0x400000

    or-int/2addr v2, v3

    :cond_95
    const/high16 v3, 0x6000000

    and-int/2addr v3, v15

    if-nez v3, :cond_a6

    invoke-virtual {v12, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a3

    const/high16 v3, 0x4000000

    goto :goto_a5

    :cond_a3
    const/high16 v3, 0x2000000

    :goto_a5
    or-int/2addr v2, v3

    :cond_a6
    const v3, 0x2492493

    and-int/2addr v3, v2

    const v4, 0x2492492

    const/4 v6, 0x1

    if-eq v3, v4, :cond_b2

    move v3, v6

    goto :goto_b3

    :cond_b2
    const/4 v3, 0x0

    :goto_b3
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v12, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_17f

    invoke-virtual {v12}, Lwea;->Z()V

    and-int/lit8 v3, v15, 0x1

    const v4, -0x1c00001

    if-eqz v3, :cond_d5

    invoke-virtual {v12}, Lwea;->B()Z

    move-result v3

    if-eqz v3, :cond_cc

    goto :goto_d5

    :cond_cc
    invoke-virtual {v12}, Lwea;->X()V

    and-int/2addr v2, v4

    move-object/from16 v3, p7

    :goto_d2
    move/from16 v16, v2

    goto :goto_ec

    :cond_d5
    :goto_d5
    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    move/from16 p9, v4

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_e7

    new-instance v3, Lvog;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e7
    check-cast v3, Lss9;

    and-int v2, v2, p9

    goto :goto_d2

    :goto_ec
    invoke-virtual {v12}, Lwea;->t()V

    sget-object v2, Lra5;->f:Lf8p;

    invoke-virtual {v12, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm47;

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-interface {v2, v4}, Lm47;->z0(F)F

    move-result v2

    sget-object v4, Lra5;->k:Lf8p;

    invoke-virtual {v12, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ly3d;->d:Ly3d;

    if-ne v4, v5, :cond_109

    move v5, v6

    goto :goto_10a

    :cond_109
    const/4 v5, 0x0

    :goto_10a
    const/4 v4, 0x0

    move/from16 v17, v6

    const/16 v6, 0xa

    move/from16 v18, v2

    const/high16 v2, 0x43700000    # 240.0f

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move v8, v5

    move/from16 p9, v13

    move/from16 v9, v17

    move/from16 v13, v18

    move-object/from16 v7, v19

    move v5, v4

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-static/range {v1 .. v6}, Lhjo;->p(Lq4g;FFFFI)Lq4g;

    move-result-object v2

    new-instance v1, Lyog;

    invoke-direct {v1, v9}, Lyog;-><init>(B)V

    iput-object v7, v1, Lyog;->d:Lss9;

    iput v13, v1, Lyog;->e:F

    iput-boolean v8, v1, Lyog;->f:Z

    invoke-static {v2, v1}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-interface {v1, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v1

    new-instance v2, Lwog;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, Lwog;->c:Z

    iput-object v7, v2, Lwog;->d:Lss9;

    iput v13, v2, Lwog;->e:F

    iput-object v0, v2, Lwog;->f:Lopu;

    iput-object v14, v2, Lwog;->g:Lk55;

    const v3, -0x12ccedb7

    invoke-static {v3, v2, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    shr-int/lit8 v3, v16, 0x6

    and-int/lit8 v4, v3, 0x70

    or-int v4, v4, p9

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    const/16 v13, 0x60

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v15, p1

    move-wide v5, v10

    move-object v11, v12

    move-object v10, v2

    move v12, v3

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v13}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object v7, v2

    move-wide v8, v3

    move-object/from16 v1, v19

    goto :goto_187

    :cond_17f
    move-object v15, v1

    move-wide v5, v10

    move-object v11, v12

    invoke-virtual {v11}, Lwea;->X()V

    move-object/from16 v1, p7

    :goto_187
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_1a6

    new-instance v3, Lxog;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lxog;->c:Lopu;

    iput-object v15, v3, Lxog;->d:Lq4g;

    iput-object v7, v3, Lxog;->e:Lfun;

    iput-wide v8, v3, Lxog;->f:J

    iput-wide v5, v3, Lxog;->g:J

    iput-object v1, v3, Lxog;->h:Lss9;

    iput-object v14, v3, Lxog;->i:Lk55;

    move/from16 v15, p10

    iput v15, v3, Lxog;->j:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a6
    return-void
.end method

.method public static final b(Lk55;ZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;Luu6;Ly85;I)V
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v6, p9

    move-object/from16 v12, p8

    check-cast v12, Lwea;

    const v7, -0x22cab3e2

    invoke-virtual {v12, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_2a

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    const/4 v7, 0x4

    goto :goto_28

    :cond_27
    move v7, v8

    :goto_28
    or-int/2addr v7, v6

    goto :goto_2b

    :cond_2a
    move v7, v6

    :goto_2b
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3b

    invoke-virtual {v12, v1}, Lwea;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_38

    const/16 v9, 0x20

    goto :goto_3a

    :cond_38
    const/16 v9, 0x10

    :goto_3a
    or-int/2addr v7, v9

    :cond_3b
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_4b

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_48

    const/16 v9, 0x100

    goto :goto_4a

    :cond_48
    const/16 v9, 0x80

    :goto_4a
    or-int/2addr v7, v9

    :cond_4b
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_5b

    invoke-virtual {v12, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_58

    const/16 v9, 0x800

    goto :goto_5a

    :cond_58
    const/16 v9, 0x400

    :goto_5a
    or-int/2addr v7, v9

    :cond_5b
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_6b

    invoke-virtual {v12, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_68

    const/16 v9, 0x4000

    goto :goto_6a

    :cond_68
    const/16 v9, 0x2000

    :goto_6a
    or-int/2addr v7, v9

    :cond_6b
    const/high16 v9, 0x30000

    and-int/2addr v9, v6

    if-nez v9, :cond_7c

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_79

    const/high16 v9, 0x20000

    goto :goto_7b

    :cond_79
    const/high16 v9, 0x10000

    :goto_7b
    or-int/2addr v7, v9

    :cond_7c
    const/high16 v9, 0x180000

    and-int/2addr v9, v6

    if-nez v9, :cond_84

    const/high16 v9, 0x80000

    or-int/2addr v7, v9

    :cond_84
    const/high16 v9, 0xc00000

    and-int/2addr v9, v6

    if-nez v9, :cond_95

    invoke-virtual {v12, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_92

    const/high16 v9, 0x800000

    goto :goto_94

    :cond_92
    const/high16 v9, 0x400000

    :goto_94
    or-int/2addr v7, v9

    :cond_95
    const/high16 v9, 0x6000000

    and-int/2addr v9, v6

    if-nez v9, :cond_a7

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a4

    const/high16 v9, 0x4000000

    goto :goto_a6

    :cond_a4
    const/high16 v9, 0x2000000

    :goto_a6
    or-int/2addr v7, v9

    :cond_a7
    const v9, 0x2492493

    and-int/2addr v9, v7

    const v10, 0x2492492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_b3

    const/4 v9, 0x1

    goto :goto_b4

    :cond_b3
    move v9, v11

    :goto_b4
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v12, v10, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_14f

    invoke-virtual {v12}, Lwea;->Z()V

    and-int/lit8 v9, v6, 0x1

    const v10, -0x380001

    if-eqz v9, :cond_d4

    invoke-virtual {v12}, Lwea;->B()Z

    move-result v9

    if-eqz v9, :cond_cd

    goto :goto_d4

    :cond_cd
    invoke-virtual {v12}, Lwea;->X()V

    and-int/2addr v7, v10

    move-object/from16 v9, p6

    goto :goto_da

    :cond_d4
    :goto_d4
    const/4 v9, 0x6

    invoke-static {v12, v9}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v9

    and-int/2addr v7, v10

    :goto_da
    invoke-virtual {v12}, Lwea;->t()V

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lx85;->a:Lw85;

    if-ne v10, v13, :cond_ed

    new-instance v10, Lqog;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ed
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v11, v10}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v10

    const/high16 v13, 0x42600000    # 56.0f

    const/4 v14, 0x0

    invoke-static {v10, v13, v14, v8}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v8

    shr-int/lit8 v7, v7, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x19d6e142

    invoke-virtual {v12, v10}, Lwea;->e0(I)V

    if-eqz v1, :cond_110

    iget-wide v13, v5, Luu6;->e:J

    goto :goto_112

    :cond_110
    const-wide/16 v13, 0x0

    :goto_112
    invoke-static {v13, v14}, Lzs4;->a(J)Lzs4;

    move-result-object v10

    invoke-static {v10, v12}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v10

    invoke-virtual {v12, v11}, Lwea;->s(Z)V

    invoke-interface {v10}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzs4;

    iget-wide v10, v10, Lzs4;->a:J

    new-instance v13, Lrog;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lrog;->c:Lkotlin/jvm/functions/Function2;

    iput-object v5, v13, Lrog;->d:Luu6;

    iput-boolean v1, v13, Lrog;->e:Z

    iput-object v4, v13, Lrog;->f:Lkotlin/jvm/functions/Function2;

    iput-object v0, v13, Lrog;->g:Lk55;

    const v14, -0x45ead74c

    invoke-static {v14, v13, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    and-int/lit8 v7, v7, 0x7e

    const/16 v14, 0x3c8

    const/4 v4, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    move-object/from16 v16, v13

    move v13, v7

    move-wide v6, v10

    move-object/from16 v11, v16

    const/4 v10, 0x0

    invoke-static/range {v1 .. v14}, Lnpp;->b(ZLkotlin/jvm/functions/Function0;Lq4g;ZLfun;JFLc33;Luig;Lk55;Ly85;II)V

    goto :goto_154

    :cond_14f
    invoke-virtual {v12}, Lwea;->X()V

    move-object/from16 v5, p6

    :goto_154
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_17b

    new-instance v4, Lsog;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lsog;->c:Lk55;

    iput-boolean v1, v4, Lsog;->d:Z

    iput-object v2, v4, Lsog;->e:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, Lsog;->f:Lq4g;

    move-object/from16 v0, p4

    iput-object v0, v4, Lsog;->g:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p5

    iput-object v0, v4, Lsog;->h:Lkotlin/jvm/functions/Function2;

    iput-object v5, v4, Lsog;->i:Lfun;

    move-object/from16 v5, p7

    iput-object v5, v4, Lsog;->j:Luu6;

    move/from16 v6, p9

    iput v6, v4, Lsog;->k:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_17b
    return-void
.end method

.method public static final c(Lq4g;Lfun;JJLopu;Lk55;Ly85;I)V
    .registers 23

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p8

    check-cast v9, Lwea;

    const v0, 0x6fe32ad4

    invoke-virtual {v9, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v9, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, v11

    goto :goto_21

    :cond_20
    move v0, v11

    :goto_21
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_33

    invoke-virtual {v9, v3, v4}, Lwea;->f(J)Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v1, 0x100

    goto :goto_32

    :cond_30
    const/16 v1, 0x80

    :goto_32
    or-int/2addr v0, v1

    :cond_33
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_43

    invoke-virtual {v9, v5, v6}, Lwea;->f(J)Z

    move-result v1

    if-eqz v1, :cond_40

    const/16 v1, 0x800

    goto :goto_42

    :cond_40
    const/16 v1, 0x400

    :goto_42
    or-int/2addr v0, v1

    :cond_43
    or-int/lit16 v1, v0, 0x6000

    const/high16 v2, 0x30000

    and-int/2addr v2, v11

    if-nez v2, :cond_4e

    const v1, 0x16000

    or-int/2addr v1, v0

    :cond_4e
    const/high16 v0, 0x180000

    and-int/2addr v0, v11

    if-nez v0, :cond_5f

    invoke-virtual {v9, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/high16 v0, 0x100000

    goto :goto_5e

    :cond_5c
    const/high16 v0, 0x80000

    :goto_5e
    or-int/2addr v1, v0

    :cond_5f
    const v0, 0x92493

    and-int/2addr v0, v1

    const v2, 0x92492

    const/4 v7, 0x0

    if-eq v0, v2, :cond_6b

    const/4 v0, 0x1

    goto :goto_6c

    :cond_6b
    move v0, v7

    :goto_6c
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v9, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v0, v11, 0x1

    const v2, -0x70001

    if-eqz v0, :cond_8f

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_8f

    :cond_85
    invoke-virtual {v9}, Lwea;->X()V

    and-int v0, v1, v2

    move-object v2, p1

    move p1, v0

    move-object/from16 v0, p6

    goto :goto_a1

    :cond_8f
    :goto_8f
    invoke-static {v9}, Livp;->a(Ly85;)La6t;

    move-result-object p1

    const/16 v0, 0x39

    invoke-static {p1, v0}, Lcru;->c(Lopu;I)Lstd;

    move-result-object p1

    and-int v0, v1, v2

    sget-object v1, Lxal;->a:Lwal;

    move v2, v0

    move-object v0, p1

    move p1, v2

    move-object v2, v1

    :goto_a1
    invoke-virtual {v9}, Lwea;->t()V

    sget v1, Lotk;->navigation_menu:I

    invoke-static {v9, v1}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_b8

    sget-object v10, Lx85;->a:Lw85;

    if-ne v12, v10, :cond_c2

    :cond_b8
    new-instance v12, Ltog;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Ltog;->c:Ljava/lang/String;

    invoke-virtual {v9, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v7, v12}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    const/4 v7, 0x6

    shl-int/2addr p1, v7

    and-int/lit16 v10, p1, 0x1c00

    or-int/2addr v7, v10

    const v10, 0xe000

    and-int/2addr v10, p1

    or-int/2addr v7, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, p1

    or-int/2addr v7, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, p1

    or-int/2addr v7, v10

    const/high16 v10, 0xe000000

    and-int/2addr p1, v10

    or-int v10, v7, p1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lzog;->a(Lopu;Lq4g;Lfun;JJLss9;Lk55;Ly85;I)V

    move-object p1, v2

    goto :goto_ea

    :cond_e5
    invoke-virtual {v9}, Lwea;->X()V

    move-object/from16 v0, p6

    :goto_ea
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_105

    new-instance v2, Luog;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Luog;->c:Lq4g;

    iput-object p1, v2, Luog;->d:Lfun;

    iput-wide v3, v2, Luog;->e:J

    iput-wide v5, v2, Luog;->f:J

    iput-object v0, v2, Luog;->g:Lopu;

    iput-object v8, v2, Luog;->h:Lk55;

    iput v11, v2, Luog;->i:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_105
    return-void
.end method
