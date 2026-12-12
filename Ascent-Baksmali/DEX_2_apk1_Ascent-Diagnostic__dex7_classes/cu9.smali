.class public final Lcu9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Llh5;

.field public c:I

.field public d:Lgg5;

.field public e:Lgg5;

.field public f:Lgg5;

.field public g:Lgg5;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Ldu9;


# direct methods
.method public constructor <init>(Ldu9;ILgg5;Lgg5;Lgg5;Lgg5;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu9;->r:Ldu9;

    const/4 v0, 0x0

    iput-object v0, p0, Lcu9;->b:Llh5;

    const/4 v0, 0x0

    iput v0, p0, Lcu9;->c:I

    iput v0, p0, Lcu9;->l:I

    iput v0, p0, Lcu9;->m:I

    iput v0, p0, Lcu9;->n:I

    iput v0, p0, Lcu9;->o:I

    iput v0, p0, Lcu9;->p:I

    iput p2, p0, Lcu9;->a:I

    iput-object p3, p0, Lcu9;->d:Lgg5;

    iput-object p4, p0, Lcu9;->e:Lgg5;

    iput-object p5, p0, Lcu9;->f:Lgg5;

    iput-object p6, p0, Lcu9;->g:Lgg5;

    iget p2, p1, Ldu9;->v0:I

    iput p2, p0, Lcu9;->h:I

    iget p2, p1, Ldu9;->r0:I

    iput p2, p0, Lcu9;->i:I

    iget p2, p1, Ldu9;->w0:I

    iput p2, p0, Lcu9;->j:I

    iget p1, p1, Ldu9;->s0:I

    iput p1, p0, Lcu9;->k:I

    iput p7, p0, Lcu9;->q:I

    return-void
.end method


# virtual methods
.method public final a(Llh5;)V
    .registers 10

    iget v0, p0, Lcu9;->a:I

    iget v1, p0, Lcu9;->q:I

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lcu9;->r:Ldu9;

    if-nez v0, :cond_40

    invoke-virtual {v6, p1, v1}, Ldu9;->P(Llh5;I)I

    move-result v0

    iget-object v1, p1, Llh5;->o0:[I

    aget v1, v1, v5

    if-ne v1, v3, :cond_1d

    iget v0, p0, Lcu9;->p:I

    add-int/2addr v0, v4

    iput v0, p0, Lcu9;->p:I

    move v0, v5

    :cond_1d
    iget v1, v6, Ldu9;->O0:I

    iget v3, p1, Llh5;->f0:I

    if-ne v3, v2, :cond_24

    goto :goto_25

    :cond_24
    move v5, v1

    :goto_25
    iget v1, p0, Lcu9;->l:I

    add-int/2addr v0, v5

    add-int/2addr v0, v1

    iput v0, p0, Lcu9;->l:I

    iget v0, p0, Lcu9;->q:I

    invoke-virtual {v6, p1, v0}, Ldu9;->O(Llh5;I)I

    move-result v0

    iget-object v1, p0, Lcu9;->b:Llh5;

    if-eqz v1, :cond_39

    iget v1, p0, Lcu9;->c:I

    if-ge v1, v0, :cond_72

    :cond_39
    iput-object p1, p0, Lcu9;->b:Llh5;

    iput v0, p0, Lcu9;->c:I

    iput v0, p0, Lcu9;->m:I

    goto :goto_72

    :cond_40
    invoke-virtual {v6, p1, v1}, Ldu9;->P(Llh5;I)I

    move-result v0

    iget v1, p0, Lcu9;->q:I

    invoke-virtual {v6, p1, v1}, Ldu9;->O(Llh5;I)I

    move-result v1

    iget-object v7, p1, Llh5;->o0:[I

    aget v7, v7, v4

    if-ne v7, v3, :cond_56

    iget v1, p0, Lcu9;->p:I

    add-int/2addr v1, v4

    iput v1, p0, Lcu9;->p:I

    move v1, v5

    :cond_56
    iget v3, v6, Ldu9;->P0:I

    iget v6, p1, Llh5;->f0:I

    if-ne v6, v2, :cond_5d

    goto :goto_5e

    :cond_5d
    move v5, v3

    :goto_5e
    iget v2, p0, Lcu9;->m:I

    add-int/2addr v1, v5

    add-int/2addr v1, v2

    iput v1, p0, Lcu9;->m:I

    iget-object v1, p0, Lcu9;->b:Llh5;

    if-eqz v1, :cond_6c

    iget v1, p0, Lcu9;->c:I

    if-ge v1, v0, :cond_72

    :cond_6c
    iput-object p1, p0, Lcu9;->b:Llh5;

    iput v0, p0, Lcu9;->c:I

    iput v0, p0, Lcu9;->l:I

    :cond_72
    :goto_72
    iget p1, p0, Lcu9;->o:I

    add-int/2addr p1, v4

    iput p1, p0, Lcu9;->o:I

    return-void
.end method

.method public final b(IZZ)V
    .registers 26

    move-object/from16 v0, p0

    iget v1, v0, Lcu9;->o:I

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    iget-object v4, v0, Lcu9;->r:Ldu9;

    if-ge v3, v1, :cond_1e

    iget v5, v0, Lcu9;->n:I

    add-int/2addr v5, v3

    iget v6, v4, Ldu9;->a1:I

    if-lt v5, v6, :cond_12

    goto :goto_1e

    :cond_12
    iget-object v4, v4, Ldu9;->Z0:[Llh5;

    aget-object v4, v4, v5

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Llh5;->A()V

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1e
    :goto_1e
    if-eqz v1, :cond_2d3

    iget-object v3, v0, Lcu9;->b:Llh5;

    if-nez v3, :cond_26

    goto/16 :goto_2d3

    :cond_26
    if-eqz p3, :cond_2c

    if-nez p1, :cond_2c

    const/4 v5, 0x1

    goto :goto_2d

    :cond_2c
    move v5, v2

    :goto_2d
    const/4 v6, -0x1

    move v7, v2

    move v8, v6

    move v9, v8

    :goto_31
    if-ge v7, v1, :cond_53

    if-eqz p2, :cond_39

    add-int/lit8 v10, v1, -0x1

    sub-int/2addr v10, v7

    goto :goto_3a

    :cond_39
    move v10, v7

    :goto_3a
    iget v11, v0, Lcu9;->n:I

    add-int/2addr v11, v10

    iget v10, v4, Ldu9;->a1:I

    if-lt v11, v10, :cond_42

    goto :goto_53

    :cond_42
    iget-object v10, v4, Ldu9;->Z0:[Llh5;

    aget-object v10, v10, v11

    if-eqz v10, :cond_50

    iget v10, v10, Llh5;->f0:I

    if-nez v10, :cond_50

    if-ne v8, v6, :cond_4f

    move v8, v7

    :cond_4f
    move v9, v7

    :cond_50
    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :cond_53
    :goto_53
    iget v7, v0, Lcu9;->a:I

    iget-object v10, v0, Lcu9;->b:Llh5;

    if-nez v7, :cond_1ab

    iget v7, v4, Ldu9;->D0:I

    iput v7, v10, Llh5;->i0:I

    iget-object v7, v10, Llh5;->K:Lgg5;

    iget-object v12, v10, Llh5;->I:Lgg5;

    iget v13, v0, Lcu9;->i:I

    if-lez p1, :cond_68

    iget v14, v4, Ldu9;->P0:I

    add-int/2addr v13, v14

    :cond_68
    iget-object v14, v0, Lcu9;->e:Lgg5;

    invoke-virtual {v12, v14, v13}, Lgg5;->a(Lgg5;I)V

    if-eqz p3, :cond_76

    iget-object v13, v0, Lcu9;->g:Lgg5;

    iget v14, v0, Lcu9;->k:I

    invoke-virtual {v7, v13, v14}, Lgg5;->a(Lgg5;I)V

    :cond_76
    if-lez p1, :cond_81

    iget-object v13, v0, Lcu9;->e:Lgg5;

    iget-object v13, v13, Lgg5;->d:Llh5;

    iget-object v13, v13, Llh5;->K:Lgg5;

    invoke-virtual {v13, v12, v2}, Lgg5;->a(Lgg5;I)V

    :cond_81
    iget v13, v4, Ldu9;->R0:I

    const/4 v14, 0x3

    if-ne v13, v14, :cond_a8

    iget-boolean v13, v10, Llh5;->D:Z

    if-nez v13, :cond_a8

    move v13, v2

    :goto_8b
    if-ge v13, v1, :cond_a8

    if-eqz p2, :cond_93

    add-int/lit8 v15, v1, -0x1

    sub-int/2addr v15, v13

    goto :goto_94

    :cond_93
    move v15, v13

    :goto_94
    iget v11, v0, Lcu9;->n:I

    add-int/2addr v11, v15

    iget v15, v4, Ldu9;->a1:I

    if-lt v11, v15, :cond_9c

    goto :goto_a8

    :cond_9c
    iget-object v15, v4, Ldu9;->Z0:[Llh5;

    aget-object v11, v15, v11

    iget-boolean v15, v11, Llh5;->D:Z

    if-eqz v15, :cond_a5

    goto :goto_a9

    :cond_a5
    add-int/lit8 v13, v13, 0x1

    goto :goto_8b

    :cond_a8
    :goto_a8
    move-object v11, v10

    :goto_a9
    move v15, v2

    const/4 v13, 0x0

    :goto_ab
    if-ge v15, v1, :cond_2d3

    if-eqz p2, :cond_b6

    add-int/lit8 v16, v1, -0x1

    sub-int v16, v16, v15

    :goto_b3
    const/16 v17, 0x1

    goto :goto_b9

    :cond_b6
    move/from16 v16, v15

    goto :goto_b3

    :goto_b9
    iget v3, v0, Lcu9;->n:I

    add-int v3, v3, v16

    iget v14, v4, Ldu9;->a1:I

    if-lt v3, v14, :cond_c3

    goto/16 :goto_2d3

    :cond_c3
    iget-object v14, v4, Ldu9;->Z0:[Llh5;

    aget-object v3, v14, v3

    if-nez v3, :cond_d2

    move/from16 v20, v1

    move/from16 v18, v5

    move/from16 v19, v9

    const/4 v5, 0x3

    goto/16 :goto_19e

    :cond_d2
    iget-object v14, v3, Llh5;->I:Lgg5;

    iget-object v2, v3, Llh5;->K:Lgg5;

    iget-object v6, v3, Llh5;->H:Lgg5;

    move/from16 v18, v5

    if-nez v15, :cond_e6

    iget-object v5, v0, Lcu9;->d:Lgg5;

    move/from16 v19, v9

    iget v9, v0, Lcu9;->h:I

    invoke-virtual {v3, v6, v5, v9}, Llh5;->f(Lgg5;Lgg5;I)V

    goto :goto_e8

    :cond_e6
    move/from16 v19, v9

    :goto_e8
    if-nez v16, :cond_120

    iget v5, v4, Ldu9;->C0:I

    iget v9, v4, Ldu9;->I0:F

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz p2, :cond_f4

    sub-float v9, v16, v9

    :cond_f4
    move/from16 v20, v5

    iget v5, v0, Lcu9;->n:I

    if-nez v5, :cond_10a

    iget v5, v4, Ldu9;->E0:I

    move/from16 v21, v9

    const/4 v9, -0x1

    if-eq v5, v9, :cond_10c

    iget v9, v4, Ldu9;->K0:F

    if-eqz p2, :cond_11c

    :goto_105
    sub-float v16, v16, v9

    move/from16 v9, v16

    goto :goto_11c

    :cond_10a
    move/from16 v21, v9

    :cond_10c
    if-eqz p3, :cond_118

    iget v5, v4, Ldu9;->G0:I

    const/4 v9, -0x1

    if-eq v5, v9, :cond_118

    iget v9, v4, Ldu9;->M0:F

    if-eqz p2, :cond_11c

    goto :goto_105

    :cond_118
    move/from16 v5, v20

    move/from16 v9, v21

    :cond_11c
    :goto_11c
    iput v5, v3, Llh5;->h0:I

    iput v9, v3, Llh5;->c0:F

    :cond_120
    add-int/lit8 v5, v1, -0x1

    if-ne v15, v5, :cond_130

    iget-object v5, v3, Llh5;->J:Lgg5;

    iget-object v9, v0, Lcu9;->f:Lgg5;

    move/from16 v20, v1

    iget v1, v0, Lcu9;->j:I

    invoke-virtual {v3, v5, v9, v1}, Llh5;->f(Lgg5;Lgg5;I)V

    goto :goto_132

    :cond_130
    move/from16 v20, v1

    :goto_132
    if-eqz v13, :cond_159

    iget-object v1, v13, Llh5;->J:Lgg5;

    iget v5, v4, Ldu9;->O0:I

    invoke-virtual {v6, v1, v5}, Lgg5;->a(Lgg5;I)V

    if-ne v15, v8, :cond_147

    iget v5, v0, Lcu9;->h:I

    invoke-virtual {v6}, Lgg5;->h()Z

    move-result v9

    if-eqz v9, :cond_147

    iput v5, v6, Lgg5;->h:I

    :cond_147
    const/4 v5, 0x0

    invoke-virtual {v1, v6, v5}, Lgg5;->a(Lgg5;I)V

    add-int/lit8 v9, v19, 0x1

    if-ne v15, v9, :cond_159

    iget v5, v0, Lcu9;->j:I

    invoke-virtual {v1}, Lgg5;->h()Z

    move-result v6

    if-eqz v6, :cond_159

    iput v5, v1, Lgg5;->h:I

    :cond_159
    if-eq v3, v10, :cond_19c

    iget v1, v4, Ldu9;->R0:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_173

    iget-boolean v6, v11, Llh5;->D:Z

    if-eqz v6, :cond_173

    if-eq v3, v11, :cond_173

    iget-boolean v6, v3, Llh5;->D:Z

    if-eqz v6, :cond_173

    iget-object v1, v3, Llh5;->L:Lgg5;

    iget-object v2, v11, Llh5;->L:Lgg5;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Lgg5;->a(Lgg5;I)V

    goto :goto_19d

    :cond_173
    if-eqz v1, :cond_197

    move/from16 v6, v17

    if-eq v1, v6, :cond_192

    if-eqz v18, :cond_18a

    iget-object v1, v0, Lcu9;->e:Lgg5;

    iget v6, v0, Lcu9;->i:I

    invoke-virtual {v14, v1, v6}, Lgg5;->a(Lgg5;I)V

    iget-object v1, v0, Lcu9;->g:Lgg5;

    iget v6, v0, Lcu9;->k:I

    invoke-virtual {v2, v1, v6}, Lgg5;->a(Lgg5;I)V

    goto :goto_19d

    :cond_18a
    const/4 v6, 0x0

    invoke-virtual {v14, v12, v6}, Lgg5;->a(Lgg5;I)V

    invoke-virtual {v2, v7, v6}, Lgg5;->a(Lgg5;I)V

    goto :goto_19d

    :cond_192
    const/4 v6, 0x0

    invoke-virtual {v2, v7, v6}, Lgg5;->a(Lgg5;I)V

    goto :goto_19d

    :cond_197
    const/4 v6, 0x0

    invoke-virtual {v14, v12, v6}, Lgg5;->a(Lgg5;I)V

    goto :goto_19d

    :cond_19c
    const/4 v5, 0x3

    :goto_19d
    move-object v13, v3

    :goto_19e
    add-int/lit8 v15, v15, 0x1

    move v14, v5

    move/from16 v5, v18

    move/from16 v9, v19

    move/from16 v1, v20

    const/4 v2, 0x0

    const/4 v6, -0x1

    goto/16 :goto_ab

    :cond_1ab
    move/from16 v20, v1

    move/from16 v18, v5

    move/from16 v19, v9

    iget v1, v4, Ldu9;->C0:I

    iput v1, v10, Llh5;->h0:I

    iget-object v1, v10, Llh5;->H:Lgg5;

    iget-object v2, v10, Llh5;->J:Lgg5;

    iget v3, v0, Lcu9;->h:I

    if-lez p1, :cond_1c0

    iget v5, v4, Ldu9;->O0:I

    add-int/2addr v3, v5

    :cond_1c0
    if-eqz p2, :cond_1dd

    iget-object v5, v0, Lcu9;->f:Lgg5;

    invoke-virtual {v2, v5, v3}, Lgg5;->a(Lgg5;I)V

    if-eqz p3, :cond_1d0

    iget-object v3, v0, Lcu9;->d:Lgg5;

    iget v5, v0, Lcu9;->j:I

    invoke-virtual {v1, v3, v5}, Lgg5;->a(Lgg5;I)V

    :cond_1d0
    if-lez p1, :cond_1f7

    iget-object v3, v0, Lcu9;->f:Lgg5;

    iget-object v3, v3, Lgg5;->d:Llh5;

    iget-object v3, v3, Llh5;->H:Lgg5;

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, Lgg5;->a(Lgg5;I)V

    goto :goto_1f7

    :cond_1dd
    iget-object v5, v0, Lcu9;->d:Lgg5;

    invoke-virtual {v1, v5, v3}, Lgg5;->a(Lgg5;I)V

    if-eqz p3, :cond_1eb

    iget-object v3, v0, Lcu9;->f:Lgg5;

    iget v5, v0, Lcu9;->j:I

    invoke-virtual {v2, v3, v5}, Lgg5;->a(Lgg5;I)V

    :cond_1eb
    if-lez p1, :cond_1f7

    iget-object v3, v0, Lcu9;->d:Lgg5;

    iget-object v3, v3, Lgg5;->d:Llh5;

    iget-object v3, v3, Llh5;->J:Lgg5;

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6}, Lgg5;->a(Lgg5;I)V

    :cond_1f7
    :goto_1f7
    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_1f9
    move/from16 v3, v20

    if-ge v5, v3, :cond_2d3

    iget v6, v0, Lcu9;->n:I

    add-int/2addr v6, v5

    iget v7, v4, Ldu9;->a1:I

    if-lt v6, v7, :cond_206

    goto/16 :goto_2d3

    :cond_206
    iget-object v7, v4, Ldu9;->Z0:[Llh5;

    aget-object v6, v7, v6

    if-nez v6, :cond_213

    move/from16 v20, v3

    const/4 v3, -0x1

    const/4 v9, 0x0

    const/4 v13, 0x1

    goto/16 :goto_2cf

    :cond_213
    iget-object v7, v6, Llh5;->H:Lgg5;

    iget-object v9, v6, Llh5;->I:Lgg5;

    iget-object v12, v6, Llh5;->J:Lgg5;

    if-nez v5, :cond_246

    iget-object v13, v0, Lcu9;->e:Lgg5;

    iget v14, v0, Lcu9;->i:I

    invoke-virtual {v6, v9, v13, v14}, Llh5;->f(Lgg5;Lgg5;I)V

    iget v13, v4, Ldu9;->D0:I

    iget v14, v4, Ldu9;->J0:F

    iget v15, v0, Lcu9;->n:I

    if-nez v15, :cond_235

    iget v15, v4, Ldu9;->F0:I

    move/from16 v20, v3

    const/4 v3, -0x1

    if-eq v15, v3, :cond_238

    iget v14, v4, Ldu9;->L0:F

    :goto_233
    move v13, v15

    goto :goto_241

    :cond_235
    move/from16 v20, v3

    const/4 v3, -0x1

    :cond_238
    if-eqz p3, :cond_241

    iget v15, v4, Ldu9;->H0:I

    if-eq v15, v3, :cond_241

    iget v14, v4, Ldu9;->N0:F

    goto :goto_233

    :cond_241
    :goto_241
    iput v13, v6, Llh5;->i0:I

    iput v14, v6, Llh5;->d0:F

    goto :goto_249

    :cond_246
    move/from16 v20, v3

    const/4 v3, -0x1

    :goto_249
    add-int/lit8 v13, v20, -0x1

    if-ne v5, v13, :cond_256

    iget-object v13, v6, Llh5;->K:Lgg5;

    iget-object v14, v0, Lcu9;->g:Lgg5;

    iget v15, v0, Lcu9;->k:I

    invoke-virtual {v6, v13, v14, v15}, Llh5;->f(Lgg5;Lgg5;I)V

    :cond_256
    if-eqz v11, :cond_27f

    iget-object v11, v11, Llh5;->K:Lgg5;

    iget v13, v4, Ldu9;->P0:I

    invoke-virtual {v9, v11, v13}, Lgg5;->a(Lgg5;I)V

    if-ne v5, v8, :cond_26b

    iget v13, v0, Lcu9;->i:I

    invoke-virtual {v9}, Lgg5;->h()Z

    move-result v14

    if-eqz v14, :cond_26b

    iput v13, v9, Lgg5;->h:I

    :cond_26b
    const/4 v13, 0x0

    invoke-virtual {v11, v9, v13}, Lgg5;->a(Lgg5;I)V

    const/16 v17, 0x1

    add-int/lit8 v9, v19, 0x1

    if-ne v5, v9, :cond_27f

    iget v9, v0, Lcu9;->k:I

    invoke-virtual {v11}, Lgg5;->h()Z

    move-result v13

    if-eqz v13, :cond_27f

    iput v9, v11, Lgg5;->h:I

    :cond_27f
    if-eq v6, v10, :cond_29f

    iget v9, v4, Ldu9;->Q0:I

    const/4 v11, 0x2

    if-eqz p2, :cond_2a2

    if-eqz v9, :cond_29b

    const/4 v13, 0x1

    if-eq v9, v13, :cond_296

    if-eq v9, v11, :cond_28e

    goto :goto_29f

    :cond_28e
    const/4 v13, 0x0

    invoke-virtual {v7, v1, v13}, Lgg5;->a(Lgg5;I)V

    invoke-virtual {v12, v2, v13}, Lgg5;->a(Lgg5;I)V

    goto :goto_29f

    :cond_296
    const/4 v13, 0x0

    invoke-virtual {v7, v1, v13}, Lgg5;->a(Lgg5;I)V

    goto :goto_29f

    :cond_29b
    const/4 v13, 0x0

    invoke-virtual {v12, v2, v13}, Lgg5;->a(Lgg5;I)V

    :cond_29f
    :goto_29f
    const/4 v9, 0x0

    const/4 v13, 0x1

    goto :goto_2ce

    :cond_2a2
    if-eqz v9, :cond_2c9

    const/4 v13, 0x1

    if-eq v9, v13, :cond_2c4

    if-eq v9, v11, :cond_2ab

    :goto_2a9
    const/4 v9, 0x0

    goto :goto_2ce

    :cond_2ab
    if-eqz v18, :cond_2bc

    iget-object v9, v0, Lcu9;->d:Lgg5;

    iget v11, v0, Lcu9;->h:I

    invoke-virtual {v7, v9, v11}, Lgg5;->a(Lgg5;I)V

    iget-object v7, v0, Lcu9;->f:Lgg5;

    iget v9, v0, Lcu9;->j:I

    invoke-virtual {v12, v7, v9}, Lgg5;->a(Lgg5;I)V

    goto :goto_2a9

    :cond_2bc
    const/4 v9, 0x0

    invoke-virtual {v7, v1, v9}, Lgg5;->a(Lgg5;I)V

    invoke-virtual {v12, v2, v9}, Lgg5;->a(Lgg5;I)V

    goto :goto_2ce

    :cond_2c4
    const/4 v9, 0x0

    invoke-virtual {v12, v2, v9}, Lgg5;->a(Lgg5;I)V

    goto :goto_2ce

    :cond_2c9
    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-virtual {v7, v1, v9}, Lgg5;->a(Lgg5;I)V

    :goto_2ce
    move-object v11, v6

    :goto_2cf
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1f9

    :cond_2d3
    :goto_2d3
    return-void
.end method

.method public final c()I
    .registers 4

    iget v0, p0, Lcu9;->a:I

    iget v1, p0, Lcu9;->m:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    iget-object p0, p0, Lcu9;->r:Ldu9;

    iget p0, p0, Ldu9;->P0:I

    sub-int/2addr v1, p0

    :cond_c
    return v1
.end method

.method public final d()I
    .registers 3

    iget v0, p0, Lcu9;->a:I

    iget v1, p0, Lcu9;->l:I

    if-nez v0, :cond_b

    iget-object p0, p0, Lcu9;->r:Ldu9;

    iget p0, p0, Ldu9;->O0:I

    sub-int/2addr v1, p0

    :cond_b
    return v1
.end method

.method public final e(I)V
    .registers 13

    iget v0, p0, Lcu9;->p:I

    if-nez v0, :cond_6

    goto/16 :goto_ca

    :cond_6
    iget v1, p0, Lcu9;->o:I

    div-int v4, p1, v0

    const/4 p1, 0x0

    move v0, p1

    :goto_c
    iget-object v2, p0, Lcu9;->r:Ldu9;

    if-ge v0, v1, :cond_5a

    iget v3, p0, Lcu9;->n:I

    add-int/2addr v3, v0

    iget v5, v2, Ldu9;->a1:I

    if-lt v3, v5, :cond_18

    goto :goto_5a

    :cond_18
    iget-object v5, v2, Ldu9;->Z0:[Llh5;

    aget-object v7, v5, v3

    iget v3, p0, Lcu9;->a:I

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v8, 0x1

    if-nez v3, :cond_3c

    if-eqz v7, :cond_57

    iget-object v3, v7, Llh5;->o0:[I

    aget v9, v3, p1

    if-ne v9, v6, :cond_57

    iget v6, v7, Llh5;->q:I

    if-nez v6, :cond_57

    aget v3, v3, v8

    invoke-virtual {v7}, Llh5;->k()I

    move-result v6

    move v10, v5

    move v5, v3

    move v3, v10

    invoke-virtual/range {v2 .. v7}, Ldu9;->Q(IIIILlh5;)V

    goto :goto_57

    :cond_3c
    move v3, v5

    if-eqz v7, :cond_57

    iget-object v5, v7, Llh5;->o0:[I

    aget v8, v5, v8

    if-ne v8, v6, :cond_57

    iget v6, v7, Llh5;->r:I

    if-nez v6, :cond_57

    aget v5, v5, p1

    move v6, v4

    invoke-virtual {v7}, Llh5;->n()I

    move-result v4

    move v10, v5

    move v5, v3

    move v3, v10

    invoke-virtual/range {v2 .. v7}, Ldu9;->Q(IIIILlh5;)V

    move v4, v6

    :cond_57
    :goto_57
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_5a
    :goto_5a
    iput p1, p0, Lcu9;->l:I

    iput p1, p0, Lcu9;->m:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcu9;->b:Llh5;

    iput p1, p0, Lcu9;->c:I

    iget v0, p0, Lcu9;->o:I

    move v1, p1

    :goto_66
    if-ge v1, v0, :cond_ca

    iget v3, p0, Lcu9;->n:I

    add-int/2addr v3, v1

    iget v4, v2, Ldu9;->a1:I

    if-lt v3, v4, :cond_70

    goto :goto_ca

    :cond_70
    iget-object v4, v2, Ldu9;->Z0:[Llh5;

    aget-object v3, v4, v3

    iget v4, p0, Lcu9;->a:I

    const/16 v5, 0x8

    if-nez v4, :cond_a0

    invoke-virtual {v3}, Llh5;->n()I

    move-result v4

    iget v6, v2, Ldu9;->O0:I

    iget v7, v3, Llh5;->f0:I

    if-ne v7, v5, :cond_85

    move v6, p1

    :cond_85
    iget v5, p0, Lcu9;->l:I

    add-int/2addr v4, v6

    add-int/2addr v4, v5

    iput v4, p0, Lcu9;->l:I

    iget v4, p0, Lcu9;->q:I

    invoke-virtual {v2, v3, v4}, Ldu9;->O(Llh5;I)I

    move-result v4

    iget-object v5, p0, Lcu9;->b:Llh5;

    if-eqz v5, :cond_99

    iget v5, p0, Lcu9;->c:I

    if-ge v5, v4, :cond_c7

    :cond_99
    iput-object v3, p0, Lcu9;->b:Llh5;

    iput v4, p0, Lcu9;->c:I

    iput v4, p0, Lcu9;->m:I

    goto :goto_c7

    :cond_a0
    iget v4, p0, Lcu9;->q:I

    invoke-virtual {v2, v3, v4}, Ldu9;->P(Llh5;I)I

    move-result v4

    iget v6, p0, Lcu9;->q:I

    invoke-virtual {v2, v3, v6}, Ldu9;->O(Llh5;I)I

    move-result v6

    iget v7, v2, Ldu9;->P0:I

    iget v8, v3, Llh5;->f0:I

    if-ne v8, v5, :cond_b3

    move v7, p1

    :cond_b3
    iget v5, p0, Lcu9;->m:I

    add-int/2addr v6, v7

    add-int/2addr v6, v5

    iput v6, p0, Lcu9;->m:I

    iget-object v5, p0, Lcu9;->b:Llh5;

    if-eqz v5, :cond_c1

    iget v5, p0, Lcu9;->c:I

    if-ge v5, v4, :cond_c7

    :cond_c1
    iput-object v3, p0, Lcu9;->b:Llh5;

    iput v4, p0, Lcu9;->c:I

    iput v4, p0, Lcu9;->l:I

    :cond_c7
    :goto_c7
    add-int/lit8 v1, v1, 0x1

    goto :goto_66

    :cond_ca
    :goto_ca
    return-void
.end method

.method public final f(ILgg5;Lgg5;Lgg5;Lgg5;IIIII)V
    .registers 11

    iput p1, p0, Lcu9;->a:I

    iput-object p2, p0, Lcu9;->d:Lgg5;

    iput-object p3, p0, Lcu9;->e:Lgg5;

    iput-object p4, p0, Lcu9;->f:Lgg5;

    iput-object p5, p0, Lcu9;->g:Lgg5;

    iput p6, p0, Lcu9;->h:I

    iput p7, p0, Lcu9;->i:I

    iput p8, p0, Lcu9;->j:I

    iput p9, p0, Lcu9;->k:I

    iput p10, p0, Lcu9;->q:I

    return-void
.end method
