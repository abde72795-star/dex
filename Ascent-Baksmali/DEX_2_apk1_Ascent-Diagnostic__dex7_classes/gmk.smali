.class public final Lgmk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lgmk;

.field public static final b:Lg9m;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lgmk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgmk;->a:Lgmk;

    sget-object v0, Li9m;->a:Lg9m;

    sput-object v0, Lgmk;->b:Lg9m;

    const/high16 v0, 0x42a00000    # 80.0f

    sput v0, Lgmk;->c:F

    sput v0, Lgmk;->d:F

    const/high16 v0, 0x40400000    # 3.0f

    sput v0, Lgmk;->e:F

    return-void
.end method


# virtual methods
.method public final a(Lzmk;ZLq4g;JJFLy85;I)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v6, p4

    move-wide/from16 v12, p6

    move/from16 v14, p10

    move-object/from16 v10, p9

    check-cast v10, Lwea;

    const v4, -0x402fbc70

    invoke-virtual {v10, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_27

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v4, 0x4

    goto :goto_25

    :cond_24
    const/4 v4, 0x2

    :goto_25
    or-int/2addr v4, v14

    goto :goto_28

    :cond_27
    move v4, v14

    :goto_28
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_38

    invoke-virtual {v10, v2}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_35

    const/16 v5, 0x20

    goto :goto_37

    :cond_35
    const/16 v5, 0x10

    :goto_37
    or-int/2addr v4, v5

    :cond_38
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_48

    invoke-virtual {v10, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    const/16 v5, 0x100

    goto :goto_47

    :cond_45
    const/16 v5, 0x80

    :goto_47
    or-int/2addr v4, v5

    :cond_48
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_58

    invoke-virtual {v10, v6, v7}, Lwea;->f(J)Z

    move-result v5

    if-eqz v5, :cond_55

    const/16 v5, 0x800

    goto :goto_57

    :cond_55
    const/16 v5, 0x400

    :goto_57
    or-int/2addr v4, v5

    :cond_58
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_68

    invoke-virtual {v10, v12, v13}, Lwea;->f(J)Z

    move-result v5

    if-eqz v5, :cond_65

    const/16 v5, 0x4000

    goto :goto_67

    :cond_65
    const/16 v5, 0x2000

    :goto_67
    or-int/2addr v4, v5

    :cond_68
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_70

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    :cond_70
    const/high16 v5, 0x180000

    and-int/2addr v5, v14

    if-nez v5, :cond_81

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7e

    const/high16 v5, 0x100000

    goto :goto_80

    :cond_7e
    const/high16 v5, 0x80000

    :goto_80
    or-int/2addr v4, v5

    :cond_81
    const v5, 0x92493

    and-int/2addr v5, v4

    const v8, 0x92492

    if-eq v5, v8, :cond_8c

    const/4 v5, 0x1

    goto :goto_8d

    :cond_8c
    const/4 v5, 0x0

    :goto_8d
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v10, v8, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e5

    invoke-virtual {v10}, Lwea;->Z()V

    and-int/lit8 v5, v14, 0x1

    const v8, -0x70001

    if-eqz v5, :cond_ae

    invoke-virtual {v10}, Lwea;->B()Z

    move-result v5

    if-eqz v5, :cond_a6

    goto :goto_ae

    :cond_a6
    invoke-virtual {v10}, Lwea;->X()V

    and-int/2addr v4, v8

    move v5, v4

    move/from16 v4, p8

    goto :goto_b4

    :cond_ae
    :goto_ae
    and-int/2addr v4, v8

    sget v5, Lgmk;->d:F

    move v15, v5

    move v5, v4

    move v4, v15

    :goto_b4
    invoke-virtual {v10}, Lwea;->t()V

    new-instance v8, Lxlk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, Lxlk;->c:Z

    iput-wide v12, v8, Lxlk;->d:J

    iput-object v1, v8, Lxlk;->e:Lzmk;

    const v9, 0x11c6ab49

    invoke-static {v9, v8, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    and-int/lit8 v8, v5, 0xe

    const/high16 v11, 0xc00000

    or-int/2addr v8, v11

    and-int/lit8 v11, v5, 0x70

    or-int/2addr v8, v11

    and-int/lit16 v11, v5, 0x380

    or-int/2addr v8, v11

    shl-int/lit8 v5, v5, 0x6

    const/high16 v11, 0x70000

    and-int/2addr v11, v5

    or-int/2addr v8, v11

    const/high16 v11, 0xe000000

    and-int/2addr v5, v11

    or-int v11, v8, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v11}, Lgmk;->b(Lzmk;ZLq4g;FLfun;JFLk55;Ly85;I)V

    goto :goto_ea

    :cond_e5
    invoke-virtual {v10}, Lwea;->X()V

    move/from16 v4, p8

    :goto_ea
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_107

    new-instance v8, Lylk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lylk;->c:Lgmk;

    iput-object v1, v8, Lylk;->d:Lzmk;

    iput-boolean v2, v8, Lylk;->e:Z

    iput-object v3, v8, Lylk;->f:Lq4g;

    iput-wide v6, v8, Lylk;->g:J

    iput-wide v12, v8, Lylk;->h:J

    iput v4, v8, Lylk;->i:F

    iput v14, v8, Lylk;->j:I

    iput-object v8, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_107
    return-void
.end method

.method public final b(Lzmk;ZLq4g;FLfun;JFLk55;Ly85;I)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p6

    move-object/from16 v7, p9

    move/from16 v8, p11

    move-object/from16 v9, p10

    check-cast v9, Lwea;

    const v10, -0x4ff03da9

    invoke-virtual {v9, v10}, Lwea;->g0(I)Ly85;

    and-int/lit8 v10, v8, 0x6

    if-nez v10, :cond_29

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    const/4 v10, 0x4

    goto :goto_27

    :cond_26
    const/4 v10, 0x2

    :goto_27
    or-int/2addr v10, v8

    goto :goto_2a

    :cond_29
    move v10, v8

    :goto_2a
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_3a

    invoke-virtual {v9, v2}, Lwea;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_37

    const/16 v12, 0x20

    goto :goto_39

    :cond_37
    const/16 v12, 0x10

    :goto_39
    or-int/2addr v10, v12

    :cond_3a
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_4a

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_47

    const/16 v12, 0x100

    goto :goto_49

    :cond_47
    const/16 v12, 0x80

    :goto_49
    or-int/2addr v10, v12

    :cond_4a
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_5a

    invoke-virtual {v9, v4}, Lwea;->d(F)Z

    move-result v12

    if-eqz v12, :cond_57

    const/16 v12, 0x800

    goto :goto_59

    :cond_57
    const/16 v12, 0x400

    :goto_59
    or-int/2addr v10, v12

    :cond_5a
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_60

    or-int/lit16 v10, v10, 0x2000

    :cond_60
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_71

    invoke-virtual {v9, v5, v6}, Lwea;->f(J)Z

    move-result v12

    if-eqz v12, :cond_6e

    const/high16 v12, 0x20000

    goto :goto_70

    :cond_6e
    const/high16 v12, 0x10000

    :goto_70
    or-int/2addr v10, v12

    :cond_71
    const/high16 v12, 0x180000

    and-int/2addr v12, v8

    if-nez v12, :cond_79

    const/high16 v12, 0x80000

    or-int/2addr v10, v12

    :cond_79
    const/high16 v12, 0xc00000

    and-int/2addr v12, v8

    if-nez v12, :cond_8a

    invoke-virtual {v9, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_87

    const/high16 v12, 0x800000

    goto :goto_89

    :cond_87
    const/high16 v12, 0x400000

    :goto_89
    or-int/2addr v10, v12

    :cond_8a
    const/high16 v12, 0x6000000

    and-int/2addr v12, v8

    if-nez v12, :cond_9b

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_98

    const/high16 v12, 0x4000000

    goto :goto_9a

    :cond_98
    const/high16 v12, 0x2000000

    :goto_9a
    or-int/2addr v10, v12

    :cond_9b
    const v12, 0x2492493

    and-int/2addr v12, v10

    const v15, 0x2492492

    if-eq v12, v15, :cond_a6

    const/4 v12, 0x1

    goto :goto_a7

    :cond_a6
    const/4 v12, 0x0

    :goto_a7
    and-int/lit8 v15, v10, 0x1

    invoke-virtual {v9, v15, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1aa

    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v12, v8, 0x1

    const v15, -0x38e001

    if-eqz v12, :cond_c9

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_c0

    goto :goto_c9

    :cond_c0
    invoke-virtual {v9}, Lwea;->X()V

    and-int/2addr v10, v15

    move-object/from16 v12, p5

    move/from16 v15, p8

    goto :goto_ce

    :cond_c9
    :goto_c9
    and-int/2addr v10, v15

    sget-object v12, Lgmk;->b:Lg9m;

    sget v15, Lgmk;->e:F

    :goto_ce
    invoke-virtual {v9}, Lwea;->t()V

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v3, v14}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v14

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, Lx85;->a:Lw85;

    if-ne v13, v11, :cond_e7

    new-instance v13, Lamk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v13}, Lwy7;->c(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v13

    and-int/lit8 v14, v10, 0xe

    const/4 v8, 0x4

    if-ne v14, v8, :cond_f4

    const/4 v8, 0x1

    goto :goto_f5

    :cond_f4
    const/4 v8, 0x0

    :goto_f5
    and-int/lit8 v14, v10, 0x70

    move/from16 p5, v8

    const/16 v8, 0x20

    if-ne v14, v8, :cond_ff

    const/4 v8, 0x1

    goto :goto_100

    :cond_ff
    const/4 v8, 0x0

    :goto_100
    or-int v8, p5, v8

    and-int/lit16 v14, v10, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    move/from16 p5, v8

    const/16 v8, 0x800

    if-le v14, v8, :cond_112

    invoke-virtual {v9, v4}, Lwea;->d(F)Z

    move-result v14

    if-nez v14, :cond_116

    :cond_112
    and-int/lit16 v14, v10, 0xc00

    if-ne v14, v8, :cond_118

    :cond_116
    const/4 v8, 0x1

    goto :goto_119

    :cond_118
    const/4 v8, 0x0

    :goto_119
    or-int v8, p5, v8

    invoke-virtual {v9, v15}, Lwea;->d(F)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v9, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_12d

    if-ne v14, v11, :cond_13f

    :cond_12d
    new-instance v14, Lbmk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lbmk;->c:Lzmk;

    iput-boolean v2, v14, Lbmk;->d:Z

    iput v4, v14, Lbmk;->e:F

    iput v15, v14, Lbmk;->f:F

    iput-object v12, v14, Lbmk;->g:Lfun;

    invoke-virtual {v9, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13f
    check-cast v14, Lkotlin/jvm/functions/Function3;

    invoke-static {v13, v14}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v8

    invoke-static {v8, v5, v6, v12}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v8

    shr-int/lit8 v10, v10, 0xc

    and-int/lit16 v10, v10, 0x1c00

    or-int/lit8 v10, v10, 0x30

    sget-object v11, Ldu;->e:Lsm2;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v11

    iget-wide v13, v9, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v9, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    move/from16 p5, v10

    iget-boolean v10, v9, Lwea;->T:Z

    if-eqz v10, :cond_178

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17b

    :cond_178
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_17b
    sget-object v10, Lc85;->e:La85;

    invoke-static {v9, v11, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lc85;->d:La85;

    invoke-static {v9, v14, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lc85;->f:La85;

    invoke-static {v9, v10, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v10, Lc85;->c:La85;

    invoke-static {v9, v8, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v8, p5, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lc93;->a:Lc93;

    invoke-virtual {v7, v10, v9, v8}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Lwea;->s(Z)V

    goto :goto_1b1

    :cond_1aa
    invoke-virtual {v9}, Lwea;->X()V

    move-object/from16 v12, p5

    move/from16 v15, p8

    :goto_1b1
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v8

    if-eqz v8, :cond_1d4

    new-instance v9, Lcmk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcmk;->c:Lgmk;

    iput-object v1, v9, Lcmk;->d:Lzmk;

    iput-boolean v2, v9, Lcmk;->e:Z

    iput-object v3, v9, Lcmk;->f:Lq4g;

    iput v4, v9, Lcmk;->g:F

    iput-object v12, v9, Lcmk;->h:Lfun;

    iput-wide v5, v9, Lcmk;->i:J

    iput v15, v9, Lcmk;->j:F

    iput-object v7, v9, Lcmk;->k:Lk55;

    move/from16 v0, p11

    iput v0, v9, Lcmk;->l:I

    iput-object v9, v8, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d4
    return-void
.end method
