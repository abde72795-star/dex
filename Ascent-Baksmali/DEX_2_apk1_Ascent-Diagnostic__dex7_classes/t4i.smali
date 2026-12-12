.class public final Lt4i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lt4i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lt4i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt4i;->a:Lt4i;

    return-void
.end method

.method public static c(Ly85;I)Lfdr;
    .registers 3

    sget-object p1, Lo2f;->b:Lx8p;

    move-object v0, p0

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2f;

    iget-object p1, p1, Lg2f;->a:Lyu4;

    invoke-static {p1, p0}, Lt4i;->d(Lyu4;Ly85;)Lfdr;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lyu4;Ly85;)Lfdr;
    .registers 92

    move-object/from16 v0, p0

    iget-object v1, v0, Lyu4;->t0:Lfdr;

    const/4 v2, 0x0

    if-nez v1, :cond_16

    move-object/from16 v1, p1

    check-cast v1, Lwea;

    const v3, 0x1745d472

    invoke-virtual {v1, v3}, Lwea;->e0(I)V

    invoke-virtual {v1, v2}, Lwea;->s(Z)V

    const/4 v1, 0x0

    goto :goto_3a

    :cond_16
    move-object/from16 v3, p1

    check-cast v3, Lwea;

    const v4, -0x6a9aa691

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    sget-object v4, Lvqr;->a:Lg58;

    invoke-virtual {v3, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltqr;

    iget-object v5, v1, Lfdr;->k:Ltqr;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    goto :goto_37

    :cond_31
    invoke-static {v1, v4}, Lfdr;->b(Lfdr;Ltqr;)Lfdr;

    move-result-object v1

    iput-object v1, v0, Lyu4;->t0:Lfdr;

    :goto_37
    invoke-virtual {v3, v2}, Lwea;->s(Z)V

    :goto_3a
    if-nez v1, :cond_136

    move-object/from16 v1, p1

    check-cast v1, Lwea;

    const v3, -0x6a979da7

    invoke-virtual {v1, v3}, Lwea;->e0(I)V

    new-instance v4, Lfdr;

    const/16 v3, 0x11

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v5

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v9

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v10, v11}, Lzs4;->c(JF)J

    move-result-wide v9

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v12

    const/16 v14, 0x19

    invoke-static {v0, v14}, Lgv4;->d(Lyu4;I)J

    move-result-wide v21

    const/4 v15, 0x1

    invoke-static {v0, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v23

    sget-object v2, Lvqr;->a:Lg58;

    invoke-virtual {v1, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ltqr;

    invoke-static {v0, v14}, Lgv4;->d(Lyu4;I)J

    move-result-wide v26

    const/16 v2, 0x17

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v28

    move-wide/from16 v16, v12

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v11, v12, v2}, Lzs4;->c(JF)J

    move-result-wide v30

    invoke-static {v0, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v32

    const/16 v2, 0x12

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v34

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v36

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    const v13, 0x3ec28f5c    # 0.38f

    invoke-static {v11, v12, v13}, Lzs4;->c(JF)J

    move-result-wide v38

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v40

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v42

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v44

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    invoke-static {v11, v12, v13}, Lzs4;->c(JF)J

    move-result-wide v46

    invoke-static {v0, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v48

    invoke-static {v0, v14}, Lgv4;->d(Lyu4;I)J

    move-result-wide v50

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v52

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    invoke-static {v11, v12, v13}, Lzs4;->c(JF)J

    move-result-wide v54

    invoke-static {v0, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v56

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v58

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v60

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    invoke-static {v11, v12, v13}, Lzs4;->c(JF)J

    move-result-wide v62

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v64

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v66

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v68

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    invoke-static {v11, v12, v13}, Lzs4;->c(JF)J

    move-result-wide v70

    invoke-static {v0, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v72

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v74

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v76

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    invoke-static {v11, v12, v13}, Lzs4;->c(JF)J

    move-result-wide v78

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v80

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v82

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v84

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    invoke-static {v11, v12, v13}, Lzs4;->c(JF)J

    move-result-wide v86

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v88

    const-wide/16 v13, 0x0

    move-wide/from16 v11, v16

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-direct/range {v4 .. v89}, Lfdr;-><init>(JJJJJJJJJJLtqr;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v4, v0, Lyu4;->t0:Lfdr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    return-object v4

    :cond_136
    move v0, v2

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, -0x6a9a946d

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    return-object v1
.end method


# virtual methods
.method public final a(ZZLmjc;Lq4g;Lfdr;Lfun;FFLy85;II)V
    .registers 38

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v5, p10

    move/from16 v6, p11

    move-object/from16 v11, p9

    check-cast v11, Lwea;

    const v7, 0x3db82288

    invoke-virtual {v11, v7}, Lwea;->g0(I)Ly85;

    invoke-virtual {v11, v0}, Lwea;->h(Z)Z

    move-result v7

    const/4 v14, 0x4

    if-eqz v7, :cond_21

    move v7, v14

    goto :goto_22

    :cond_21
    const/4 v7, 0x2

    :goto_22
    or-int/2addr v7, v5

    invoke-virtual {v11, v1}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_2c

    const/16 v8, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v8, 0x10

    :goto_2e
    or-int/2addr v7, v8

    invoke-virtual {v11, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    const/16 v8, 0x100

    goto :goto_3a

    :cond_38
    const/16 v8, 0x80

    :goto_3a
    or-int/2addr v7, v8

    and-int/lit8 v8, v6, 0x8

    if-eqz v8, :cond_44

    or-int/lit16 v7, v7, 0xc00

    :cond_41
    move-object/from16 v9, p4

    goto :goto_56

    :cond_44
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_41

    move-object/from16 v9, p4

    invoke-virtual {v11, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_53

    const/16 v10, 0x800

    goto :goto_55

    :cond_53
    const/16 v10, 0x400

    :goto_55
    or-int/2addr v7, v10

    :goto_56
    invoke-virtual {v11, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5f

    const/16 v10, 0x4000

    goto :goto_61

    :cond_5f
    const/16 v10, 0x2000

    :goto_61
    or-int/2addr v7, v10

    invoke-virtual {v11, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6b

    const/high16 v10, 0x20000

    goto :goto_6d

    :cond_6b
    const/high16 v10, 0x10000

    :goto_6d
    or-int/2addr v7, v10

    const/high16 v10, 0x180000

    and-int/2addr v10, v5

    if-nez v10, :cond_88

    and-int/lit8 v10, v6, 0x40

    if-nez v10, :cond_82

    move/from16 v10, p7

    invoke-virtual {v11, v10}, Lwea;->d(F)Z

    move-result v12

    if-eqz v12, :cond_84

    const/high16 v12, 0x100000

    goto :goto_86

    :cond_82
    move/from16 v10, p7

    :cond_84
    const/high16 v12, 0x80000

    :goto_86
    or-int/2addr v7, v12

    goto :goto_8a

    :cond_88
    move/from16 v10, p7

    :goto_8a
    const/high16 v12, 0xc00000

    and-int/2addr v12, v5

    if-nez v12, :cond_a4

    and-int/lit16 v12, v6, 0x80

    if-nez v12, :cond_9e

    move/from16 v12, p8

    invoke-virtual {v11, v12}, Lwea;->d(F)Z

    move-result v13

    if-eqz v13, :cond_a0

    const/high16 v13, 0x800000

    goto :goto_a2

    :cond_9e
    move/from16 v12, p8

    :cond_a0
    const/high16 v13, 0x400000

    :goto_a2
    or-int/2addr v7, v13

    goto :goto_a6

    :cond_a4
    move/from16 v12, p8

    :goto_a6
    const v13, 0x2492493

    and-int/2addr v13, v7

    const v15, 0x2492492

    const/4 v10, 0x0

    if-eq v13, v15, :cond_b2

    const/4 v13, 0x1

    goto :goto_b3

    :cond_b2
    move v13, v10

    :goto_b3
    and-int/lit8 v15, v7, 0x1

    invoke-virtual {v11, v15, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_1f5

    invoke-virtual {v11}, Lwea;->Z()V

    and-int/lit8 v13, v5, 0x1

    const v15, -0x1c00001

    const v16, -0x380001

    if-eqz v13, :cond_e3

    invoke-virtual {v11}, Lwea;->B()Z

    move-result v13

    if-eqz v13, :cond_cf

    goto :goto_e3

    :cond_cf
    invoke-virtual {v11}, Lwea;->X()V

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_d8

    and-int v7, v7, v16

    :cond_d8
    and-int/lit16 v8, v6, 0x80

    if-eqz v8, :cond_dd

    and-int/2addr v7, v15

    :cond_dd
    move/from16 v16, p7

    move-object v15, v9

    :goto_e0
    move/from16 v17, v12

    goto :goto_ff

    :cond_e3
    :goto_e3
    if-eqz v8, :cond_e8

    sget-object v8, Ln4g;->c:Ln4g;

    goto :goto_e9

    :cond_e8
    move-object v8, v9

    :goto_e9
    and-int/lit8 v9, v6, 0x40

    if-eqz v9, :cond_f2

    and-int v7, v7, v16

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_f4

    :cond_f2
    move/from16 v9, p7

    :goto_f4
    and-int/lit16 v13, v6, 0x80

    if-eqz v13, :cond_fb

    and-int/2addr v7, v15

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_fb
    move-object v15, v8

    move/from16 v16, v9

    goto :goto_e0

    :goto_ff
    invoke-virtual {v11}, Lwea;->t()V

    shr-int/lit8 v7, v7, 0x6

    and-int/lit8 v7, v7, 0xe

    invoke-static {v2, v11, v7}, Ljx9;->a(Lmjc;Ly85;I)Lckg;

    move-result-object v7

    invoke-interface {v7}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v0, :cond_119

    iget-wide v7, v3, Lfdr;->n:J

    goto :goto_125

    :cond_119
    if-eqz v1, :cond_11e

    iget-wide v7, v3, Lfdr;->o:J

    goto :goto_125

    :cond_11e
    if-eqz v18, :cond_123

    iget-wide v7, v3, Lfdr;->l:J

    goto :goto_125

    :cond_123
    iget-wide v7, v3, Lfdr;->m:J

    :goto_125
    invoke-static {v11, v14}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v9

    if-eqz v0, :cond_142

    const v12, -0x63cf483f

    invoke-virtual {v11, v12}, Lwea;->e0(I)V

    const/4 v12, 0x0

    const/16 v13, 0xc

    move/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v14, v19

    invoke-static/range {v7 .. v13}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v7

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    :goto_140
    const/4 v8, 0x1

    goto :goto_155

    :cond_142
    move v14, v10

    const v9, -0x63ce0ccc

    invoke-virtual {v11, v9}, Lwea;->e0(I)V

    invoke-static {v7, v8}, Lzs4;->a(J)Lzs4;

    move-result-object v7

    invoke-static {v7, v11}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v7

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    goto :goto_140

    :goto_155
    invoke-static {v11, v8}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v8

    if-eqz v0, :cond_172

    const v9, -0x63cb4828

    invoke-virtual {v11, v9}, Lwea;->e0(I)V

    if-eqz v18, :cond_166

    move/from16 v9, v16

    goto :goto_168

    :cond_166
    move/from16 v9, v17

    :goto_168
    const/16 v10, 0xc

    invoke-static {v9, v8, v11, v14, v10}, Lfk0;->a(FLwm9;Ly85;II)Ldk0;

    move-result-object v8

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    goto :goto_183

    :cond_172
    const v8, -0x63c880f9

    invoke-virtual {v11, v8}, Lwea;->e0(I)V

    invoke-static/range {v17 .. v17}, Leu7;->a(F)Leu7;

    move-result-object v8

    invoke-static {v8, v11}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v8

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    :goto_183
    invoke-interface {v8}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leu7;

    iget v8, v8, Leu7;->c:F

    invoke-interface {v7}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzs4;

    iget-wide v9, v7, Lzs4;->a:J

    invoke-static {v9, v10, v8}, Ld33;->a(JF)Lc33;

    move-result-object v7

    invoke-static {v7, v11}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v19

    if-nez v0, :cond_1a1

    iget-wide v7, v3, Lfdr;->g:J

    :goto_19f
    const/4 v9, 0x4

    goto :goto_1ae

    :cond_1a1
    if-eqz v1, :cond_1a6

    iget-wide v7, v3, Lfdr;->h:J

    goto :goto_19f

    :cond_1a6
    if-eqz v18, :cond_1ab

    iget-wide v7, v3, Lfdr;->e:J

    goto :goto_19f

    :cond_1ab
    iget-wide v7, v3, Lfdr;->f:J

    goto :goto_19f

    :goto_1ae
    invoke-static {v11, v9}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v21

    invoke-interface/range {v19 .. v19}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc33;

    iget v8, v7, Lc33;->a:F

    iget-object v7, v7, Lc33;->b:Luf3;

    invoke-static {v15, v8, v7, v4}, Lv23;->b(Lq4g;FLuf3;Lfun;)Lq4g;

    move-result-object v7

    new-instance v20, Lq4i;

    const-string v24, "getValue()Ljava/lang/Object;"

    const/16 v25, 0x0

    const-class v22, Lf7p;

    const-string/jumbo v23, "value"

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v8, v20

    new-instance v9, Lqer;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lqer;->c:Lkotlin/jvm/internal/PropertyReference0Impl;

    new-instance v8, Lmfr;

    invoke-direct {v8, v14}, Lmfr;-><init>(B)V

    iput-object v4, v8, Lmfr;->e:Ljava/lang/Object;

    iput-object v9, v8, Lmfr;->d:Ljava/lang/Object;

    invoke-static {v7, v8}, Lwy7;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v7

    invoke-static {v7, v11, v14}, Lw83;->a(Lq4g;Ly85;I)V

    move-object v9, v15

    move/from16 v7, v16

    move/from16 v12, v17

    goto :goto_1fa

    :cond_1f5
    invoke-virtual {v11}, Lwea;->X()V

    move/from16 v7, p7

    :goto_1fa
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v8

    if-eqz v8, :cond_21f

    new-instance v10, Ln4i;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p0

    iput-object v11, v10, Ln4i;->c:Lt4i;

    iput-boolean v0, v10, Ln4i;->d:Z

    iput-boolean v1, v10, Ln4i;->e:Z

    iput-object v2, v10, Ln4i;->f:Lmjc;

    iput-object v9, v10, Ln4i;->g:Lq4g;

    iput-object v3, v10, Ln4i;->h:Lfdr;

    iput-object v4, v10, Ln4i;->i:Lfun;

    iput v7, v10, Ln4i;->j:F

    iput v12, v10, Ln4i;->k:F

    iput v5, v10, Ln4i;->l:I

    iput-short v6, v10, Ln4i;->m:S

    iput-object v10, v8, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_21f
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLw4u;Lmjc;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfdr;Lr8i;Lk55;Ly85;I)V
    .registers 43

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v9, p3

    move/from16 v8, p4

    move-object/from16 v1, p5

    move-object/from16 v11, p6

    move/from16 v10, p7

    move-object/from16 v3, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v13, p11

    move/from16 v4, p15

    move-object/from16 v15, p14

    check-cast v15, Lwea;

    const v5, -0x67408512

    invoke-virtual {v15, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_31

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/4 v5, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v5, 0x2

    :goto_2f
    or-int/2addr v5, v4

    goto :goto_32

    :cond_31
    move v5, v4

    :goto_32
    and-int/lit8 v16, v4, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_47

    invoke-virtual {v15, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_43

    move/from16 v16, v18

    goto :goto_45

    :cond_43
    move/from16 v16, v17

    :goto_45
    or-int v5, v5, v16

    :cond_47
    and-int/lit16 v12, v4, 0x180

    const/16 v16, 0x80

    const/16 v19, 0x100

    if-nez v12, :cond_5b

    invoke-virtual {v15, v9}, Lwea;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_58

    move/from16 v12, v19

    goto :goto_5a

    :cond_58
    move/from16 v12, v16

    :goto_5a
    or-int/2addr v5, v12

    :cond_5b
    and-int/lit16 v12, v4, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v12, :cond_6f

    invoke-virtual {v15, v8}, Lwea;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_6c

    move/from16 v12, v21

    goto :goto_6e

    :cond_6c
    move/from16 v12, v20

    :goto_6e
    or-int/2addr v5, v12

    :cond_6f
    and-int/lit16 v12, v4, 0x6000

    const/16 v22, 0x2000

    if-nez v12, :cond_81

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7e

    const/16 v12, 0x4000

    goto :goto_80

    :cond_7e
    move/from16 v12, v22

    :goto_80
    or-int/2addr v5, v12

    :cond_81
    const/high16 v12, 0x30000

    and-int/2addr v12, v4

    const/high16 v23, 0x10000

    if-nez v12, :cond_94

    invoke-virtual {v15, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_91

    const/high16 v12, 0x20000

    goto :goto_93

    :cond_91
    move/from16 v12, v23

    :goto_93
    or-int/2addr v5, v12

    :cond_94
    const/high16 v12, 0x180000

    and-int v24, v4, v12

    if-nez v24, :cond_a7

    invoke-virtual {v15, v10}, Lwea;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_a3

    const/high16 v24, 0x100000

    goto :goto_a5

    :cond_a3
    const/high16 v24, 0x80000

    :goto_a5
    or-int v5, v5, v24

    :cond_a7
    const/high16 v24, 0xc00000

    and-int v24, v4, v24

    if-nez v24, :cond_ba

    invoke-virtual {v15, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b6

    const/high16 v24, 0x800000

    goto :goto_b8

    :cond_b6
    const/high16 v24, 0x400000

    :goto_b8
    or-int v5, v5, v24

    :cond_ba
    const/high16 v24, 0x6000000

    and-int v24, v4, v24

    move/from16 v25, v12

    const/4 v12, 0x0

    if-nez v24, :cond_d0

    invoke-virtual {v15, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_cc

    const/high16 v24, 0x4000000

    goto :goto_ce

    :cond_cc
    const/high16 v24, 0x2000000

    :goto_ce
    or-int v5, v5, v24

    :cond_d0
    const/high16 v24, 0x30000000

    and-int v24, v4, v24

    if-nez v24, :cond_e3

    invoke-virtual {v15, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_df

    const/high16 v24, 0x20000000

    goto :goto_e1

    :cond_df
    const/high16 v24, 0x10000000

    :goto_e1
    or-int v5, v5, v24

    :cond_e3
    invoke-virtual {v15, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_ec

    const/16 v24, 0x4

    goto :goto_ee

    :cond_ec
    const/16 v24, 0x2

    :goto_ee
    const/high16 v26, 0xd80000

    or-int v24, v26, v24

    invoke-virtual {v15, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_fa

    move/from16 v17, v18

    :cond_fa
    or-int v17, v24, v17

    invoke-virtual {v15, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_104

    move/from16 v16, v19

    :cond_104
    or-int v16, v17, v16

    invoke-virtual {v15, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10e

    move/from16 v20, v21

    :cond_10e
    or-int v16, v16, v20

    invoke-virtual {v15, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_118

    const/16 v22, 0x4000

    :cond_118
    or-int v16, v16, v22

    or-int v16, v16, v23

    const v17, 0x12492493

    and-int v12, v5, v17

    const v14, 0x12492492

    const/16 v18, 0x1

    if-ne v12, v14, :cond_135

    const v12, 0x492493

    and-int v12, v16, v12

    const v14, 0x492492

    if-eq v12, v14, :cond_133

    goto :goto_135

    :cond_133
    const/4 v12, 0x0

    goto :goto_137

    :cond_135
    :goto_135
    move/from16 v12, v18

    :goto_137
    and-int/lit8 v14, v5, 0x1

    invoke-virtual {v15, v14, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_21a

    invoke-virtual {v15}, Lwea;->Z()V

    and-int/lit8 v12, v4, 0x1

    const v14, -0x70001

    if-eqz v12, :cond_159

    invoke-virtual {v15}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_150

    goto :goto_159

    :cond_150
    invoke-virtual {v15}, Lwea;->X()V

    and-int v12, v16, v14

    move v14, v12

    move-object/from16 v12, p12

    goto :goto_164

    :cond_159
    :goto_159
    new-instance v12, Lv8i;

    move/from16 v19, v14

    const/high16 v14, 0x41800000    # 16.0f

    invoke-direct {v12, v14, v14, v14, v14}, Lv8i;-><init>(FFFF)V

    and-int v14, v16, v19

    :goto_164
    invoke-virtual {v15}, Lwea;->t()V

    and-int/lit8 v2, v5, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_16f

    move/from16 v2, v18

    goto :goto_170

    :cond_16f
    const/4 v2, 0x0

    :goto_170
    const p12, 0xe000

    and-int v4, v5, p12

    move/from16 v19, v2

    const/16 v2, 0x4000

    if-ne v4, v2, :cond_17c

    goto :goto_17e

    :cond_17c
    const/16 v18, 0x0

    :goto_17e
    or-int v2, v19, v18

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18a

    sget-object v2, Lx85;->a:Lw85;

    if-ne v4, v2, :cond_196

    :cond_18a
    new-instance v2, Lfp0;

    invoke-direct {v2, v0}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lw4u;->a(Lfp0;)Lvos;

    move-result-object v4

    invoke-virtual {v15, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_196
    check-cast v4, Lvos;

    iget-object v2, v4, Lvos;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    new-instance v4, Lhgr;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lhgr;-><init>(I)V

    move-object/from16 v16, v2

    if-nez v3, :cond_1b1

    const v2, 0x72dbd79c

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    invoke-virtual {v15, v1}, Lwea;->s(Z)V

    const/4 v2, 0x0

    goto :goto_1c8

    :cond_1b1
    const v2, 0x72dbd79d

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    new-instance v2, Lo4i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lo4i;->c:Lkotlin/jvm/functions/Function2;

    const v3, -0x6c6dc013

    invoke-static {v3, v2, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    invoke-virtual {v15, v1}, Lwea;->s(Z)V

    :goto_1c8
    and-int/lit8 v1, v5, 0x70

    shr-int/lit8 v3, v5, 0xc

    and-int v17, v3, p12

    or-int v1, v1, v17

    const/high16 v17, 0x70000

    and-int v18, v3, v17

    or-int v1, v1, v18

    shl-int/lit8 v18, v14, 0x12

    const/high16 v19, 0x380000

    and-int v19, v18, v19

    or-int v1, v1, v19

    const/high16 v19, 0x1c00000

    and-int v19, v18, v19

    or-int v1, v1, v19

    const/high16 v19, 0xe000000

    and-int v19, v18, v19

    or-int v1, v1, v19

    const/high16 v19, 0x70000000

    and-int v18, v18, v19

    or-int v1, v1, v18

    shr-int/lit8 v18, v5, 0x9

    and-int/lit8 v18, v18, 0xe

    shr-int/lit8 v19, v5, 0x3

    and-int/lit8 v19, v19, 0x70

    or-int v18, v18, v19

    and-int/lit16 v3, v3, 0x380

    or-int v3, v18, v3

    shr-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v3, v5

    shl-int/lit8 v5, v14, 0x3

    and-int v5, v5, v17

    or-int/2addr v3, v5

    or-int v17, v3, v25

    const/4 v5, 0x0

    move-object/from16 v3, v16

    move/from16 v16, v1

    move-object v1, v3

    move-object/from16 v14, p13

    move-object v3, v4

    move-object v4, v2

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v17}, Lzfr;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Ljgr;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLmjc;Lr8i;Lfdr;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_221

    :cond_21a
    move-object/from16 v2, p2

    invoke-virtual {v15}, Lwea;->X()V

    move-object/from16 v12, p12

    :goto_221
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_256

    new-instance v3, Lp4i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v3, Lp4i;->c:Lt4i;

    iput-object v0, v3, Lp4i;->d:Ljava/lang/String;

    iput-object v2, v3, Lp4i;->e:Lkotlin/jvm/functions/Function2;

    iput-boolean v9, v3, Lp4i;->f:Z

    iput-boolean v8, v3, Lp4i;->g:Z

    move-object/from16 v0, p5

    iput-object v0, v3, Lp4i;->h:Lw4u;

    iput-object v11, v3, Lp4i;->i:Lmjc;

    iput-boolean v10, v3, Lp4i;->j:Z

    move-object/from16 v0, p8

    iput-object v0, v3, Lp4i;->k:Lkotlin/jvm/functions/Function2;

    iput-object v6, v3, Lp4i;->l:Lkotlin/jvm/functions/Function2;

    iput-object v7, v3, Lp4i;->m:Lkotlin/jvm/functions/Function2;

    iput-object v13, v3, Lp4i;->n:Lfdr;

    iput-object v12, v3, Lp4i;->o:Lr8i;

    move-object/from16 v14, p13

    iput-object v14, v3, Lp4i;->p:Lk55;

    move/from16 v4, p15

    iput v4, v3, Lp4i;->q:I

    iput-object v3, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_256
    return-void
.end method
