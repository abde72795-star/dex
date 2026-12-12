.class public final Lyads/k95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:[S

.field public j:[S

.field public k:I

.field public l:[S

.field public m:I

.field public n:[S

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(IIFFI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/k95;->a:I

    iput p2, p0, Lyads/k95;->b:I

    iput p3, p0, Lyads/k95;->c:F

    iput p4, p0, Lyads/k95;->d:F

    int-to-float p3, p1

    int-to-float p4, p5

    div-float/2addr p3, p4

    iput p3, p0, Lyads/k95;->e:F

    div-int/lit16 p3, p1, 0x190

    iput p3, p0, Lyads/k95;->f:I

    div-int/lit8 p1, p1, 0x41

    iput p1, p0, Lyads/k95;->g:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lyads/k95;->h:I

    new-array p3, p1, [S

    iput-object p3, p0, Lyads/k95;->i:[S

    mul-int/2addr p1, p2

    new-array p2, p1, [S

    iput-object p2, p0, Lyads/k95;->j:[S

    new-array p2, p1, [S

    iput-object p2, p0, Lyads/k95;->l:[S

    new-array p1, p1, [S

    iput-object p1, p0, Lyads/k95;->n:[S

    return-void
.end method

.method public static a(II[SI[SI[SI)V
    .registers 16

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p1, :cond_26

    mul-int v2, p3, p1

    add-int/2addr v2, v1

    mul-int v3, p7, p1

    add-int/2addr v3, v1

    mul-int v4, p5, p1

    add-int/2addr v4, v1

    move v5, v0

    :goto_e
    if-ge v5, p0, :cond_23

    aget-short v6, p4, v4

    sub-int v7, p0, v5

    mul-int/2addr v7, v6

    aget-short v6, p6, v3

    mul-int/2addr v6, v5

    add-int/2addr v6, v7

    div-int/2addr v6, p0

    int-to-short v6, v6

    aput-short v6, p2, v2

    add-int/2addr v2, p1

    add-int/2addr v4, p1

    add-int/2addr v3, p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_26
    return-void
.end method


# virtual methods
.method public final a([SIII)I
    .registers 14

    iget v0, p0, Lyads/k95;->b:I

    mul-int/2addr p2, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    const/4 v2, 0x1

    move v3, v0

    move v4, v3

    :goto_9
    if-gt p3, p4, :cond_34

    move v5, v0

    move v6, v5

    :goto_d
    if-ge v5, p3, :cond_21

    add-int v7, p2, v5

    aget-short v7, p1, v7

    add-int v8, p2, p3

    add-int/2addr v8, v5

    aget-short v8, p1, v8

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_21
    mul-int v5, v6, v3

    mul-int v7, v2, p3

    if-ge v5, v7, :cond_29

    move v3, p3

    move v2, v6

    :cond_29
    mul-int v5, v6, v1

    mul-int v7, v4, p3

    if-le v5, v7, :cond_31

    move v1, p3

    move v4, v6

    :cond_31
    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_34
    div-int/2addr v2, v3

    iput v2, p0, Lyads/k95;->u:I

    div-int/2addr v4, v1

    iput v4, p0, Lyads/k95;->v:I

    return v3
.end method

.method public final a()V
    .registers 22

    move-object/from16 v0, p0

    iget v1, v0, Lyads/k95;->m:I

    iget v2, v0, Lyads/k95;->c:F

    iget v3, v0, Lyads/k95;->d:F

    div-float/2addr v2, v3

    iget v4, v0, Lyads/k95;->e:F

    mul-float/2addr v4, v3

    float-to-double v5, v2

    const-wide v7, 0x3ff0000a7c5ac472L    # 1.00001

    cmpl-double v3, v5, v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-gtz v3, :cond_44

    const-wide v10, 0x3fefffeb074a771dL    # 0.99999

    cmpg-double v3, v5, v10

    if-gez v3, :cond_22

    goto :goto_44

    :cond_22
    iget-object v2, v0, Lyads/k95;->j:[S

    iget v3, v0, Lyads/k95;->k:I

    iget-object v5, v0, Lyads/k95;->l:[S

    invoke-virtual {v0, v5, v1, v3}, Lyads/k95;->b([SII)[S

    move-result-object v5

    iput-object v5, v0, Lyads/k95;->l:[S

    iget v6, v0, Lyads/k95;->b:I

    iget v10, v0, Lyads/k95;->m:I

    mul-int/2addr v10, v6

    mul-int/2addr v6, v3

    invoke-static {v2, v8, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v0, Lyads/k95;->m:I

    add-int/2addr v2, v3

    iput v2, v0, Lyads/k95;->m:I

    iput v8, v0, Lyads/k95;->k:I

    :goto_3e
    move/from16 v20, v9

    const/high16 v19, 0x3f800000    # 1.0f

    goto/16 :goto_19a

    :cond_44
    :goto_44
    iget v3, v0, Lyads/k95;->k:I

    iget v10, v0, Lyads/k95;->h:I

    if-ge v3, v10, :cond_4b

    goto :goto_3e

    :cond_4b
    move v10, v8

    :goto_4c
    iget v11, v0, Lyads/k95;->r:I

    if-lez v11, :cond_7e

    iget v12, v0, Lyads/k95;->h:I

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget-object v12, v0, Lyads/k95;->j:[S

    iget-object v13, v0, Lyads/k95;->l:[S

    iget v14, v0, Lyads/k95;->m:I

    invoke-virtual {v0, v13, v14, v11}, Lyads/k95;->b([SII)[S

    move-result-object v13

    iput-object v13, v0, Lyads/k95;->l:[S

    iget v14, v0, Lyads/k95;->b:I

    mul-int v15, v10, v14

    const/high16 v19, 0x3f800000    # 1.0f

    iget v7, v0, Lyads/k95;->m:I

    mul-int/2addr v7, v14

    mul-int/2addr v14, v11

    invoke-static {v12, v15, v13, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, v0, Lyads/k95;->m:I

    add-int/2addr v7, v11

    iput v7, v0, Lyads/k95;->m:I

    iget v7, v0, Lyads/k95;->r:I

    sub-int/2addr v7, v11

    iput v7, v0, Lyads/k95;->r:I

    add-int/2addr v10, v11

    move/from16 v20, v9

    goto/16 :goto_187

    :cond_7e
    const/high16 v19, 0x3f800000    # 1.0f

    iget-object v7, v0, Lyads/k95;->j:[S

    iget v11, v0, Lyads/k95;->a:I

    const/16 v12, 0xfa0

    if-le v11, v12, :cond_8b

    div-int/lit16 v11, v11, 0xfa0

    goto :goto_8c

    :cond_8b
    move v11, v9

    :goto_8c
    iget v12, v0, Lyads/k95;->b:I

    if-ne v12, v9, :cond_9b

    if-ne v11, v9, :cond_9b

    iget v11, v0, Lyads/k95;->f:I

    iget v12, v0, Lyads/k95;->g:I

    invoke-virtual {v0, v7, v10, v11, v12}, Lyads/k95;->a([SIII)I

    move-result v7

    goto :goto_d0

    :cond_9b
    invoke-virtual {v0, v7, v10, v11}, Lyads/k95;->a([SII)V

    iget-object v12, v0, Lyads/k95;->i:[S

    iget v13, v0, Lyads/k95;->f:I

    div-int/2addr v13, v11

    iget v14, v0, Lyads/k95;->g:I

    div-int/2addr v14, v11

    invoke-virtual {v0, v12, v8, v13, v14}, Lyads/k95;->a([SIII)I

    move-result v12

    if-eq v11, v9, :cond_cf

    mul-int/2addr v12, v11

    mul-int/lit8 v11, v11, 0x4

    sub-int v13, v12, v11

    add-int/2addr v12, v11

    iget v11, v0, Lyads/k95;->f:I

    if-ge v13, v11, :cond_b7

    move v13, v11

    :cond_b7
    iget v11, v0, Lyads/k95;->g:I

    if-le v12, v11, :cond_bc

    move v12, v11

    :cond_bc
    iget v11, v0, Lyads/k95;->b:I

    if-ne v11, v9, :cond_c5

    invoke-virtual {v0, v7, v10, v13, v12}, Lyads/k95;->a([SIII)I

    move-result v7

    goto :goto_d0

    :cond_c5
    invoke-virtual {v0, v7, v10, v9}, Lyads/k95;->a([SII)V

    iget-object v7, v0, Lyads/k95;->i:[S

    invoke-virtual {v0, v7, v8, v13, v12}, Lyads/k95;->a([SIII)I

    move-result v7

    goto :goto_d0

    :cond_cf
    move v7, v12

    :goto_d0
    iget v11, v0, Lyads/k95;->u:I

    iget v12, v0, Lyads/k95;->v:I

    if-eqz v11, :cond_eb

    iget v13, v0, Lyads/k95;->s:I

    if-nez v13, :cond_db

    goto :goto_eb

    :cond_db
    mul-int/lit8 v14, v11, 0x3

    if-le v12, v14, :cond_e0

    goto :goto_eb

    :cond_e0
    mul-int/lit8 v12, v11, 0x2

    iget v14, v0, Lyads/k95;->t:I

    mul-int/lit8 v14, v14, 0x3

    if-gt v12, v14, :cond_e9

    goto :goto_eb

    :cond_e9
    move v12, v13

    goto :goto_ec

    :cond_eb
    :goto_eb
    move v12, v7

    :goto_ec
    iput v11, v0, Lyads/k95;->t:I

    iput v7, v0, Lyads/k95;->s:I

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v5, v13

    iget-object v15, v0, Lyads/k95;->j:[S

    const/high16 v11, 0x40000000    # 2.0f

    if-lez v7, :cond_134

    cmpl-float v7, v2, v11

    if-ltz v7, :cond_105

    int-to-float v7, v12

    sub-float v11, v2, v19

    div-float/2addr v7, v11

    float-to-int v7, v7

    move v11, v7

    goto :goto_10f

    :cond_105
    int-to-float v7, v12

    sub-float/2addr v11, v2

    mul-float/2addr v11, v7

    sub-float v7, v2, v19

    div-float/2addr v11, v7

    float-to-int v7, v11

    iput v7, v0, Lyads/k95;->r:I

    move v11, v12

    :goto_10f
    iget-object v7, v0, Lyads/k95;->l:[S

    iget v13, v0, Lyads/k95;->m:I

    invoke-virtual {v0, v7, v13, v11}, Lyads/k95;->b([SII)[S

    move-result-object v13

    iput-object v13, v0, Lyads/k95;->l:[S

    move v7, v12

    iget v12, v0, Lyads/k95;->b:I

    iget v14, v0, Lyads/k95;->m:I

    add-int v18, v10, v7

    move-object/from16 v17, v15

    move/from16 v16, v10

    invoke-static/range {v11 .. v18}, Lyads/k95;->a(II[SI[SI[SI)V

    iget v10, v0, Lyads/k95;->m:I

    add-int/2addr v10, v11

    iput v10, v0, Lyads/k95;->m:I

    add-int v12, v7, v11

    add-int v12, v12, v16

    move/from16 v20, v9

    move v10, v12

    goto :goto_187

    :cond_134
    move/from16 v16, v10

    move v7, v12

    const/high16 v10, 0x3f000000    # 0.5f

    cmpg-float v10, v2, v10

    if-gez v10, :cond_145

    int-to-float v10, v7

    mul-float/2addr v10, v2

    sub-float v11, v19, v2

    div-float/2addr v10, v11

    float-to-int v12, v10

    move v11, v12

    goto :goto_151

    :cond_145
    int-to-float v10, v7

    mul-float/2addr v11, v2

    sub-float v11, v11, v19

    mul-float/2addr v11, v10

    sub-float v10, v19, v2

    div-float/2addr v11, v10

    float-to-int v10, v11

    iput v10, v0, Lyads/k95;->r:I

    move v11, v7

    :goto_151
    iget-object v10, v0, Lyads/k95;->l:[S

    iget v12, v0, Lyads/k95;->m:I

    add-int v13, v7, v11

    invoke-virtual {v0, v10, v12, v13}, Lyads/k95;->b([SII)[S

    move-result-object v10

    iput-object v10, v0, Lyads/k95;->l:[S

    iget v12, v0, Lyads/k95;->b:I

    mul-int v14, v16, v12

    move/from16 v20, v9

    iget v9, v0, Lyads/k95;->m:I

    mul-int/2addr v9, v12

    mul-int/2addr v12, v7

    invoke-static {v15, v14, v10, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v12, v0, Lyads/k95;->b:I

    move v9, v13

    iget-object v13, v0, Lyads/k95;->l:[S

    iget v10, v0, Lyads/k95;->m:I

    add-int v14, v10, v7

    add-int v10, v16, v7

    move-object/from16 v17, v15

    move/from16 v18, v16

    move/from16 v16, v10

    invoke-static/range {v11 .. v18}, Lyads/k95;->a(II[SI[SI[SI)V

    move/from16 v16, v18

    iget v7, v0, Lyads/k95;->m:I

    add-int/2addr v7, v9

    iput v7, v0, Lyads/k95;->m:I

    add-int v10, v16, v11

    :goto_187
    iget v7, v0, Lyads/k95;->h:I

    add-int/2addr v7, v10

    if-le v7, v3, :cond_25d

    iget v2, v0, Lyads/k95;->k:I

    sub-int/2addr v2, v10

    iget-object v3, v0, Lyads/k95;->j:[S

    iget v5, v0, Lyads/k95;->b:I

    mul-int/2addr v10, v5

    mul-int/2addr v5, v2

    invoke-static {v3, v10, v3, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, v0, Lyads/k95;->k:I

    :goto_19a
    cmpl-float v2, v4, v19

    if-eqz v2, :cond_25c

    iget v2, v0, Lyads/k95;->m:I

    if-ne v2, v1, :cond_1a4

    goto/16 :goto_25c

    :cond_1a4
    iget v2, v0, Lyads/k95;->a:I

    int-to-float v3, v2

    div-float/2addr v3, v4

    float-to-int v3, v3

    :goto_1a9
    const/16 v4, 0x4000

    if-gt v3, v4, :cond_256

    if-le v2, v4, :cond_1b1

    goto/16 :goto_256

    :cond_1b1
    iget v4, v0, Lyads/k95;->m:I

    sub-int/2addr v4, v1

    iget-object v5, v0, Lyads/k95;->n:[S

    iget v6, v0, Lyads/k95;->o:I

    invoke-virtual {v0, v5, v6, v4}, Lyads/k95;->b([SII)[S

    move-result-object v5

    iput-object v5, v0, Lyads/k95;->n:[S

    iget-object v6, v0, Lyads/k95;->l:[S

    iget v7, v0, Lyads/k95;->b:I

    mul-int v9, v1, v7

    iget v10, v0, Lyads/k95;->o:I

    mul-int/2addr v10, v7

    mul-int/2addr v7, v4

    invoke-static {v6, v9, v5, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lyads/k95;->m:I

    iget v1, v0, Lyads/k95;->o:I

    add-int/2addr v1, v4

    iput v1, v0, Lyads/k95;->o:I

    move v1, v8

    :goto_1d3
    iget v4, v0, Lyads/k95;->o:I

    add-int/lit8 v5, v4, -0x1

    if-ge v1, v5, :cond_242

    :goto_1d9
    iget v4, v0, Lyads/k95;->p:I

    add-int/lit8 v4, v4, 0x1

    mul-int v5, v4, v3

    iget v6, v0, Lyads/k95;->q:I

    mul-int v7, v6, v2

    if-le v5, v7, :cond_230

    iget-object v4, v0, Lyads/k95;->l:[S

    iget v5, v0, Lyads/k95;->m:I

    move/from16 v6, v20

    invoke-virtual {v0, v4, v5, v6}, Lyads/k95;->b([SII)[S

    move-result-object v4

    iput-object v4, v0, Lyads/k95;->l:[S

    move v4, v8

    :goto_1f2
    iget v5, v0, Lyads/k95;->b:I

    if-ge v4, v5, :cond_221

    iget-object v6, v0, Lyads/k95;->l:[S

    iget v7, v0, Lyads/k95;->m:I

    mul-int/2addr v7, v5

    add-int/2addr v7, v4

    iget-object v9, v0, Lyads/k95;->n:[S

    mul-int v10, v1, v5

    add-int/2addr v10, v4

    aget-short v11, v9, v10

    add-int/2addr v10, v5

    aget-short v5, v9, v10

    iget v9, v0, Lyads/k95;->q:I

    mul-int/2addr v9, v2

    iget v10, v0, Lyads/k95;->p:I

    mul-int v12, v10, v3

    const/16 v20, 0x1

    add-int/lit8 v10, v10, 0x1

    mul-int/2addr v10, v3

    sub-int v9, v10, v9

    sub-int/2addr v10, v12

    mul-int/2addr v11, v9

    sub-int v9, v10, v9

    mul-int/2addr v9, v5

    add-int/2addr v9, v11

    div-int/2addr v9, v10

    int-to-short v5, v9

    aput-short v5, v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f2

    :cond_221
    iget v4, v0, Lyads/k95;->q:I

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lyads/k95;->q:I

    iget v4, v0, Lyads/k95;->m:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lyads/k95;->m:I

    goto :goto_1d9

    :cond_230
    iput v4, v0, Lyads/k95;->p:I

    if-ne v4, v2, :cond_23f

    iput v8, v0, Lyads/k95;->p:I

    if-ne v6, v3, :cond_23b

    iput v8, v0, Lyads/k95;->q:I

    goto :goto_23f

    :cond_23b
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_23f
    :goto_23f
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d3

    :cond_242
    if-nez v5, :cond_245

    goto :goto_25c

    :cond_245
    iget-object v1, v0, Lyads/k95;->n:[S

    iget v2, v0, Lyads/k95;->b:I

    mul-int v3, v5, v2

    sub-int/2addr v4, v5

    mul-int/2addr v4, v2

    invoke-static {v1, v3, v1, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lyads/k95;->o:I

    sub-int/2addr v1, v5

    iput v1, v0, Lyads/k95;->o:I

    return-void

    :cond_256
    :goto_256
    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v2, v2, 0x2

    goto/16 :goto_1a9

    :cond_25c
    :goto_25c
    return-void

    :cond_25d
    move/from16 v9, v20

    goto/16 :goto_4c
.end method

.method public final a([SII)V
    .registers 10

    iget v0, p0, Lyads/k95;->h:I

    div-int/2addr v0, p3

    iget v1, p0, Lyads/k95;->b:I

    mul-int/2addr p3, v1

    mul-int/2addr p2, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_22

    move v3, v1

    move v4, v3

    :goto_d
    if-ge v3, p3, :cond_19

    mul-int v5, v2, p3

    add-int/2addr v5, p2

    add-int/2addr v5, v3

    aget-short v5, p1, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    div-int/2addr v4, p3

    iget-object v3, p0, Lyads/k95;->i:[S

    int-to-short v4, v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_22
    return-void
.end method

.method public final b([SII)[S
    .registers 5

    array-length v0, p1

    iget p0, p0, Lyads/k95;->b:I

    div-int/2addr v0, p0

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_8

    return-object p1

    :cond_8
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p0

    return-object p0
.end method
