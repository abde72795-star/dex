.class public abstract Lktp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkqo;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkqo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkqo;-><init>(I)V

    sput-object v0, Lktp;->a:Lkqo;

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLgtp;Ly85;II)V
    .registers 43

    move/from16 v2, p0

    move-object/from16 v1, p1

    move/from16 v0, p6

    move-object/from16 v14, p5

    check-cast v14, Lwea;

    const v3, -0xfb23c9f

    invoke-virtual {v14, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1f

    invoke-virtual {v14, v2}, Lwea;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x2

    :goto_1d
    or-int/2addr v3, v0

    goto :goto_20

    :cond_1f
    move v3, v0

    :goto_20
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_30

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_39

    or-int/lit16 v3, v3, 0x180

    :cond_36
    move-object/from16 v5, p2

    goto :goto_4b

    :cond_39
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_36

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    const/16 v6, 0x100

    goto :goto_4a

    :cond_48
    const/16 v6, 0x80

    :goto_4a
    or-int/2addr v3, v6

    :goto_4b
    or-int/lit16 v6, v3, 0xc00

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_56

    or-int/lit16 v6, v3, 0x6c00

    :cond_53
    move/from16 v3, p3

    goto :goto_68

    :cond_56
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_53

    move/from16 v3, p3

    invoke-virtual {v14, v3}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_65

    const/16 v8, 0x4000

    goto :goto_67

    :cond_65
    const/16 v8, 0x2000

    :goto_67
    or-int/2addr v6, v8

    :goto_68
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_70

    const/high16 v8, 0x10000

    or-int/2addr v6, v8

    :cond_70
    const/high16 v8, 0x180000

    or-int/2addr v6, v8

    const v8, 0x92493

    and-int/2addr v8, v6

    const v9, 0x92492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_7f

    move v8, v10

    goto :goto_80

    :cond_7f
    const/4 v8, 0x0

    :goto_80
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v14, v9, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_22f

    invoke-virtual {v14}, Lwea;->Z()V

    and-int/lit8 v8, v0, 0x1

    const v9, -0x70001

    if-eqz v8, :cond_a5

    invoke-virtual {v14}, Lwea;->B()Z

    move-result v8

    if-eqz v8, :cond_99

    goto :goto_a5

    :cond_99
    invoke-virtual {v14}, Lwea;->X()V

    and-int v4, v6, v9

    move-object/from16 v1, p4

    move-object v0, v5

    move-object/from16 v16, v14

    goto/16 :goto_1af

    :cond_a5
    :goto_a5
    if-eqz v4, :cond_aa

    sget-object v4, Ln4g;->c:Ln4g;

    goto :goto_ab

    :cond_aa
    move-object v4, v5

    :goto_ab
    if-eqz v7, :cond_ae

    goto :goto_af

    :cond_ae
    move v10, v3

    :goto_af
    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v14, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-object v5, v3, Lyu4;->s0:Lgtp;

    iget-wide v7, v3, Lyu4;->p:J

    if-nez v5, :cond_1a1

    new-instance v5, Lgtp;

    const/16 v11, 0x9

    invoke-static {v3, v11}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    const/16 v13, 0x19

    move/from16 p5, v9

    move/from16 p2, v10

    invoke-static {v3, v13}, Lgv4;->d(Lyu4;I)J

    move-result-wide v9

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lgv4;->d(Lyu4;I)J

    move-result-wide v0

    const/16 v13, 0x17

    move-object/from16 v16, v14

    invoke-static {v3, v13}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    const/16 v2, 0x26

    move-wide/from16 p3, v14

    invoke-static {v3, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    move-wide/from16 v17, v14

    invoke-static {v3, v13}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    move-wide/from16 v19, v13

    invoke-static {v3, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    const/16 v15, 0x22

    move-wide/from16 v21, v13

    invoke-static {v3, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v14, v15}, Lzs4;->c(JF)J

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Lmt4;->e(JJ)J

    move-result-wide v13

    const/16 v15, 0x11

    move-wide/from16 v23, v13

    invoke-static {v3, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v13, v14, v2}, Lzs4;->c(JF)J

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Lmt4;->e(JJ)J

    move-result-wide v13

    move-wide/from16 v25, v13

    invoke-static {v3, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v13, v14, v2}, Lzs4;->c(JF)J

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Lmt4;->e(JJ)J

    move-result-wide v13

    move-wide/from16 v27, v13

    invoke-static {v3, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    invoke-static {v13, v14, v2}, Lzs4;->c(JF)J

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Lmt4;->e(JJ)J

    move-result-wide v13

    move-wide/from16 v29, v13

    const/16 v2, 0x26

    invoke-static {v3, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v13, v14, v2}, Lzs4;->c(JF)J

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Lmt4;->e(JJ)J

    move-result-wide v13

    move-wide/from16 v31, v13

    invoke-static {v3, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    invoke-static {v13, v14, v2}, Lzs4;->c(JF)J

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Lmt4;->e(JJ)J

    move-result-wide v13

    move-wide/from16 v33, v13

    const/16 v2, 0x26

    invoke-static {v3, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v13, v14, v2}, Lzs4;->c(JF)J

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Lmt4;->e(JJ)J

    move-result-wide v7

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v5, Lgtp;->a:J

    iput-wide v9, v5, Lgtp;->b:J

    iput-wide v0, v5, Lgtp;->c:J

    move-wide/from16 v0, p3

    iput-wide v0, v5, Lgtp;->d:J

    move-wide/from16 v0, v17

    iput-wide v0, v5, Lgtp;->e:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, Lgtp;->f:J

    move-wide/from16 v0, v21

    iput-wide v0, v5, Lgtp;->g:J

    move-wide/from16 v0, v23

    iput-wide v0, v5, Lgtp;->h:J

    move-wide/from16 v0, v25

    iput-wide v0, v5, Lgtp;->i:J

    move-wide/from16 v0, v27

    iput-wide v0, v5, Lgtp;->j:J

    move-wide/from16 v0, v29

    iput-wide v0, v5, Lgtp;->k:J

    move-wide/from16 v0, v31

    iput-wide v0, v5, Lgtp;->l:J

    move-wide/from16 v0, v33

    iput-wide v0, v5, Lgtp;->m:J

    iput-wide v7, v5, Lgtp;->n:J

    iput-object v5, v3, Lyu4;->s0:Lgtp;

    goto :goto_1a7

    :cond_1a1
    move/from16 p5, v9

    move/from16 p2, v10

    move-object/from16 v16, v14

    :goto_1a7
    and-int v0, v6, p5

    move-object v1, v4

    move v4, v0

    move-object v0, v1

    move/from16 v3, p2

    move-object v1, v5

    :goto_1af
    invoke-virtual/range {v16 .. v16}, Lwea;->t()V

    const/4 v2, 0x6

    move v5, v4

    move-object/from16 v14, v16

    invoke-static {v14, v2}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v4

    invoke-static {v14, v2}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v2

    if-eqz v3, :cond_1c8

    if-eqz p0, :cond_1c5

    iget-wide v6, v1, Lgtp;->a:J

    goto :goto_1cf

    :cond_1c5
    iget-wide v6, v1, Lgtp;->d:J

    goto :goto_1cf

    :cond_1c8
    if-eqz p0, :cond_1cd

    iget-wide v6, v1, Lgtp;->h:J

    goto :goto_1cf

    :cond_1cd
    iget-wide v6, v1, Lgtp;->k:J

    :goto_1cf
    if-eqz v3, :cond_1d9

    if-eqz p0, :cond_1d6

    iget-wide v8, v1, Lgtp;->c:J

    goto :goto_1e0

    :cond_1d6
    iget-wide v8, v1, Lgtp;->g:J

    goto :goto_1e0

    :cond_1d9
    if-eqz p0, :cond_1de

    iget-wide v8, v1, Lgtp;->j:J

    goto :goto_1e0

    :cond_1de
    iget-wide v8, v1, Lgtp;->n:J

    :goto_1e0
    if-eqz v3, :cond_1ea

    if-eqz p0, :cond_1e7

    iget-wide v10, v1, Lgtp;->b:J

    goto :goto_1f1

    :cond_1e7
    iget-wide v10, v1, Lgtp;->e:J

    goto :goto_1f1

    :cond_1ea
    if-eqz p0, :cond_1ef

    iget-wide v10, v1, Lgtp;->i:J

    goto :goto_1f1

    :cond_1ef
    iget-wide v10, v1, Lgtp;->l:J

    :goto_1f1
    const-wide/16 v12, 0x0

    if-eqz v3, :cond_1fb

    if-eqz p0, :cond_1f8

    goto :goto_200

    :cond_1f8
    iget-wide v12, v1, Lgtp;->f:J

    goto :goto_200

    :cond_1fb
    if-eqz p0, :cond_1fe

    goto :goto_200

    :cond_1fe
    iget-wide v12, v1, Lgtp;->m:J

    :goto_200
    shr-int/lit8 v15, v5, 0x6

    and-int/lit8 v15, v15, 0xe

    and-int/lit8 v16, v5, 0x70

    or-int v15, v15, v16

    move-object/from16 p2, v0

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v15

    shr-int/lit8 v15, v5, 0x3

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v0, v15

    const v15, 0xe000

    shl-int/lit8 v16, v5, 0x3

    and-int v15, v16, v15

    or-int/2addr v15, v0

    shr-int/lit8 v0, v5, 0xf

    and-int/lit8 v16, v0, 0x70

    move-object/from16 v0, p2

    move-object/from16 v17, v1

    move-object v5, v2

    move/from16 v2, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v16}, Lktp;->b(Lq4g;Lkotlin/jvm/functions/Function1;ZZLfun;Lfun;JJJJLy85;II)V

    move-object/from16 v4, v17

    goto :goto_235

    :cond_22f
    invoke-virtual {v14}, Lwea;->X()V

    move-object/from16 v4, p4

    move-object v0, v5

    :goto_235
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_254

    new-instance v6, Litp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, Litp;->c:Z

    iput-object v1, v6, Litp;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, Litp;->e:Lq4g;

    iput-boolean v3, v6, Litp;->f:Z

    iput-object v4, v6, Litp;->g:Lgtp;

    move/from16 v0, p6

    iput v0, v6, Litp;->h:I

    move/from16 v0, p7

    iput-byte v0, v6, Litp;->i:B

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_254
    return-void
.end method

.method public static final b(Lq4g;Lkotlin/jvm/functions/Function1;ZZLfun;Lfun;JJJJLy85;II)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v2, p2

    move/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move-wide/from16 v14, p10

    move/from16 v1, p15

    move-object/from16 v6, p14

    check-cast v6, Lwea;

    const v3, 0x15db2a07

    invoke-virtual {v6, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_2d

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v3, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x2

    :goto_2b
    or-int/2addr v3, v1

    goto :goto_2e

    :cond_2d
    move v3, v1

    :goto_2e
    and-int/lit8 v16, v1, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_43

    invoke-virtual {v6, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3f

    move/from16 v16, v18

    goto :goto_41

    :cond_3f
    move/from16 v16, v17

    :goto_41
    or-int v3, v3, v16

    :cond_43
    const/16 v16, 0x2

    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_55

    invoke-virtual {v6, v2}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_52

    const/16 v4, 0x100

    goto :goto_54

    :cond_52
    const/16 v4, 0x80

    :goto_54
    or-int/2addr v3, v4

    :cond_55
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_65

    invoke-virtual {v6, v5}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_62

    const/16 v4, 0x800

    goto :goto_64

    :cond_62
    const/16 v4, 0x400

    :goto_64
    or-int/2addr v3, v4

    :cond_65
    and-int/lit16 v4, v1, 0x6000

    const/4 v1, 0x0

    if-nez v4, :cond_76

    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    const/16 v4, 0x4000

    goto :goto_75

    :cond_73
    const/16 v4, 0x2000

    :goto_75
    or-int/2addr v3, v4

    :cond_76
    const/high16 v4, 0x30000

    and-int v4, p15, v4

    if-nez v4, :cond_88

    invoke-virtual {v6, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_85

    const/high16 v4, 0x20000

    goto :goto_87

    :cond_85
    const/high16 v4, 0x10000

    :goto_87
    or-int/2addr v3, v4

    :cond_88
    const/high16 v4, 0x180000

    and-int v4, p15, v4

    if-nez v4, :cond_9a

    invoke-virtual {v6, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_97

    const/high16 v4, 0x100000

    goto :goto_99

    :cond_97
    const/high16 v4, 0x80000

    :goto_99
    or-int/2addr v3, v4

    :cond_9a
    const/high16 v4, 0xc00000

    and-int v4, p15, v4

    if-nez v4, :cond_ac

    invoke-virtual {v6, v10, v11}, Lwea;->f(J)Z

    move-result v4

    if-eqz v4, :cond_a9

    const/high16 v4, 0x800000

    goto :goto_ab

    :cond_a9
    const/high16 v4, 0x400000

    :goto_ab
    or-int/2addr v3, v4

    :cond_ac
    const/high16 v4, 0x6000000

    and-int v4, p15, v4

    if-nez v4, :cond_be

    invoke-virtual {v6, v12, v13}, Lwea;->f(J)Z

    move-result v4

    if-eqz v4, :cond_bb

    const/high16 v4, 0x4000000

    goto :goto_bd

    :cond_bb
    const/high16 v4, 0x2000000

    :goto_bd
    or-int/2addr v3, v4

    :cond_be
    const/high16 v4, 0x30000000

    and-int v4, p15, v4

    if-nez v4, :cond_d0

    invoke-virtual {v6, v14, v15}, Lwea;->f(J)Z

    move-result v4

    if-eqz v4, :cond_cd

    const/high16 v4, 0x20000000

    goto :goto_cf

    :cond_cd
    const/high16 v4, 0x10000000

    :goto_cf
    or-int/2addr v3, v4

    :cond_d0
    and-int/lit8 v4, p16, 0x6

    move-wide/from16 v1, p12

    if-nez v4, :cond_e4

    invoke-virtual {v6, v1, v2}, Lwea;->f(J)Z

    move-result v19

    if-eqz v19, :cond_df

    const/16 v19, 0x4

    goto :goto_e1

    :cond_df
    move/from16 v19, v16

    :goto_e1
    or-int v19, p16, v19

    goto :goto_e6

    :cond_e4
    move/from16 v19, p16

    :goto_e6
    and-int/lit8 v20, p16, 0x30

    if-nez v20, :cond_f5

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f3

    move/from16 v17, v18

    :cond_f3
    or-int v19, v19, v17

    :cond_f5
    const v4, 0x12492493

    and-int/2addr v4, v3

    const v1, 0x12492492

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-ne v4, v1, :cond_109

    and-int/lit8 v1, v19, 0x13

    const/16 v4, 0x12

    if-eq v1, v4, :cond_107

    goto :goto_109

    :cond_107
    move v1, v12

    goto :goto_10a

    :cond_109
    :goto_109
    move v1, v2

    :goto_10a
    and-int/2addr v3, v2

    invoke-virtual {v6, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_241

    const v1, 0x6b6685b4

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lx85;->a:Lw85;

    if-ne v1, v3, :cond_126

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v1

    invoke-virtual {v6, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_126
    move-object v3, v1

    check-cast v3, Luig;

    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    sget-object v13, Ln4g;->c:Ln4g;

    if-eqz v7, :cond_14c

    sget-object v1, Lrjc;->a:Ltab;

    const/4 v4, 0x0

    move-object v1, v6

    invoke-static/range {v16 .. v16}, Lc6m;->a(I)Lc6m;

    move-result-object v6

    move-object/from16 v17, v1

    sget-object v1, Leyf;->c:Leyf;

    move v11, v2

    move-object/from16 v18, v13

    move/from16 v10, v16

    move-object/from16 v8, v17

    move/from16 v2, p2

    move-wide/from16 v12, p12

    invoke-static/range {v1 .. v7}, Ln2s;->a(Lq4g;ZLuig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    goto :goto_158

    :cond_14c
    move v11, v2

    move-object v8, v6

    move-object/from16 v18, v13

    move/from16 v10, v16

    move/from16 v2, p2

    move-wide/from16 v12, p12

    move-object/from16 v1, v18

    :goto_158
    sget-object v4, Levl;->a:Lg58;

    invoke-virtual {v8, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    sget-object v4, Ldu;->e:Lsm2;

    invoke-static {v1, v4, v10}, Lhjo;->t(Lq4g;Lsm2;I)Lq4g;

    move-result-object v1

    const/high16 v6, 0x42500000    # 52.0f

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v1, v6, v10}, Lhjo;->i(Lq4g;FF)Lq4g;

    move-result-object v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6, v12, v13, v9}, Lv23;->a(Lq4g;FJLfun;)Lq4g;

    move-result-object v1

    invoke-static {v1, v14, v15, v9}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v1

    move-object/from16 v6, v18

    invoke-interface {v1, v6}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    sget-object v10, Ldu;->a:Lsm2;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v10

    iget-wide v11, v8, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v8, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v13, v8, Lwea;->T:Z

    move/from16 v17, v11

    sget-object v11, Lu5d;->U:Lm5d;

    if-eqz v13, :cond_1ae

    invoke-virtual {v8, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b1

    :cond_1ae
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_1b1
    sget-object v13, Lc85;->e:La85;

    invoke-static {v8, v10, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lc85;->d:La85;

    invoke-static {v8, v12, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lc85;->f:La85;

    invoke-static {v8, v12, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v12, Lc85;->c:La85;

    invoke-static {v8, v1, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc93;->a:Lc93;

    sget-object v15, Ldu;->d:Lsm2;

    invoke-virtual {v1, v6, v15}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v1

    new-instance v6, Lmvr;

    const/4 v15, 0x1

    invoke-static {v8, v15}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v9

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lmvr;->c:Luig;

    iput-boolean v2, v6, Lmvr;->d:Z

    iput-object v9, v6, Lmvr;->e:Lwm9;

    invoke-interface {v1, v6}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    const/16 v21, 0x0

    const/16 v22, 0xdc

    const/16 v17, 0x0

    const/high16 v18, 0x41a00000    # 20.0f

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Levl;->a(ZFJLfun;I)Lzvl;

    move-result-object v6

    invoke-static {v1, v3, v6}, Lt7c;->a(Lq4g;Lmjc;Lw7c;)Lq4g;

    move-result-object v1

    move-object/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-static {v1, v5, v6, v3}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v4

    iget-wide v5, v8, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v8, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v9, v8, Lwea;->T:Z

    if-eqz v9, :cond_220

    invoke-virtual {v8, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_223

    :cond_220
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_223
    invoke-static {v8, v4, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v14, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v8, v1, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x12e95c6f

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lwea;->s(Z)V

    invoke-virtual {v8, v15}, Lwea;->s(Z)V

    goto :goto_248

    :cond_241
    move/from16 v2, p2

    move-object v3, v8

    move-object v8, v6

    invoke-virtual {v8}, Lwea;->X()V

    :goto_248
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_27d

    new-instance v4, Ljtp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ljtp;->c:Lq4g;

    iput-object v7, v4, Ljtp;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v4, Ljtp;->e:Z

    move/from16 v5, p3

    iput-boolean v5, v4, Ljtp;->f:Z

    iput-object v3, v4, Ljtp;->g:Lfun;

    move-object/from16 v9, p5

    iput-object v9, v4, Ljtp;->h:Lfun;

    move-wide/from16 v5, p6

    iput-wide v5, v4, Ljtp;->i:J

    move-wide/from16 v12, p8

    iput-wide v12, v4, Ljtp;->j:J

    move-wide/from16 v14, p10

    iput-wide v14, v4, Ljtp;->k:J

    move-wide/from16 v12, p12

    iput-wide v12, v4, Ljtp;->l:J

    move/from16 v0, p15

    iput v0, v4, Ljtp;->m:I

    move/from16 v0, p16

    iput v0, v4, Ljtp;->n:I

    iput-object v4, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_27d
    return-void
.end method
