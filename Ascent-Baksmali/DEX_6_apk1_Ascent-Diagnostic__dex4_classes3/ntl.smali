.class public abstract Lntl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Lq4g;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lsh5;->a(IIII)J

    move-result-wide v0

    sput-wide v0, Lntl;->a:J

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lntl;->b:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lntl;->c:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lntl;->d:F

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1, v1}, Lhjo;->a(Lq4g;FF)Lq4g;

    move-result-object v0

    sput-object v0, Lntl;->e:Lq4g;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lw4u;Lkotlin/jvm/functions/Function2;ZLmjc;Lr8i;Lzsl;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p10

    move/from16 v10, p11

    sget-object v11, Lplr;->c:[Lplr;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v13, p9

    check-cast v13, Lwea;

    const v14, 0x580c9203

    invoke-virtual {v13, v14}, Lwea;->g0(I)Ly85;

    and-int/lit8 v14, v9, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-nez v14, :cond_3d

    invoke-virtual {v13, v15}, Lwea;->e(I)Z

    move-result v14

    if-eqz v14, :cond_39

    move/from16 v14, v16

    goto :goto_3b

    :cond_39
    move/from16 v14, v17

    :goto_3b
    or-int/2addr v14, v9

    goto :goto_3e

    :cond_3d
    move v14, v9

    :goto_3e
    and-int/lit8 v18, v9, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_51

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4d

    const/16 v18, 0x20

    goto :goto_4f

    :cond_4d
    move/from16 v18, v19

    :goto_4f
    or-int v14, v14, v18

    :cond_51
    and-int/lit16 v11, v9, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v11, :cond_65

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_62

    move/from16 v11, v21

    goto :goto_64

    :cond_62
    move/from16 v11, v18

    :goto_64
    or-int/2addr v14, v11

    :cond_65
    and-int/lit16 v11, v9, 0xc00

    const/16 v22, 0x400

    if-nez v11, :cond_77

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_74

    const/16 v11, 0x800

    goto :goto_76

    :cond_74
    move/from16 v11, v22

    :goto_76
    or-int/2addr v14, v11

    :cond_77
    and-int/lit16 v11, v9, 0x6000

    const/4 v15, 0x0

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v11, :cond_8c

    invoke-virtual {v13, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_89

    move/from16 v11, v24

    goto :goto_8b

    :cond_89
    move/from16 v11, v23

    :goto_8b
    or-int/2addr v14, v11

    :cond_8c
    const/high16 v11, 0x30000

    and-int v25, v9, v11

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_a3

    invoke-virtual {v13, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9f

    move/from16 v25, v27

    goto :goto_a1

    :cond_9f
    move/from16 v25, v26

    :goto_a1
    or-int v14, v14, v25

    :cond_a3
    const/high16 v25, 0x180000

    and-int v25, v9, v25

    if-nez v25, :cond_b6

    invoke-virtual {v13, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b2

    const/high16 v25, 0x100000

    goto :goto_b4

    :cond_b2
    const/high16 v25, 0x80000

    :goto_b4
    or-int v14, v14, v25

    :cond_b6
    const/high16 v25, 0xc00000

    and-int v25, v9, v25

    if-nez v25, :cond_c9

    invoke-virtual {v13, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c5

    const/high16 v25, 0x800000

    goto :goto_c7

    :cond_c5
    const/high16 v25, 0x400000

    :goto_c7
    or-int v14, v14, v25

    :cond_c9
    const/high16 v25, 0x6000000

    and-int v25, v9, v25

    if-nez v25, :cond_db

    invoke-virtual {v13, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d8

    const/high16 v15, 0x4000000

    goto :goto_da

    :cond_d8
    const/high16 v15, 0x2000000

    :goto_da
    or-int/2addr v14, v15

    :cond_db
    const/high16 v15, 0x30000000

    and-int/2addr v15, v9

    if-nez v15, :cond_ed

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lwea;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_ea

    const/high16 v15, 0x20000000

    goto :goto_ec

    :cond_ea
    const/high16 v15, 0x10000000

    :goto_ec
    or-int/2addr v14, v15

    :cond_ed
    and-int/lit8 v15, v10, 0x6

    if-nez v15, :cond_fd

    invoke-virtual {v13, v4}, Lwea;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_f8

    goto :goto_fa

    :cond_f8
    move/from16 v16, v17

    :goto_fa
    or-int v15, v10, v16

    goto :goto_fe

    :cond_fd
    move v15, v10

    :goto_fe
    and-int/lit8 v16, v10, 0x30

    if-nez v16, :cond_110

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_10d

    const/16 v19, 0x20

    :cond_10d
    or-int v15, v15, v19

    goto :goto_112

    :cond_110
    move/from16 v16, v11

    :goto_112
    and-int/lit16 v11, v10, 0x180

    if-nez v11, :cond_120

    invoke-virtual {v13, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11e

    move/from16 v18, v21

    :cond_11e
    or-int v15, v15, v18

    :cond_120
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_12e

    invoke-virtual {v13, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12c

    const/16 v22, 0x800

    :cond_12c
    or-int v15, v15, v22

    :cond_12e
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_13c

    invoke-virtual {v13, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13a

    move/from16 v23, v24

    :cond_13a
    or-int v15, v15, v23

    :cond_13c
    and-int v11, v10, v16

    if-nez v11, :cond_14a

    invoke-virtual {v13, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_148

    move/from16 v26, v27

    :cond_148
    or-int v15, v15, v26

    :cond_14a
    const v11, 0x12492493

    and-int/2addr v11, v14

    move/from16 v16, v15

    const v15, 0x12492492

    if-ne v11, v15, :cond_170

    const v11, 0x12493

    and-int v11, v16, v11

    const v15, 0x12492

    if-ne v11, v15, :cond_170

    invoke-virtual {v13}, Lwea;->D()Z

    move-result v11

    if-nez v11, :cond_166

    goto :goto_170

    :cond_166
    invoke-virtual {v13}, Lwea;->X()V

    move-object v9, v6

    move-object v10, v8

    move-object/from16 v21, v13

    move-object v8, v5

    goto/16 :goto_2c1

    :cond_170
    :goto_170
    const v11, -0x615d173a

    invoke-virtual {v13, v11}, Lwea;->e0(I)V

    and-int/lit8 v11, v14, 0x70

    const/16 v15, 0x20

    if-ne v11, v15, :cond_17e

    const/4 v11, 0x1

    goto :goto_17f

    :cond_17e
    const/4 v11, 0x0

    :goto_17f
    and-int/lit16 v14, v14, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_187

    const/4 v14, 0x1

    goto :goto_188

    :cond_187
    const/4 v14, 0x0

    :goto_188
    or-int/2addr v11, v14

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_193

    sget-object v11, Lx85;->a:Lw85;

    if-ne v14, v11, :cond_19f

    :cond_193
    new-instance v11, Lfp0;

    invoke-direct {v11, v0}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v11}, Lw4u;->a(Lfp0;)Lvos;

    move-result-object v14

    invoke-virtual {v13, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_19f
    check-cast v14, Lvos;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lwea;->s(Z)V

    iget-object v11, v14, Lvos;->a:Lfp0;

    iget-object v11, v11, Lfp0;->d:Ljava/lang/String;

    shr-int/lit8 v14, v16, 0x6

    and-int/lit8 v14, v14, 0xe

    invoke-static {v5, v13, v14}, Ljx9;->a(Lmjc;Ly85;I)Lckg;

    move-result-object v14

    invoke-interface {v14}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_1c0

    sget-object v14, Ladc;->c:Ladc;

    goto :goto_1cb

    :cond_1c0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_1c9

    sget-object v14, Ladc;->d:Ladc;

    goto :goto_1cb

    :cond_1c9
    sget-object v14, Ladc;->e:Ladc;

    :goto_1cb
    new-instance v15, Lltl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lltl;->c:Lzsl;

    iput-boolean v4, v15, Lltl;->d:Z

    iput-object v5, v15, Lltl;->e:Lmjc;

    sget-object v10, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lg2f;

    iget-object v9, v9, Lg2f;->b:Lf2t;

    iget-object v2, v9, Lf2t;->j:Lirr;

    iget-object v9, v9, Lf2t;->l:Lirr;

    move-object/from16 v16, v9

    invoke-virtual {v2}, Lirr;->b()J

    move-result-wide v8

    move-object/from16 v18, v2

    sget-object v2, Lrv4;->u:Lbsl;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v5

    invoke-static {v8, v9, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v5

    if-eqz v5, :cond_209

    invoke-virtual/range {v16 .. v16}, Lirr;->b()J

    move-result-wide v5

    invoke-static {v0, v0, v0, v0, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v5

    if-eqz v5, :cond_225

    :cond_209
    invoke-virtual/range {v18 .. v18}, Lirr;->b()J

    move-result-wide v5

    invoke-static {v0, v0, v0, v0, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v5

    if-nez v5, :cond_228

    invoke-virtual/range {v16 .. v16}, Lirr;->b()J

    move-result-wide v5

    invoke-static {v0, v0, v0, v0, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_228

    :cond_225
    const/16 v17, 0x1

    goto :goto_22a

    :cond_228
    const/16 v17, 0x0

    :goto_22a
    const v0, -0x78cf0d40

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v0, v0, Lf2t;->l:Lirr;

    invoke-virtual {v0}, Lirr;->b()J

    move-result-wide v5

    const v0, -0x78cf05e7

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    const-wide/16 v8, 0x10

    if-eqz v17, :cond_255

    cmp-long v0, v5, v8

    if-eqz v0, :cond_24d

    goto :goto_255

    :cond_24d
    invoke-virtual {v15, v14, v13, v12}, Lltl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v5, v0, Lzs4;->a:J

    :cond_255
    :goto_255
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lwea;->s(Z)V

    invoke-virtual {v13, v0}, Lwea;->s(Z)V

    const v0, -0x78cef520

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v0, v0, Lf2t;->j:Lirr;

    invoke-virtual {v0}, Lirr;->b()J

    move-result-wide v18

    const v0, -0x78ceedc7

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    if-eqz v17, :cond_287

    cmp-long v0, v18, v8

    if-eqz v0, :cond_27d

    goto :goto_287

    :cond_27d
    invoke-virtual {v15, v14, v13, v12}, Lltl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v8, v0, Lzs4;->a:J

    move-wide/from16 v18, v8

    :cond_287
    :goto_287
    move-wide/from16 v16, v18

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lwea;->s(Z)V

    invoke-virtual {v13, v0}, Lwea;->s(Z)V

    new-instance v2, Lktl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lktl;->c:Lkotlin/jvm/functions/Function2;

    iput-object v11, v2, Lktl;->d:Ljava/lang/String;

    iput-object v7, v2, Lktl;->e:Lzsl;

    iput-boolean v4, v2, Lktl;->f:Z

    move-object/from16 v8, p5

    iput-object v8, v2, Lktl;->g:Lmjc;

    iput-object v1, v2, Lktl;->h:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p6

    iput-object v9, v2, Lktl;->i:Lr8i;

    move-object/from16 v10, p8

    iput-object v10, v2, Lktl;->j:Lkotlin/jvm/functions/Function2;

    const v11, 0x671e75c6

    invoke-static {v11, v2, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v20

    const/high16 v22, 0x1b0000

    sget-object v12, Lolr;->a:Lolr;

    move/from16 v19, v0

    move-object/from16 v21, v13

    move-object v13, v14

    move-object/from16 v18, v15

    move-wide v14, v5

    invoke-virtual/range {v12 .. v22}, Lolr;->a(Ladc;JJLltl;ZLk55;Ly85;I)V

    :goto_2c1
    invoke-virtual/range {v21 .. v21}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_2ec

    new-instance v2, Lftl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v2, Lftl;->c:Ljava/lang/String;

    iput-object v1, v2, Lftl;->d:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    iput-object v1, v2, Lftl;->e:Lw4u;

    iput-object v3, v2, Lftl;->f:Lkotlin/jvm/functions/Function2;

    iput-boolean v4, v2, Lftl;->g:Z

    iput-object v8, v2, Lftl;->h:Lmjc;

    iput-object v9, v2, Lftl;->i:Lr8i;

    iput-object v7, v2, Lftl;->j:Lzsl;

    iput-object v10, v2, Lftl;->k:Lkotlin/jvm/functions/Function2;

    move/from16 v9, p10

    iput v9, v2, Lftl;->l:I

    move/from16 v10, p11

    iput v10, v2, Lftl;->m:I

    iput-object v2, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2ec
    return-void
.end method

.method public static final b(JLirr;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 10

    check-cast p4, Lwea;

    const v0, -0x54be3bad

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p4, p0, p1}, Lwea;->f(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p5, v0

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_19

    or-int/lit8 p5, p5, 0x30

    goto :goto_25

    :cond_19
    invoke-virtual {p4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x20

    goto :goto_24

    :cond_22
    const/16 v1, 0x10

    :goto_24
    or-int/2addr p5, v1

    :goto_25
    invoke-virtual {p4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v1, 0x100

    goto :goto_30

    :cond_2e
    const/16 v1, 0x80

    :goto_30
    or-int/2addr p5, v1

    and-int/lit16 v1, p5, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_42

    invoke-virtual {p4}, Lwea;->D()Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_42

    :cond_3e
    invoke-virtual {p4}, Lwea;->X()V

    goto :goto_7a

    :cond_42
    :goto_42
    if-eqz v0, :cond_45

    const/4 p2, 0x0

    :cond_45
    new-instance v0, Lmtl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lmtl;->c:J

    iput-object p3, v0, Lmtl;->d:Lkotlin/jvm/functions/Function2;

    const v1, -0x14fa226f

    invoke-static {v1, v0, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_6b

    const v2, -0x1e1dd6df

    invoke-virtual {p4, v2}, Lwea;->e0(I)V

    shr-int/lit8 p5, p5, 0x3

    and-int/lit8 p5, p5, 0xe

    or-int/lit8 p5, p5, 0x30

    invoke-static {p2, v0, p4, p5}, Lkor;->a(Lirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    :goto_67
    invoke-virtual {p4, v1}, Lwea;->s(Z)V

    goto :goto_7a

    :cond_6b
    const p5, -0x1e1dd07b

    invoke-virtual {p4, p5}, Lwea;->e0(I)V

    const/4 p5, 0x6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v0, p4, p5}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_67

    :goto_7a
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_8f

    new-instance p5, Lgtl;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-wide p0, p5, Lgtl;->c:J

    iput-object p2, p5, Lgtl;->d:Lirr;

    iput-object p3, p5, Lgtl;->e:Lkotlin/jvm/functions/Function2;

    iput-byte p6, p5, Lgtl;->f:B

    iput-object p5, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_8f
    return-void
.end method

.method public static final c(Lh4f;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p0}, Lh4f;->e()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Le4d;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Le4d;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_12

    iget-object p0, p0, Le4d;->c:Ljava/lang/Object;

    return-object p0

    :cond_12
    return-object v1
.end method
