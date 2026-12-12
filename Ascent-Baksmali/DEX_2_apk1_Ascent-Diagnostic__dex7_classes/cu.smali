.class public abstract Lcu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lv8i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x7

    invoke-static {v0, v0, v0, v1, v2}, Lm8i;->b(FFFFI)Lv8i;

    invoke-static {v0, v0, v0, v1, v2}, Lm8i;->b(FFFFI)Lv8i;

    move-result-object v0

    sput-object v0, Lcu;->a:Lv8i;

    return-void
.end method

.method public static final a(Lk55;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJJLy85;I)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-object/from16 v3, p15

    check-cast v3, Lwea;

    const v15, 0x522d8af1

    invoke-virtual {v3, v15}, Lwea;->g0(I)Ly85;

    or-int/lit8 v15, p16, 0x30

    move/from16 p15, v15

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2a

    const/16 v15, 0x100

    goto :goto_2c

    :cond_2a
    const/16 v15, 0x80

    :goto_2c
    or-int v15, p15, v15

    invoke-virtual {v3, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_37

    const/16 v16, 0x800

    goto :goto_39

    :cond_37
    const/16 v16, 0x400

    :goto_39
    or-int v15, v15, v16

    invoke-virtual {v3, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_44

    const/16 v16, 0x4000

    goto :goto_46

    :cond_44
    const/16 v16, 0x2000

    :goto_46
    or-int v15, v15, v16

    invoke-virtual {v3, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_51

    const/high16 v16, 0x20000

    goto :goto_53

    :cond_51
    const/high16 v16, 0x10000

    :goto_53
    or-int v15, v15, v16

    invoke-virtual {v3, v5, v6}, Lwea;->f(J)Z

    move-result v16

    if-eqz v16, :cond_5e

    const/high16 v16, 0x100000

    goto :goto_60

    :cond_5e
    const/high16 v16, 0x80000

    :goto_60
    or-int v15, v15, v16

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lwea;->d(F)Z

    move-result v16

    if-eqz v16, :cond_6c

    const/high16 v16, 0x800000

    goto :goto_6e

    :cond_6c
    const/high16 v16, 0x400000

    :goto_6e
    or-int v15, v15, v16

    invoke-virtual {v3, v7, v8}, Lwea;->f(J)Z

    move-result v16

    if-eqz v16, :cond_79

    const/high16 v16, 0x4000000

    goto :goto_7b

    :cond_79
    const/high16 v16, 0x2000000

    :goto_7b
    or-int v15, v15, v16

    invoke-virtual {v3, v9, v10}, Lwea;->f(J)Z

    move-result v16

    if-eqz v16, :cond_86

    const/high16 v16, 0x20000000

    goto :goto_88

    :cond_86
    const/high16 v16, 0x10000000

    :goto_88
    or-int v15, v15, v16

    invoke-virtual {v3, v11, v12}, Lwea;->f(J)Z

    move-result v16

    if-eqz v16, :cond_93

    const/16 v16, 0x4

    goto :goto_95

    :cond_93
    const/16 v16, 0x2

    :goto_95
    invoke-virtual {v3, v13, v14}, Lwea;->f(J)Z

    move-result v17

    if-eqz v17, :cond_9e

    const/16 v17, 0x20

    goto :goto_a0

    :cond_9e
    const/16 v17, 0x10

    :goto_a0
    or-int v16, v16, v17

    const v17, 0x12492493

    and-int v4, v15, v17

    const v5, 0x12492492

    if-ne v4, v5, :cond_b5

    and-int/lit8 v4, v16, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_b3

    goto :goto_b5

    :cond_b3
    const/4 v4, 0x0

    goto :goto_b6

    :cond_b5
    :goto_b5
    const/4 v4, 0x1

    :goto_b6
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v3, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_fd

    new-instance v4, Lyt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lyt;->c:Lkotlin/jvm/functions/Function2;

    iput-object v2, v4, Lyt;->d:Lkotlin/jvm/functions/Function2;

    iput-wide v11, v4, Lyt;->e:J

    iput-wide v13, v4, Lyt;->f:J

    iput-wide v7, v4, Lyt;->g:J

    iput-object v0, v4, Lyt;->h:Lk55;

    const v5, -0x26e8eb4a

    invoke-static {v5, v4, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    shr-int/lit8 v5, v15, 0xc

    and-int/lit8 v6, v5, 0x70

    const v16, 0xc00006

    or-int v6, v16, v6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v6

    shr-int/lit8 v6, v15, 0x9

    const v15, 0xe000

    and-int/2addr v6, v15

    or-int/2addr v5, v6

    const/16 v15, 0x68

    move-object v13, v3

    sget-object v3, Ln4g;->c:Ln4g;

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v4

    move v14, v5

    const/4 v9, 0x0

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    invoke-static/range {v3 .. v15}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_107

    :cond_fd
    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object v13, v3

    invoke-virtual {v13}, Lwea;->X()V

    move-object/from16 v3, p1

    :goto_107
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v7

    if-eqz v7, :cond_130

    new-instance v8, Lzt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lzt;->c:Lk55;

    iput-object v3, v8, Lzt;->d:Lq4g;

    iput-object v1, v8, Lzt;->e:Lkotlin/jvm/functions/Function2;

    iput-object v2, v8, Lzt;->f:Lkotlin/jvm/functions/Function2;

    iput-object v4, v8, Lzt;->g:Lfun;

    iput-wide v5, v8, Lzt;->h:J

    move-wide/from16 v0, p7

    iput-wide v0, v8, Lzt;->i:J

    move-wide/from16 v9, p9

    iput-wide v9, v8, Lzt;->j:J

    move-wide/from16 v11, p11

    iput-wide v11, v8, Lzt;->k:J

    move-wide/from16 v13, p13

    iput-wide v13, v8, Lzt;->l:J

    iput-object v8, v7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_130
    return-void
.end method

.method public static final b(FLk55;Ly85;I)V
    .registers 7

    check-cast p2, Lwea;

    const v0, -0x36b20a24    # -843613.75f

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p2, v0}, Lwea;->d(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    goto :goto_13

    :cond_12
    const/4 v0, 0x2

    :goto_13
    or-int/2addr p3, v0

    invoke-virtual {p2, p0}, Lwea;->d(F)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    goto :goto_1f

    :cond_1d
    const/16 v0, 0x10

    :goto_1f
    or-int/2addr p3, v0

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_29

    move v0, v2

    goto :goto_2a

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_66

    sget-object p3, Lra5;->k:Lf8p;

    invoke-virtual {p2, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_48

    if-ne v1, v2, :cond_44

    sget-object v1, Ly3d;->c:Ly3d;

    goto :goto_4a

    :cond_44
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_48
    sget-object v1, Ly3d;->d:Ly3d;

    :goto_4a
    invoke-virtual {p3, v1}, Lf8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p3

    new-instance v1, Lot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Lot;->c:F

    iput-object v0, v1, Lot;->d:Ly3d;

    iput-object p1, v1, Lot;->e:Lk55;

    const v0, -0x766616e4

    invoke-static {v0, v1, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p3, v0, p2, v1}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_69

    :cond_66
    invoke-virtual {p2}, Lwea;->X()V

    :goto_69
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_7a

    new-instance p3, Lpt;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput p0, p3, Lpt;->c:F

    iput-object p1, p3, Lpt;->d:Lk55;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7a
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;II)V
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-wide/from16 v11, p7

    move-wide/from16 v13, p9

    move-wide/from16 v2, p11

    move/from16 v15, p17

    move-object/from16 v5, p16

    check-cast v5, Lwea;

    const v4, -0x33b6c663    # -5.274994E7f

    invoke-virtual {v5, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v15, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v4, :cond_35

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    move/from16 v4, v17

    goto :goto_33

    :cond_31
    move/from16 v4, v16

    :goto_33
    or-int/2addr v4, v15

    goto :goto_36

    :cond_35
    move v4, v15

    :goto_36
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_4b

    invoke-virtual {v5, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_47

    move/from16 v18, v20

    goto :goto_49

    :cond_47
    move/from16 v18, v19

    :goto_49
    or-int v4, v4, v18

    :cond_4b
    and-int/lit16 v0, v15, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v0, :cond_5f

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    move/from16 v0, v21

    goto :goto_5e

    :cond_5c
    move/from16 v0, v18

    :goto_5e
    or-int/2addr v4, v0

    :cond_5f
    and-int/lit16 v0, v15, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v0, :cond_73

    invoke-virtual {v5, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    move/from16 v0, v23

    goto :goto_72

    :cond_70
    move/from16 v0, v22

    :goto_72
    or-int/2addr v4, v0

    :cond_73
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_84

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const/16 v0, 0x4000

    goto :goto_83

    :cond_81
    const/16 v0, 0x2000

    :goto_83
    or-int/2addr v4, v0

    :cond_84
    const/high16 v0, 0x30000

    and-int/2addr v0, v15

    if-nez v0, :cond_95

    invoke-virtual {v5, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    const/high16 v0, 0x20000

    goto :goto_94

    :cond_92
    const/high16 v0, 0x10000

    :goto_94
    or-int/2addr v4, v0

    :cond_95
    const/high16 v0, 0x180000

    and-int/2addr v0, v15

    if-nez v0, :cond_a6

    invoke-virtual {v5, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    const/high16 v0, 0x100000

    goto :goto_a5

    :cond_a3
    const/high16 v0, 0x80000

    :goto_a5
    or-int/2addr v4, v0

    :cond_a6
    const/high16 v0, 0xc00000

    and-int/2addr v0, v15

    if-nez v0, :cond_b7

    invoke-virtual {v5, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    const/high16 v0, 0x800000

    goto :goto_b6

    :cond_b4
    const/high16 v0, 0x400000

    :goto_b6
    or-int/2addr v4, v0

    :cond_b7
    const/high16 v0, 0x6000000

    and-int/2addr v0, v15

    if-nez v0, :cond_c8

    invoke-virtual {v5, v11, v12}, Lwea;->f(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    const/high16 v0, 0x4000000

    goto :goto_c7

    :cond_c5
    const/high16 v0, 0x2000000

    :goto_c7
    or-int/2addr v4, v0

    :cond_c8
    const/high16 v0, 0x30000000

    and-int/2addr v0, v15

    if-nez v0, :cond_d9

    invoke-virtual {v5, v13, v14}, Lwea;->f(J)Z

    move-result v0

    if-eqz v0, :cond_d6

    const/high16 v0, 0x20000000

    goto :goto_d8

    :cond_d6
    const/high16 v0, 0x10000000

    :goto_d8
    or-int/2addr v4, v0

    :cond_d9
    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_e8

    invoke-virtual {v5, v2, v3}, Lwea;->f(J)Z

    move-result v0

    if-eqz v0, :cond_e5

    move/from16 v16, v17

    :cond_e5
    or-int v0, p18, v16

    goto :goto_ea

    :cond_e8
    move/from16 v0, p18

    :goto_ea
    and-int/lit8 v16, p18, 0x30

    move/from16 p16, v0

    move-wide/from16 v0, p13

    if-nez v16, :cond_fd

    invoke-virtual {v5, v0, v1}, Lwea;->f(J)Z

    move-result v16

    if-eqz v16, :cond_fa

    move/from16 v19, v20

    :cond_fa
    or-int v16, p16, v19

    goto :goto_ff

    :cond_fd
    move/from16 v16, p16

    :goto_ff
    move/from16 p16, v4

    move/from16 v4, p18

    and-int/lit16 v15, v4, 0x180

    if-nez v15, :cond_112

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lwea;->d(F)Z

    move-result v15

    if-eqz v15, :cond_110

    move/from16 v18, v21

    :cond_110
    or-int v16, v16, v18

    :cond_112
    and-int/lit16 v15, v4, 0xc00

    if-nez v15, :cond_125

    move-object/from16 v15, p15

    invoke-virtual {v5, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_120

    move/from16 v22, v23

    :cond_120
    or-int v16, v16, v22

    :goto_122
    move/from16 v4, v16

    goto :goto_128

    :cond_125
    move-object/from16 v15, p15

    goto :goto_122

    :goto_128
    const v16, 0x12492493

    and-int v15, p16, v16

    const v7, 0x12492492

    if-ne v15, v7, :cond_13b

    and-int/lit16 v7, v4, 0x493

    const/16 v15, 0x492

    if-eq v7, v15, :cond_139

    goto :goto_13b

    :cond_139
    const/4 v7, 0x0

    goto :goto_13c

    :cond_13b
    :goto_13b
    const/4 v7, 0x1

    :goto_13c
    and-int/lit8 v15, p16, 0x1

    invoke-virtual {v5, v15, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_181

    new-instance v7, Lrt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lrt;->c:Lkotlin/jvm/functions/Function2;

    iput-object v9, v7, Lrt;->d:Lkotlin/jvm/functions/Function2;

    iput-object v10, v7, Lrt;->e:Lfun;

    iput-wide v11, v7, Lrt;->f:J

    iput-wide v13, v7, Lrt;->g:J

    iput-wide v2, v7, Lrt;->h:J

    iput-wide v0, v7, Lrt;->i:J

    iput-object v6, v7, Lrt;->j:Lkotlin/jvm/functions/Function2;

    move-object/from16 v15, p3

    iput-object v15, v7, Lrt;->k:Lkotlin/jvm/functions/Function2;

    const v0, 0x1f6fcd57

    invoke-static {v0, v7, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    and-int/lit8 v1, p16, 0xe

    or-int/lit16 v1, v1, 0xc00

    shr-int/lit8 v7, p16, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v1, v7

    shr-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v1, v4

    move-object/from16 v2, p15

    move/from16 v7, p18

    move-object v3, v0

    move-object v4, v5

    move-object/from16 v0, p0

    move v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcu;->d(Lkotlin/jvm/functions/Function0;Lq4g;Lia7;Lk55;Ly85;I)V

    goto :goto_18f

    :cond_181
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v15, p3

    move-object/from16 v2, p15

    move/from16 v7, p18

    move-object v4, v5

    invoke-virtual {v4}, Lwea;->X()V

    :goto_18f
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_1be

    new-instance v4, Lst;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lst;->c:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, Lst;->d:Lkotlin/jvm/functions/Function2;

    iput-object v1, v4, Lst;->e:Lq4g;

    iput-object v15, v4, Lst;->f:Lkotlin/jvm/functions/Function2;

    iput-object v8, v4, Lst;->g:Lkotlin/jvm/functions/Function2;

    iput-object v9, v4, Lst;->h:Lkotlin/jvm/functions/Function2;

    iput-object v10, v4, Lst;->i:Lfun;

    iput-wide v11, v4, Lst;->j:J

    iput-wide v13, v4, Lst;->k:J

    move-wide/from16 v0, p11

    iput-wide v0, v4, Lst;->l:J

    move-wide/from16 v0, p13

    iput-wide v0, v4, Lst;->m:J

    iput-object v2, v4, Lst;->n:Lia7;

    move/from16 v15, p17

    iput v15, v4, Lst;->o:I

    iput v7, v4, Lst;->p:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1be
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lq4g;Lia7;Lk55;Ly85;I)V
    .registers 10

    check-cast p4, Lwea;

    const v0, 0x17c55da

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p5

    goto :goto_18

    :cond_17
    move v0, p5

    :goto_18
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_48

    invoke-virtual {p4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v1, 0x800

    goto :goto_47

    :cond_45
    const/16 v1, 0x400

    :goto_47
    or-int/2addr v0, v1

    :cond_48
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_51

    const/4 v1, 0x1

    goto :goto_52

    :cond_51
    move v1, v3

    :goto_52
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_77

    new-instance v1, Lvt;

    invoke-direct {v1, v3}, Lvt;-><init>(B)V

    iput-object p1, v1, Lvt;->d:Ljava/lang/Object;

    iput-object p3, v1, Lvt;->e:Lkotlin/jvm/functions/Function2;

    const v2, 0x2ec57763

    invoke-static {v2, v1, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {p0, p2, v1, p4, v0}, Ll40;->a(Lkotlin/jvm/functions/Function0;Lia7;Lk55;Ly85;I)V

    goto :goto_7a

    :cond_77
    invoke-virtual {p4}, Lwea;->X()V

    :goto_7a
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_91

    new-instance v0, Lwt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwt;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, v0, Lwt;->d:Lq4g;

    iput-object p2, v0, Lwt;->e:Lia7;

    iput-object p3, v0, Lwt;->f:Lk55;

    iput p5, v0, Lwt;->g:I

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_91
    return-void
.end method
