.class public final Loal;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lqig;

.field public b:Lc20;

.field public c:Lmal;

.field public d:Levr;

.field public e:Lljg;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ll10;

.field public j:J

.field public k:Lnal;

.field public l:Lvjg;


# direct methods
.method public static c(Lj6h;)Z
    .registers 1

    iget-object p0, p0, Lj6h;->V:Lf7i;

    if-eqz p0, :cond_12

    check-cast p0, Ljta;

    invoke-virtual {p0}, Ljta;->b()[F

    move-result-object p0

    invoke-static {p0}, Lj3f;->a([F)Z

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Lu5d;)J
    .registers 6

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object v0, p0, La6h;->d:Lj6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    const-wide/16 v1, 0x0

    :goto_8
    if-eqz p0, :cond_21

    if-eq p0, v0, :cond_21

    invoke-static {p0}, Loal;->c(Lj6h;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0

    :cond_18
    iget-wide v3, p0, Lj6h;->H:J

    invoke-static {v1, v2, v3, v4}, Lbic;->e(JJ)J

    move-result-wide v1

    iget-object p0, p0, Lj6h;->y:Lj6h;

    goto :goto_8

    :cond_21
    return-wide v1
.end method

.method public static i(Lu5d;)V
    .registers 6

    iget-boolean v0, p0, Lu5d;->e:Z

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lu5d;->H:La6h;

    iget-object v0, v0, La6h;->d:Lj6h;

    invoke-static {v0}, Loal;->c(Lj6h;)Z

    move-result v0

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu5d;->e:Z

    iget-boolean v1, p0, Lu5d;->g:Z

    if-eqz v1, :cond_1d

    invoke-static {p0}, Loal;->f(Lu5d;)J

    move-result-wide v1

    iput-wide v1, p0, Lu5d;->f:J

    iput-boolean v0, p0, Lu5d;->g:Z

    :cond_1d
    iget-wide v1, p0, Lu5d;->f:J

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v3, v4}, Lbic;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v1, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    :goto_32
    if-ge v0, p0, :cond_3e

    aget-object v2, v1, v0

    check-cast v2, Lu5d;

    invoke-static {v2}, Loal;->i(Lu5d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_3e
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 36

    move-object/from16 v0, p0

    iget-object v1, v0, Loal;->c:Lmal;

    iget-object v2, v0, Loal;->d:Levr;

    iget-object v3, v0, Loal;->i:Ll10;

    if-eqz v3, :cond_12

    iget-object v4, v0, Loal;->b:Lc20;

    invoke-virtual {v4, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    iput-object v3, v0, Loal;->i:Ll10;

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-boolean v3, v0, Loal;->f:Z

    const/4 v11, 0x0

    if-nez v3, :cond_22

    iget-boolean v5, v0, Loal;->g:Z

    if-eqz v5, :cond_20

    goto :goto_22

    :cond_20
    move v12, v11

    goto :goto_23

    :cond_22
    :goto_22
    const/4 v12, 0x1

    :goto_23
    if-eqz v3, :cond_e8

    iput-boolean v11, v0, Loal;->f:Z

    iget-object v3, v0, Loal;->e:Lljg;

    iget-object v5, v3, Laih;->a:[Ljava/lang/Object;

    iget v3, v3, Laih;->b:I

    move v6, v11

    :goto_2e
    if-ge v6, v3, :cond_3a

    aget-object v7, v5, v6

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_3a
    iget-object v3, v1, Lmal;->a:[J

    iget v5, v1, Lmal;->c:I

    move v6, v11

    :goto_3f
    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ge v6, v7, :cond_c9

    if-ge v6, v5, :cond_c9

    add-int/lit8 v7, v6, 0x2

    aget-wide v7, v3, v7

    const/16 v15, 0x3c

    move/from16 v17, v5

    const/16 v16, 0x1

    shr-long v4, v7, v15

    long-to-int v4, v4

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_bb

    aget-wide v4, v3, v6

    add-int/lit8 v15, v6, 0x1

    const-wide/16 v28, 0x0

    aget-wide v13, v3, v15

    long-to-int v7, v7

    const v8, 0x1ffffff

    and-int/2addr v7, v8

    iget-object v8, v2, Levr;->a:Lqig;

    invoke-virtual {v8, v7}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldvr;

    :goto_6c
    if-eqz v7, :cond_b6

    iget-object v8, v7, Ldvr;->d:Ldvr;

    move/from16 v30, v12

    iget-wide v11, v7, Ldvr;->g:J

    sub-long v18, v9, v11

    cmp-long v18, v18, v28

    if-gez v18, :cond_83

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v11, v11, v18

    if-nez v11, :cond_81

    goto :goto_83

    :cond_81
    const/4 v11, 0x0

    goto :goto_85

    :cond_83
    :goto_83
    move/from16 v11, v16

    :goto_85
    iput-wide v4, v7, Ldvr;->e:J

    iput-wide v13, v7, Ldvr;->f:J

    if-eqz v11, :cond_a5

    iput-wide v9, v7, Ldvr;->g:J

    iget-wide v11, v2, Levr;->d:J

    move-object/from16 v31, v3

    move-wide/from16 v19, v4

    iget-wide v3, v2, Levr;->e:J

    iget-object v5, v2, Levr;->g:[F

    move-wide/from16 v25, v3

    move-object/from16 v27, v5

    move-object/from16 v18, v7

    move-wide/from16 v23, v11

    move-wide/from16 v21, v13

    invoke-virtual/range {v18 .. v27}, Ldvr;->a(JJJJ[F)V

    goto :goto_ab

    :cond_a5
    move-object/from16 v31, v3

    move-wide/from16 v19, v4

    move-wide/from16 v21, v13

    :goto_ab
    move-object v7, v8

    move-wide/from16 v4, v19

    move-wide/from16 v13, v21

    move/from16 v12, v30

    move-object/from16 v3, v31

    const/4 v11, 0x0

    goto :goto_6c

    :cond_b6
    :goto_b6
    move-object/from16 v31, v3

    move/from16 v30, v12

    goto :goto_be

    :cond_bb
    const-wide/16 v28, 0x0

    goto :goto_b6

    :goto_be
    add-int/lit8 v6, v6, 0x3

    move/from16 v5, v17

    move/from16 v12, v30

    move-object/from16 v3, v31

    const/4 v11, 0x0

    goto/16 :goto_3f

    :cond_c9
    move/from16 v30, v12

    const-wide/16 v28, 0x0

    iget-object v3, v1, Lmal;->a:[J

    iget v4, v1, Lmal;->c:I

    const/4 v5, 0x0

    :goto_d2
    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ge v5, v6, :cond_ec

    if-ge v5, v4, :cond_ec

    add-int/lit8 v6, v5, 0x2

    aget-wide v7, v3, v6

    const-wide v11, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v7, v11

    aput-wide v7, v3, v6

    add-int/lit8 v5, v5, 0x3

    goto :goto_d2

    :cond_e8
    move/from16 v30, v12

    const-wide/16 v28, 0x0

    :cond_ec
    iget-boolean v3, v0, Loal;->g:Z

    const/16 v16, 0x7

    const/16 v4, 0x8

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v3, :cond_1a4

    const/4 v15, 0x0

    iput-boolean v15, v0, Loal;->g:Z

    move v3, v4

    iget-wide v4, v2, Levr;->d:J

    iget-wide v6, v2, Levr;->e:J

    iget-object v8, v2, Levr;->g:[F

    move/from16 v19, v3

    iget-object v3, v2, Levr;->a:Lqig;

    const-wide/16 v20, 0x80

    iget-object v11, v3, Lzhc;->c:[Ljava/lang/Object;

    iget-object v12, v3, Lzhc;->a:[J

    array-length v3, v12

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_1a1

    move/from16 v24, v3

    const/4 v13, 0x0

    const-wide/16 v22, 0xff

    :goto_117
    move-object v14, v2

    aget-wide v2, v12, v13

    move-wide/from16 v25, v4

    not-long v4, v2

    shl-long v4, v4, v16

    and-long/2addr v4, v2

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_18c

    sub-int v4, v13, v24

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    move-wide/from16 v31, v2

    const/4 v2, 0x0

    :goto_130
    if-ge v2, v4, :cond_17f

    and-long v33, v31, v22

    cmp-long v3, v33, v20

    if-gez v3, :cond_162

    shl-int/lit8 v3, v13, 0x3

    add-int/2addr v3, v2

    aget-object v3, v11, v3

    check-cast v3, Ldvr;

    :goto_13f
    if-eqz v3, :cond_162

    move/from16 v5, v24

    move/from16 v24, v2

    move-object v2, v14

    move v14, v5

    move v15, v4

    move-wide/from16 v4, v25

    move-object/from16 v25, v11

    move/from16 v11, v19

    invoke-virtual/range {v2 .. v10}, Levr;->a(Ldvr;JJ[FJ)V

    iget-object v3, v3, Ldvr;->d:Ldvr;

    move/from16 v19, v14

    move-object v14, v2

    move/from16 v2, v24

    move/from16 v24, v19

    move/from16 v19, v11

    move-object/from16 v11, v25

    move-wide/from16 v25, v4

    move v4, v15

    goto :goto_13f

    :cond_162
    move/from16 v5, v24

    move/from16 v24, v2

    move-object v2, v14

    move v14, v5

    move v15, v4

    move-wide/from16 v4, v25

    move-object/from16 v25, v11

    move/from16 v11, v19

    shr-long v31, v31, v11

    add-int/lit8 v3, v24, 0x1

    move/from16 v19, v11

    move/from16 v24, v14

    move-object/from16 v11, v25

    move-object v14, v2

    move v2, v3

    move-wide/from16 v25, v4

    move v4, v15

    goto :goto_130

    :cond_17f
    move v15, v4

    move-object v2, v14

    move/from16 v14, v24

    move-wide/from16 v4, v25

    move-object/from16 v25, v11

    move/from16 v11, v19

    if-ne v15, v11, :cond_1a9

    goto :goto_195

    :cond_18c
    move-object v2, v14

    move/from16 v14, v24

    move-wide/from16 v4, v25

    move-object/from16 v25, v11

    move/from16 v11, v19

    :goto_195
    if-eq v13, v14, :cond_1a9

    add-int/lit8 v13, v13, 0x1

    move/from16 v19, v11

    move/from16 v24, v14

    move-object/from16 v11, v25

    goto/16 :goto_117

    :cond_1a1
    move/from16 v11, v19

    goto :goto_1a7

    :cond_1a4
    move v11, v4

    const-wide/16 v20, 0x80

    :goto_1a7
    const-wide/16 v22, 0xff

    :cond_1a9
    if-eqz v30, :cond_1f4

    iget-wide v4, v2, Levr;->d:J

    iget-wide v6, v2, Levr;->e:J

    iget-object v8, v2, Levr;->g:[F

    iget-object v3, v2, Levr;->b:Ldvr;

    if-eqz v3, :cond_1f4

    :goto_1b5
    if-eqz v3, :cond_1f4

    iget-object v12, v3, Ldvr;->b:Lp4g;

    invoke-static {v12}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v12

    invoke-static {v12}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v13

    check-cast v13, Lc20;

    iget-object v13, v13, Lc20;->x:Loal;

    invoke-virtual {v13, v12}, Loal;->b(Lu5d;)J

    move-result-wide v13

    iput-wide v13, v3, Ldvr;->e:J

    const/16 v15, 0x20

    move-wide/from16 v24, v4

    shr-long v4, v13, v15

    long-to-int v4, v4

    iget-object v5, v12, Lu5d;->I:Lz5d;

    iget-object v5, v5, Lz5d;->p:Ll4f;

    iget v12, v5, Lopj;->c:I

    add-int/2addr v12, v4

    const-wide v26, 0xffffffffL

    and-long v13, v13, v26

    long-to-int v4, v13

    iget v5, v5, Lopj;->d:I

    add-int/2addr v5, v4

    int-to-long v12, v12

    shl-long/2addr v12, v15

    int-to-long v4, v5

    and-long v4, v4, v26

    or-long/2addr v4, v12

    iput-wide v4, v3, Ldvr;->f:J

    move-wide/from16 v4, v24

    invoke-virtual/range {v2 .. v10}, Levr;->a(Ldvr;JJ[FJ)V

    iget-object v3, v3, Ldvr;->d:Ldvr;

    goto :goto_1b5

    :cond_1f4
    iget-boolean v3, v0, Loal;->h:Z

    const/4 v15, 0x0

    if-eqz v3, :cond_239

    iput-boolean v15, v0, Loal;->h:Z

    iget-object v3, v1, Lmal;->a:[J

    iget v4, v1, Lmal;->c:I

    iget-object v5, v1, Lmal;->b:[J

    move v6, v15

    move v7, v6

    :goto_203
    array-length v8, v3

    add-int/lit8 v8, v8, -0x2

    if-ge v6, v8, :cond_233

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ge v7, v8, :cond_233

    if-ge v6, v4, :cond_233

    add-int/lit8 v8, v6, 0x2

    aget-wide v12, v3, v8

    const-wide v24, 0x3ffffffffffffL    # 5.562684646268E-309

    cmp-long v12, v12, v24

    if-eqz v12, :cond_230

    aget-wide v12, v3, v6

    aput-wide v12, v5, v7

    add-int/lit8 v12, v7, 0x1

    add-int/lit8 v13, v6, 0x1

    aget-wide v13, v3, v13

    aput-wide v13, v5, v12

    add-int/lit8 v12, v7, 0x2

    aget-wide v13, v3, v8

    aput-wide v13, v5, v12

    add-int/lit8 v7, v7, 0x3

    :cond_230
    add-int/lit8 v6, v6, 0x3

    goto :goto_203

    :cond_233
    iput v7, v1, Lmal;->c:I

    iput-object v5, v1, Lmal;->a:[J

    iput-object v3, v1, Lmal;->b:[J

    :cond_239
    iget-wide v3, v2, Levr;->c:J

    cmp-long v1, v3, v9

    if-lez v1, :cond_240

    goto :goto_28c

    :cond_240
    iget-object v1, v2, Levr;->a:Lqig;

    iget-object v3, v1, Lzhc;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lzhc;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_27f

    move v5, v15

    :goto_24c
    aget-wide v6, v1, v5

    not-long v8, v6

    shl-long v8, v8, v16

    and-long/2addr v8, v6

    and-long v8, v8, v17

    cmp-long v8, v8, v17

    if-eqz v8, :cond_27a

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v15

    :goto_260
    if-ge v9, v8, :cond_278

    and-long v12, v6, v22

    cmp-long v10, v12, v20

    if-gez v10, :cond_274

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v3, v10

    check-cast v10, Ldvr;

    :goto_26f
    if-eqz v10, :cond_274

    iget-object v10, v10, Ldvr;->d:Ldvr;

    goto :goto_26f

    :cond_274
    shr-long/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_260

    :cond_278
    if-ne v8, v11, :cond_27f

    :cond_27a
    if-eq v5, v4, :cond_27f

    add-int/lit8 v5, v5, 0x1

    goto :goto_24c

    :cond_27f
    iget-object v1, v2, Levr;->b:Ldvr;

    if-eqz v1, :cond_288

    :goto_283
    if-eqz v1, :cond_288

    iget-object v1, v1, Ldvr;->d:Ldvr;

    goto :goto_283

    :cond_288
    const-wide/16 v3, -0x1

    iput-wide v3, v2, Levr;->c:J

    :goto_28c
    cmp-long v1, v3, v28

    if-lez v1, :cond_293

    invoke-virtual {v0}, Loal;->j()V

    :cond_293
    return-void
.end method

.method public final b(Lu5d;)J
    .registers 6

    iget v0, p1, Lu5d;->i:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_21

    iget-object v0, p0, Loal;->c:Lmal;

    invoke-virtual {p0, p1}, Loal;->d(Lu5d;)I

    move-result p0

    iget-object p1, v0, Lmal;->a:[J

    aget-wide p0, p1, p0

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    long-to-int p0, p0

    int-to-long v1, v1

    shl-long v0, v1, v0

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_21
    const-wide p0, 0x7fffffff7fffffffL

    return-wide p0
.end method

.method public final d(Lu5d;)I
    .registers 10

    iget v0, p1, Lu5d;->i:I

    const/4 v1, 0x0

    const/4 v2, -0x4

    if-ne v0, v2, :cond_8

    :cond_6
    move v0, v2

    goto :goto_3a

    :cond_8
    iget-object p0, p0, Loal;->c:Lmal;

    iget v3, p1, Lu5d;->d:I

    iget-object v4, p0, Lmal;->a:[J

    const v5, 0x1ffffff

    if-ltz v0, :cond_24

    iget v6, p0, Lmal;->c:I

    add-int/lit8 v6, v6, -0x2

    if-ge v0, v6, :cond_24

    add-int/lit8 v6, v0, 0x2

    aget-wide v6, v4, v6

    long-to-int v6, v6

    and-int/2addr v6, v5

    and-int v7, v3, v5

    if-ne v6, v7, :cond_24

    goto :goto_3a

    :cond_24
    and-int v0, v3, v5

    iget p0, p0, Lmal;->c:I

    move v3, v1

    :goto_29
    add-int/lit8 v6, p0, -0x2

    if-ge v3, v6, :cond_6

    add-int/lit8 v6, v3, 0x2

    aget-wide v6, v4, v6

    long-to-int v6, v6

    and-int/2addr v6, v5

    if-ne v6, v0, :cond_37

    move v0, v3

    goto :goto_3a

    :cond_37
    add-int/lit8 v3, v3, 0x3

    goto :goto_29

    :goto_3a
    if-eq v0, v2, :cond_3d

    const/4 v1, 0x1

    :cond_3d
    if-eqz v1, :cond_42

    iput v0, p1, Lu5d;->i:I

    return v0

    :cond_42
    iget p0, p1, Lu5d;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "LayoutNode "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not found in RectList"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lu5d;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lu5d;->e:Z

    iget-object v3, v1, Lu5d;->H:La6h;

    iget-object v4, v3, La6h;->d:Lj6h;

    iget-object v5, v1, Lu5d;->I:Lz5d;

    iget-object v5, v5, Lz5d;->p:Ll4f;

    invoke-virtual {v5}, Ll4f;->f0()I

    move-result v6

    invoke-virtual {v5}, Ll4f;->d0()I

    move-result v5

    iget-object v7, v0, Loal;->l:Lvjg;

    int-to-float v6, v6

    int-to-float v5, v5

    const/4 v8, 0x0

    iput v8, v7, Lvjg;->a:F

    iput v8, v7, Lvjg;->b:F

    iput v6, v7, Lvjg;->c:F

    iput v5, v7, Lvjg;->d:F

    :goto_24
    const-wide v5, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v4, :cond_92

    iget-object v9, v4, Lj6h;->w:Lu5d;

    iget-object v10, v9, Lu5d;->H:La6h;

    iget-object v10, v10, La6h;->d:Lj6h;

    if-ne v4, v10, :cond_62

    iget-boolean v10, v9, Lu5d;->e:Z

    if-nez v10, :cond_62

    invoke-virtual {v0, v9}, Loal;->b(Lu5d;)J

    move-result-wide v9

    const-wide v11, 0x7fffffff7fffffffL

    invoke-static {v9, v10, v11, v12}, Lbic;->c(JJ)Z

    move-result v11

    if-nez v11, :cond_62

    shr-long v11, v9, v8

    long-to-int v4, v11

    int-to-float v4, v4

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long v9, v10, v8

    and-long v11, v12, v5

    or-long/2addr v9, v11

    invoke-virtual {v7, v9, v10}, Lvjg;->c(J)V

    goto :goto_92

    :cond_62
    iget-object v9, v4, Lj6h;->V:Lf7i;

    if-eqz v9, :cond_75

    check-cast v9, Ljta;

    invoke-virtual {v9}, Ljta;->b()[F

    move-result-object v9

    invoke-static {v9}, Lj3f;->a([F)Z

    move-result v10

    if-nez v10, :cond_75

    invoke-static {v9, v7}, Lh3f;->c([FLvjg;)V

    :cond_75
    iget-wide v9, v4, Lj6h;->H:J

    shr-long v11, v9, v8

    long-to-int v11, v11

    int-to-float v11, v11

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v8, v10, v8

    and-long/2addr v5, v12

    or-long/2addr v5, v8

    invoke-virtual {v7, v5, v6}, Lvjg;->c(J)V

    iget-object v4, v4, Lj6h;->y:Lj6h;

    goto :goto_24

    :cond_92
    :goto_92
    iget v4, v7, Lvjg;->a:F

    float-to-int v11, v4

    iget v4, v7, Lvjg;->b:F

    float-to-int v12, v4

    iget v4, v7, Lvjg;->c:F

    float-to-int v13, v4

    iget v4, v7, Lvjg;->d:F

    float-to-int v14, v4

    iget v10, v1, Lu5d;->d:I

    iget v4, v1, Lu5d;->i:I

    const/4 v7, -0x4

    if-eq v4, v7, :cond_d0

    iget-object v3, v0, Loal;->c:Lmal;

    invoke-virtual/range {p0 .. p1}, Loal;->d(Lu5d;)I

    move-result v4

    iget-object v3, v3, Lmal;->a:[J

    int-to-long v9, v11

    shl-long/2addr v9, v8

    int-to-long v11, v12

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    aput-wide v9, v3, v4

    add-int/lit8 v7, v4, 0x1

    int-to-long v9, v13

    shl-long v8, v9, v8

    int-to-long v10, v14

    and-long/2addr v5, v10

    or-long/2addr v5, v8

    aput-wide v5, v3, v7

    add-int/lit8 v4, v4, 0x2

    aget-wide v5, v3, v4

    const/16 v7, 0x3f

    shr-long v7, v5, v7

    const-wide/16 v9, 0x1

    and-long/2addr v7, v9

    const/16 v9, 0x3c

    shl-long/2addr v7, v9

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    goto :goto_fe

    :cond_d0
    invoke-virtual {v1}, Lu5d;->v()Lu5d;

    move-result-object v4

    iget-object v9, v0, Loal;->c:Lmal;

    if-eqz v4, :cond_e2

    iget v5, v4, Lu5d;->d:I

    invoke-virtual {v0, v4}, Loal;->d(Lu5d;)I

    move-result v7

    :goto_de
    move v15, v5

    move/from16 v16, v7

    goto :goto_e4

    :cond_e2
    const/4 v5, -0x1

    goto :goto_de

    :goto_e4
    const/16 v4, 0x400

    invoke-virtual {v3, v4}, La6h;->c(I)Z

    move-result v17

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, La6h;->c(I)Z

    move-result v18

    iget-object v3, v0, Loal;->d:Levr;

    iget-object v3, v3, Levr;->a:Lqig;

    invoke-virtual {v3, v10}, Lzhc;->a(I)Z

    move-result v19

    invoke-virtual/range {v9 .. v19}, Lmal;->a(IIIIIIIZZZ)I

    move-result v3

    iput v3, v1, Lu5d;->i:I

    :goto_fe
    const/4 v3, 0x0

    iput-boolean v3, v1, Lu5d;->h:Z

    iput-boolean v2, v0, Loal;->f:Z

    invoke-virtual {v1}, Lu5d;->A()Likg;

    move-result-object v1

    iget-object v2, v1, Likg;->c:[Ljava/lang/Object;

    iget v1, v1, Likg;->e:I

    :goto_10b
    if-ge v3, v1, :cond_11d

    aget-object v4, v2, v3

    check-cast v4, Lu5d;

    invoke-virtual {v4}, Lu5d;->K()Z

    move-result v5

    if-eqz v5, :cond_11a

    invoke-virtual {v0, v4}, Loal;->e(Lu5d;)V

    :cond_11a
    add-int/lit8 v3, v3, 0x1

    goto :goto_10b

    :cond_11d
    return-void
.end method

.method public final g(Lu5d;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lu5d;->K()Z

    move-result v2

    iget-object v3, v1, Lu5d;->H:La6h;

    if-eqz v2, :cond_1c9

    iget-boolean v2, v1, Lu5d;->h:Z

    if-nez v2, :cond_12

    goto/16 :goto_1c9

    :cond_12
    invoke-virtual {v1}, Lu5d;->v()Lu5d;

    move-result-object v2

    const-wide v4, 0x7fffffff7fffffffL

    const/4 v6, 0x0

    if-eqz v2, :cond_33

    iget-boolean v7, v2, Lu5d;->e:Z

    if-nez v7, :cond_31

    iget-boolean v7, v2, Lu5d;->g:Z

    if-eqz v7, :cond_2e

    iput-boolean v6, v2, Lu5d;->g:Z

    invoke-static {v2}, Loal;->f(Lu5d;)J

    move-result-wide v7

    iput-wide v7, v2, Lu5d;->f:J

    :cond_2e
    iget-wide v7, v2, Lu5d;->f:J

    goto :goto_35

    :cond_31
    move-wide v7, v4

    goto :goto_35

    :cond_33
    const-wide/16 v7, 0x0

    :goto_35
    iget-object v9, v3, La6h;->d:Lj6h;

    invoke-static {v7, v8, v4, v5}, Lbic;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_1be

    invoke-static {v9}, Loal;->c(Lj6h;)Z

    move-result v4

    if-nez v4, :cond_1be

    iget-boolean v4, v1, Lu5d;->e:Z

    if-nez v4, :cond_1b7

    iget-wide v4, v9, Lj6h;->H:J

    invoke-static {v7, v8, v4, v5}, Lbic;->e(JJ)J

    move-result-wide v4

    iget-object v7, v1, Lu5d;->I:Lz5d;

    iget-object v7, v7, Lz5d;->p:Ll4f;

    invoke-virtual {v7}, Ll4f;->f0()I

    move-result v8

    invoke-virtual {v7}, Ll4f;->d0()I

    move-result v7

    iget v9, v1, Lu5d;->i:I

    const/4 v10, -0x4

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    if-eq v9, v10, :cond_119

    invoke-virtual/range {p0 .. p1}, Loal;->d(Lu5d;)I

    move-result v15

    iget-object v14, v0, Loal;->c:Lmal;

    const/16 v16, 0x3f

    if-eqz v2, :cond_cb

    invoke-virtual {v0, v2}, Loal;->d(Lu5d;)I

    move-result v2

    move-wide/from16 v17, v4

    const/16 v5, 0x3c

    shr-long v3, v17, v13

    long-to-int v3, v3

    const-wide/16 v19, 0x1

    and-long v9, v17, v11

    long-to-int v4, v9

    iget-object v9, v14, Lmal;->a:[J

    move-wide/from16 v21, v11

    aget-wide v11, v9, v2

    move v10, v13

    move-object/from16 v23, v14

    shr-long v13, v11, v10

    long-to-int v2, v13

    long-to-int v11, v11

    add-int/2addr v2, v3

    add-int/2addr v11, v4

    add-int/2addr v8, v2

    add-int/2addr v7, v11

    aget-wide v3, v9, v15

    shr-long v12, v3, v10

    long-to-int v12, v12

    long-to-int v3, v3

    sub-int v4, v2, v12

    sub-int v17, v11, v3

    add-int/lit8 v3, v15, 0x2

    move-wide/from16 v12, v19

    aget-wide v18, v9, v3

    move-wide/from16 v24, v12

    int-to-long v12, v2

    shl-long/2addr v12, v10

    move v14, v10

    int-to-long v10, v11

    and-long v10, v10, v21

    or-long/2addr v10, v12

    aput-wide v10, v9, v15

    add-int/lit8 v2, v15, 0x1

    int-to-long v10, v8

    shl-long/2addr v10, v14

    int-to-long v7, v7

    and-long v7, v7, v21

    or-long/2addr v7, v10

    aput-wide v7, v9, v2

    shr-long v7, v18, v16

    and-long v7, v7, v24

    shl-long/2addr v7, v5

    or-long v7, v18, v7

    aput-wide v7, v9, v3

    if-nez v4, :cond_c2

    if-eqz v17, :cond_1c1

    :cond_c2
    move/from16 v16, v4

    move-object/from16 v14, v23

    invoke-virtual/range {v14 .. v19}, Lmal;->b(IIIJ)V

    goto/16 :goto_1c1

    :cond_cb
    move-wide v9, v4

    move-wide/from16 v21, v11

    move-object v2, v14

    const/16 v5, 0x3c

    const-wide/16 v24, 0x1

    move v14, v13

    invoke-virtual/range {p0 .. p1}, Loal;->d(Lu5d;)I

    move-result v17

    shr-long v3, v9, v14

    long-to-int v3, v3

    and-long v9, v9, v21

    long-to-int v4, v9

    add-int/2addr v8, v3

    add-int/2addr v7, v4

    iget-object v9, v2, Lmal;->a:[J

    aget-wide v10, v9, v17

    int-to-long v12, v3

    shl-long/2addr v12, v14

    move/from16 v18, v14

    int-to-long v14, v4

    and-long v14, v14, v21

    or-long/2addr v12, v14

    aput-wide v12, v9, v17

    add-int/lit8 v12, v17, 0x1

    int-to-long v13, v8

    shl-long v13, v13, v18

    int-to-long v7, v7

    and-long v7, v7, v21

    or-long/2addr v7, v13

    aput-wide v7, v9, v12

    add-int/lit8 v7, v17, 0x2

    aget-wide v20, v9, v7

    shr-long v12, v20, v16

    and-long v12, v12, v24

    shl-long/2addr v12, v5

    or-long v12, v20, v12

    aput-wide v12, v9, v7

    shr-long v7, v10, v18

    long-to-int v5, v7

    sub-int v18, v3, v5

    long-to-int v3, v10

    sub-int v19, v4, v3

    if-nez v18, :cond_112

    if-eqz v19, :cond_1c1

    :cond_112
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v21}, Lmal;->b(IIIJ)V

    goto/16 :goto_1c1

    :cond_119
    move-wide v9, v4

    move-wide/from16 v21, v11

    move/from16 v18, v13

    iget v4, v1, Lu5d;->d:I

    const/16 v5, 0x400

    invoke-virtual {v3, v5}, La6h;->c(I)Z

    move-result v30

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, La6h;->c(I)Z

    move-result v31

    iget-object v3, v0, Loal;->d:Levr;

    iget-object v3, v3, Levr;->a:Lqig;

    invoke-virtual {v3, v4}, Lzhc;->a(I)Z

    move-result v32

    iget-object v3, v0, Loal;->c:Lmal;

    if-eqz v2, :cond_198

    iget v5, v2, Lu5d;->d:I

    invoke-virtual {v0, v2}, Loal;->d(Lu5d;)I

    move-result v2

    shr-long v11, v9, v18

    long-to-int v11, v11

    and-long v9, v9, v21

    long-to-int v9, v9

    const v10, 0x1ffffff

    and-int v24, v4, v10

    iget-object v4, v3, Lmal;->a:[J

    add-int/lit8 v12, v2, 0x2

    aget-wide v12, v4, v12

    long-to-int v12, v12

    and-int/2addr v12, v10

    and-int/2addr v10, v5

    if-ne v12, v10, :cond_175

    aget-wide v12, v4, v2

    shr-long v14, v12, v18

    long-to-int v4, v14

    long-to-int v10, v12

    add-int v25, v4, v11

    add-int v26, v10, v9

    add-int v27, v25, v8

    add-int v28, v26, v7

    move-object/from16 v23, v3

    move/from16 v29, v5

    move/from16 v33, v32

    move/from16 v32, v31

    move/from16 v31, v30

    move/from16 v30, v2

    invoke-virtual/range {v23 .. v33}, Lmal;->a(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Lu5d;->i:I

    goto :goto_1c1

    :cond_175
    move v2, v5

    move/from16 v3, v24

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inserted child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " without valid parent index or parent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " not found"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llac;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_198
    move-object/from16 v23, v3

    shr-long v2, v9, v18

    long-to-int v2, v2

    and-long v9, v9, v21

    long-to-int v3, v9

    add-int v26, v2, v8

    add-int v27, v3, v7

    const/16 v28, -0x1

    const/16 v29, -0x4

    move/from16 v24, v2

    move/from16 v25, v3

    move-object/from16 v22, v23

    move/from16 v23, v4

    invoke-virtual/range {v22 .. v32}, Lmal;->a(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Lu5d;->i:I

    goto :goto_1c1

    :cond_1b7
    invoke-virtual/range {p0 .. p1}, Loal;->e(Lu5d;)V

    invoke-static {v1}, Loal;->i(Lu5d;)V

    goto :goto_1c1

    :cond_1be
    invoke-virtual/range {p0 .. p1}, Loal;->e(Lu5d;)V

    :cond_1c1
    :goto_1c1
    iput-boolean v6, v1, Lu5d;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Loal;->f:Z

    invoke-virtual {v0}, Loal;->j()V

    :cond_1c9
    :goto_1c9
    return-void
.end method

.method public final h(Lu5d;)V
    .registers 8

    iget v0, p1, Lu5d;->i:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_27

    iget-object v0, p0, Loal;->c:Lmal;

    invoke-virtual {p0, p1}, Loal;->d(Lu5d;)I

    move-result v2

    iget-object v0, v0, Lmal;->a:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    add-int/lit8 v5, v2, 0x1

    aput-wide v3, v0, v5

    add-int/lit8 v2, v2, 0x2

    const-wide v3, 0x3ffffffffffffL    # 5.562684646268E-309

    aput-wide v3, v0, v2

    iput v1, p1, Lu5d;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Lu5d;->h:Z

    iput-boolean v0, p0, Loal;->f:Z

    iput-boolean v0, p0, Loal;->h:Z

    :cond_27
    return-void
.end method

.method public final j()V
    .registers 11

    iget-object v0, p0, Loal;->b:Lc20;

    iget-object v1, p0, Loal;->i:Ll10;

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    move v3, v2

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    :goto_a
    iget-object v4, p0, Loal;->d:Levr;

    iget-wide v4, v4, Levr;->c:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gez v6, :cond_17

    if-eqz v3, :cond_17

    goto :goto_1f

    :cond_17
    iget-wide v6, p0, Loal;->j:J

    cmp-long v6, v6, v4

    if-nez v6, :cond_20

    if-eqz v3, :cond_20

    :goto_1f
    return-void

    :cond_20
    if-eqz v1, :cond_25

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x10

    add-long/2addr v8, v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Loal;->j:J

    sub-long/2addr v3, v6

    iget-object v1, p0, Loal;->k:Lnal;

    new-instance v5, Ll10;

    invoke-direct {v5, v2}, Ll10;-><init>(B)V

    iput-object v1, v5, Ll10;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v5, p0, Loal;->i:Ll10;

    return-void
.end method
