.class public abstract Lxmb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lq4g;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v0

    sput-object v0, Lxmb;->a:Lq4g;

    return-void
.end method

.method public static final a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V
    .registers 19

    move/from16 v0, p6

    move/from16 v1, p7

    move-object/from16 v7, p5

    check-cast v7, Lwea;

    const v2, -0x79033cc

    invoke-virtual {v7, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1d

    invoke-virtual {v7, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x2

    :goto_1b
    or-int/2addr v2, v0

    goto :goto_1e

    :cond_1d
    move v2, v0

    :goto_1e
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_2e

    invoke-virtual {v7, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/16 v3, 0x20

    goto :goto_2d

    :cond_2b
    const/16 v3, 0x10

    :goto_2d
    or-int/2addr v2, v3

    :cond_2e
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_35

    or-int/lit16 v2, v2, 0x180

    goto :goto_45

    :cond_35
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_45

    invoke-virtual {v7, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v4, 0x100

    goto :goto_44

    :cond_42
    const/16 v4, 0x80

    :goto_44
    or-int/2addr v2, v4

    :cond_45
    :goto_45
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_59

    and-int/lit8 v4, v1, 0x8

    if-nez v4, :cond_56

    invoke-virtual {v7, p3, p4}, Lwea;->f(J)Z

    move-result v6

    if-eqz v6, :cond_56

    const/16 v6, 0x800

    goto :goto_58

    :cond_56
    const/16 v6, 0x400

    :goto_58
    or-int/2addr v2, v6

    :cond_59
    and-int/lit16 v6, v2, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v6, v8, :cond_62

    const/4 v6, 0x1

    goto :goto_63

    :cond_62
    move v6, v10

    :goto_63
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v7, v8, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b7

    invoke-virtual {v7}, Lwea;->Z()V

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_85

    invoke-virtual {v7}, Lwea;->B()Z

    move-result v6

    if-eqz v6, :cond_79

    goto :goto_85

    :cond_79
    invoke-virtual {v7}, Lwea;->X()V

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_82

    and-int/lit16 v2, v2, -0x1c01

    :cond_82
    move-object v4, p2

    move-wide v5, p3

    goto :goto_9b

    :cond_85
    :goto_85
    if-eqz v3, :cond_89

    sget-object p2, Ln4g;->c:Ln4g;

    :cond_89
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_82

    sget-object v3, Lak5;->a:Lg58;

    invoke-virtual {v7, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzs4;

    iget-wide v3, v3, Lzs4;->a:J

    and-int/lit16 v2, v2, -0x1c01

    move-wide v5, v3

    move-object v4, p2

    :goto_9b
    invoke-virtual {v7}, Lwea;->t()V

    invoke-static {p0, v7}, Lylt;->f(Lntb;Ly85;)Lrlt;

    move-result-object p2

    and-int/lit8 v3, v2, 0x70

    const/16 v8, 0x8

    or-int/2addr v3, v8

    and-int/lit16 v8, v2, 0x380

    or-int/2addr v3, v8

    and-int/lit16 v2, v2, 0x1c00

    or-int v8, v3, v2

    const/4 v9, 0x0

    move-object v3, p1

    move-object v2, p2

    invoke-static/range {v2 .. v9}, Lxmb;->b(Lwmi;Ljava/lang/String;Lq4g;JLy85;II)V

    move-object p2, v4

    move-wide v4, v5

    goto :goto_bb

    :cond_b7
    invoke-virtual {v7}, Lwea;->X()V

    move-wide v4, p3

    :goto_bb
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_d4

    new-instance v6, Lvmb;

    invoke-direct {v6, v10}, Lvmb;-><init>(B)V

    iput-object p0, v6, Lvmb;->i:Ljava/lang/Object;

    iput-object p1, v6, Lvmb;->d:Ljava/lang/String;

    iput-object p2, v6, Lvmb;->e:Lq4g;

    iput-wide v4, v6, Lvmb;->f:J

    iput v0, v6, Lvmb;->g:I

    iput-byte v1, v6, Lvmb;->h:B

    iput-object v6, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d4
    return-void
.end method

.method public static final b(Lwmi;Ljava/lang/String;Lq4g;JLy85;II)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p5

    check-cast v10, Lwea;

    const v0, -0x7faffaf9

    invoke-virtual {v10, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2a

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_1f

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_23

    :cond_1f
    invoke-virtual {v10, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_23
    if-eqz v0, :cond_27

    const/4 v0, 0x4

    goto :goto_28

    :cond_27
    const/4 v0, 0x2

    :goto_28
    or-int/2addr v0, v8

    goto :goto_2b

    :cond_2a
    move v0, v8

    :goto_2b
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3b

    invoke-virtual {v10, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/16 v2, 0x20

    goto :goto_3a

    :cond_38
    const/16 v2, 0x10

    :goto_3a
    or-int/2addr v0, v2

    :cond_3b
    and-int/lit8 v2, v9, 0x4

    if-eqz v2, :cond_44

    or-int/lit16 v0, v0, 0x180

    :cond_41
    move-object/from16 v4, p2

    goto :goto_56

    :cond_44
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_41

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    const/16 v5, 0x100

    goto :goto_55

    :cond_53
    const/16 v5, 0x80

    :goto_55
    or-int/2addr v0, v5

    :goto_56
    and-int/lit16 v5, v8, 0xc00

    const/16 v6, 0x800

    if-nez v5, :cond_6e

    and-int/lit8 v5, v9, 0x8

    move-wide/from16 v11, p3

    if-nez v5, :cond_6a

    invoke-virtual {v10, v11, v12}, Lwea;->f(J)Z

    move-result v5

    if-eqz v5, :cond_6a

    move v5, v6

    goto :goto_6c

    :cond_6a
    const/16 v5, 0x400

    :goto_6c
    or-int/2addr v0, v5

    goto :goto_70

    :cond_6e
    move-wide/from16 v11, p3

    :goto_70
    and-int/lit16 v5, v0, 0x493

    const/16 v13, 0x492

    if-eq v5, v13, :cond_78

    const/4 v5, 0x1

    goto :goto_79

    :cond_78
    const/4 v5, 0x0

    :goto_79
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v10, v13, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_18f

    invoke-virtual {v10}, Lwea;->Z()V

    and-int/lit8 v5, v8, 0x1

    sget-object v13, Ln4g;->c:Ln4g;

    if-eqz v5, :cond_a0

    invoke-virtual {v10}, Lwea;->B()Z

    move-result v5

    if-eqz v5, :cond_91

    goto :goto_a0

    :cond_91
    invoke-virtual {v10}, Lwea;->X()V

    and-int/lit8 v2, v9, 0x8

    if-eqz v2, :cond_9a

    :goto_98
    and-int/lit16 v0, v0, -0x1c01

    :cond_9a
    move-wide/from16 v17, v11

    move-object v11, v4

    move-wide/from16 v4, v17

    goto :goto_b2

    :cond_a0
    :goto_a0
    if-eqz v2, :cond_a3

    move-object v4, v13

    :cond_a3
    and-int/lit8 v2, v9, 0x8

    if-eqz v2, :cond_9a

    sget-object v2, Lak5;->a:Lg58;

    invoke-virtual {v10, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs4;

    iget-wide v11, v2, Lzs4;->a:J

    goto :goto_98

    :goto_b2
    invoke-virtual {v10}, Lwea;->t()V

    and-int/lit16 v2, v0, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    if-le v2, v6, :cond_c1

    invoke-virtual {v10, v4, v5}, Lwea;->f(J)Z

    move-result v2

    if-nez v2, :cond_c5

    :cond_c1
    and-int/lit16 v2, v0, 0xc00

    if-ne v2, v6, :cond_c7

    :cond_c5
    const/4 v2, 0x1

    goto :goto_c8

    :cond_c7
    const/4 v2, 0x0

    :goto_c8
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Lx85;->a:Lw85;

    if-nez v2, :cond_d2

    if-ne v6, v12, :cond_ff

    :cond_d2
    const/4 v2, 0x0

    sget-object v6, Lrv4;->u:Lbsl;

    invoke-static {v2, v2, v2, v2, v6}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v14

    invoke-static {v4, v5, v14, v15}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_e2

    const/4 v2, 0x0

    :goto_e0
    move-object v6, v2

    goto :goto_fc

    :cond_e2
    new-instance v2, Lwq2;

    new-instance v6, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v4, v5}, Lmt4;->h(J)I

    move-result v14

    const/4 v15, 0x5

    invoke-static {v15}, Lt00;->a(I)Landroid/graphics/BlendMode;

    move-result-object v3

    invoke-direct {v6, v14, v3}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lwq2;->a:Landroid/graphics/BlendModeColorFilter;

    iput-wide v4, v2, Lwq2;->b:J

    iput v15, v2, Lwq2;->c:I

    goto :goto_e0

    :goto_fc
    invoke-virtual {v10, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ff
    check-cast v6, Lwq2;

    if-eqz v7, :cond_130

    const v2, -0x20020383

    invoke-virtual {v10, v2}, Lwea;->e0(I)V

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x20

    if-ne v0, v2, :cond_111

    const/4 v0, 0x1

    goto :goto_112

    :cond_111
    const/4 v0, 0x0

    :goto_112
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11a

    if-ne v2, v12, :cond_124

    :cond_11a
    new-instance v2, Lwmb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lwmb;->c:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_124
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v13, v0, v2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    invoke-virtual {v10, v0}, Lwea;->s(Z)V

    move-object v12, v2

    goto :goto_13b

    :cond_130
    const/4 v0, 0x0

    const v2, -0x1fff9745

    invoke-virtual {v10, v2}, Lwea;->e0(I)V

    invoke-virtual {v10, v0}, Lwea;->s(Z)V

    move-object v12, v13

    :goto_13b
    invoke-virtual {v1}, Lwmi;->h()J

    move-result-wide v2

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v14, v15}, Lsio;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_16e

    invoke-virtual {v1}, Lwmi;->h()J

    move-result-wide v2

    const/16 v16, 0x20

    shr-long v14, v2, v16

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_170

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_170

    :cond_16e
    sget-object v13, Lxmb;->a:Lq4g;

    :cond_170
    invoke-interface {v11, v13}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    sget-object v2, Lwl5;->a:Lul5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v2, v4

    const/4 v4, 0x0

    move-object v5, v6

    const/16 v6, 0x16

    move-wide v13, v2

    const/4 v2, 0x0

    sget-object v3, Lul5;->c:Ltl5;

    invoke-static/range {v0 .. v6}, Lymi;->a(Lq4g;Lwmi;Lju;Lwl5;FLwq2;I)Lq4g;

    move-result-object v0

    invoke-interface {v0, v12}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v10, v2}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_194

    :cond_18f
    invoke-virtual {v10}, Lwea;->X()V

    move-wide v13, v11

    move-object v11, v4

    :goto_194
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_1ae

    new-instance v2, Lvmb;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lvmb;-><init>(B)V

    iput-object v1, v2, Lvmb;->i:Ljava/lang/Object;

    iput-object v7, v2, Lvmb;->d:Ljava/lang/String;

    iput-object v11, v2, Lvmb;->e:Lq4g;

    iput-wide v13, v2, Lvmb;->f:J

    iput v8, v2, Lvmb;->g:I

    iput-byte v9, v2, Lvmb;->h:B

    iput-object v2, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1ae
    return-void
.end method
