.class public final Lrps;
.super Llqs;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqqs;


# instance fields
.field public d:J

.field public e:Z

.field public f:Z

.field public g:B

.field public h:Lk2p;

.field public i:Lsnt;

.field public j:Ljava/lang/Runnable;

.field public synthetic k:Lbqs;


# virtual methods
.method public final b()V
    .registers 6

    iget-boolean v0, p0, Lrps;->e:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-byte v0, p0, Lrps;->g:B

    const/4 v0, 0x0

    iput-object v0, p0, Lrps;->j:Ljava/lang/Runnable;

    return-void

    :cond_b
    invoke-virtual {p0}, Lrps;->c()V

    iget-object v0, p0, Lrps;->h:Lk2p;

    iget-object p0, p0, Lrps;->k:Lbqs;

    invoke-virtual {p0}, Lbqs;->getTotalDurationMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-float p0, v1

    invoke-virtual {v0, p0}, Lk2p;->a(F)V

    return-void
.end method

.method public final c()V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lrps;->i:Lsnt;

    iget-object v2, v0, Lrps;->h:Lk2p;

    if-eqz v2, :cond_a

    goto/16 :goto_19f

    :cond_a
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lrps;->d:J

    long-to-float v4, v4

    iget v5, v1, Lsnt;->c:I

    iget-object v6, v1, Lsnt;->b:[F

    iget-object v7, v1, Lsnt;->a:[J

    const/4 v8, 0x1

    add-int/2addr v5, v8

    const/16 v9, 0x14

    rem-int/2addr v5, v9

    iput v5, v1, Lsnt;->c:I

    aput-wide v2, v7, v5

    aput v4, v6, v5

    new-instance v2, Lk2p;

    new-instance v3, Lzs9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput v4, v3, Lzs9;->a:F

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Lk2p;->a:F

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    iput v5, v2, Lk2p;->b:F

    const/4 v10, 0x0

    iput-boolean v10, v2, Lk2p;->c:Z

    iput-boolean v10, v2, Lk2p;->f:Z

    iput v5, v2, Lk2p;->g:F

    const v11, -0x800001

    iput v11, v2, Lk2p;->h:F

    const-wide/16 v11, 0x0

    iput-wide v11, v2, Lk2p;->i:J

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v2, Lk2p;->k:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v2, Lk2p;->l:Ljava/util/ArrayList;

    const/4 v11, 0x0

    iput-object v11, v2, Lk2p;->d:Ljava/lang/Object;

    new-instance v12, Lw38;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lw38;->a:Lzs9;

    iput-object v12, v2, Lk2p;->e:Lts9;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Lk2p;->j:F

    iput-object v11, v2, Lk2p;->m:Ll2p;

    iput v5, v2, Lk2p;->n:F

    iput-boolean v10, v2, Lk2p;->o:Z

    iput-object v2, v0, Lrps;->h:Lk2p;

    new-instance v2, Ll2p;

    invoke-direct {v2}, Ll2p;-><init>()V

    invoke-virtual {v2, v3}, Ll2p;->a(F)V

    const/high16 v3, 0x43480000    # 200.0f

    invoke-virtual {v2, v3}, Ll2p;->b(F)V

    iget-object v3, v0, Lrps;->h:Lk2p;

    iput-object v2, v3, Lk2p;->m:Ll2p;

    iget-wide v11, v0, Lrps;->d:J

    long-to-float v2, v11

    iput v2, v3, Lk2p;->b:F

    iput-boolean v8, v3, Lk2p;->c:Z

    iget-object v2, v3, Lk2p;->l:Ljava/util/ArrayList;

    iget-boolean v3, v3, Lk2p;->f:Z

    if-nez v3, :cond_1a0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_93

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_93
    iget-object v2, v0, Lrps;->h:Lk2p;

    iget v3, v1, Lsnt;->c:I

    const-wide/high16 v11, -0x8000000000000000L

    if-nez v3, :cond_a3

    aget-wide v13, v7, v3

    cmp-long v5, v13, v11

    if-nez v5, :cond_a3

    goto/16 :goto_170

    :cond_a3
    aget-wide v13, v7, v3

    move-wide v15, v13

    :goto_a6
    aget-wide v17, v7, v3

    cmp-long v5, v17, v11

    if-nez v5, :cond_af

    move/from16 v19, v4

    goto :goto_d8

    :cond_af
    move/from16 v19, v4

    sub-long v4, v13, v17

    long-to-float v4, v4

    sub-long v15, v17, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    long-to-float v5, v11

    const/high16 v11, 0x42c80000    # 100.0f

    cmpl-float v4, v4, v11

    if-gtz v4, :cond_d8

    const/high16 v4, 0x42200000    # 40.0f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_c8

    goto :goto_d8

    :cond_c8
    if-nez v3, :cond_cb

    move v3, v9

    :cond_cb
    sub-int/2addr v3, v8

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v9, :cond_d1

    goto :goto_d8

    :cond_d1
    move-wide/from16 v15, v17

    move/from16 v4, v19

    const-wide/high16 v11, -0x8000000000000000L

    goto :goto_a6

    :cond_d8
    :goto_d8
    const/4 v3, 0x2

    if-ge v10, v3, :cond_df

    :goto_db
    move/from16 v4, v19

    goto/16 :goto_170

    :cond_df
    iget v1, v1, Lsnt;->c:I

    const/high16 v4, 0x447a0000    # 1000.0f

    if-ne v10, v3, :cond_100

    if-nez v1, :cond_ea

    const/16 v3, 0x13

    goto :goto_ec

    :cond_ea
    add-int/lit8 v3, v1, -0x1

    :goto_ec
    aget-wide v8, v7, v1

    aget-wide v10, v7, v3

    sub-long/2addr v8, v10

    long-to-float v5, v8

    cmpl-float v7, v5, v19

    if-nez v7, :cond_f7

    goto :goto_db

    :cond_f7
    aget v1, v6, v1

    aget v3, v6, v3

    sub-float/2addr v1, v3

    div-float/2addr v1, v5

    mul-float/2addr v4, v1

    goto/16 :goto_170

    :cond_100
    sub-int v3, v1, v10

    add-int/lit8 v3, v3, 0x15

    rem-int/2addr v3, v9

    add-int/lit8 v1, v1, 0x15

    rem-int/2addr v1, v9

    aget-wide v10, v7, v3

    aget v5, v6, v3

    add-int/2addr v3, v8

    rem-int/lit8 v8, v3, 0x14

    move/from16 v12, v19

    :goto_111
    const/high16 v13, 0x40000000    # 2.0f

    if-eq v8, v1, :cond_15b

    aget-wide v14, v7, v8

    move/from16 v16, v4

    move/from16 v17, v5

    sub-long v4, v14, v10

    long-to-float v4, v4

    cmpl-float v5, v4, v19

    if-nez v5, :cond_127

    move/from16 v18, v9

    move/from16 v5, v17

    goto :goto_152

    :cond_127
    aget v5, v6, v8

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v18

    mul-float v13, v13, v18

    move/from16 v18, v9

    move-wide/from16 v20, v10

    float-to-double v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double v9, v9, v20

    double-to-float v9, v9

    sub-float v10, v5, v17

    div-float/2addr v10, v4

    sub-float v4, v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v4

    add-float/2addr v9, v12

    if-ne v8, v3, :cond_150

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v9, v4

    :cond_150
    move v12, v9

    move-wide v10, v14

    :goto_152
    add-int/lit8 v8, v8, 0x1

    rem-int/lit8 v8, v8, 0x14

    move/from16 v4, v16

    move/from16 v9, v18

    goto :goto_111

    :cond_15b
    move/from16 v16, v4

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-double v3, v1

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v13

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-float v1, v5

    mul-float v4, v1, v16

    :goto_170
    iput v4, v2, Lk2p;->a:F

    iget-object v1, v0, Lrps;->h:Lk2p;

    iget-object v2, v0, Lrps;->k:Lbqs;

    invoke-virtual {v2}, Lbqs;->getTotalDurationMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    long-to-float v2, v2

    iput v2, v1, Lk2p;->g:F

    iget-object v1, v0, Lrps;->h:Lk2p;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Lk2p;->h:F

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, Lk2p;->c(F)V

    iget-object v1, v0, Lrps;->h:Lk2p;

    new-instance v2, Lqps;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lqps;->a:Lrps;

    iget-object v0, v1, Lk2p;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19f
    :goto_19f
    return-void

    :cond_1a0
    const-string v0, "Error: Update listeners must be added beforethe animation."

    invoke-static {v0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionCancel(Lbqs;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrps;->f:Z

    return-void
.end method
