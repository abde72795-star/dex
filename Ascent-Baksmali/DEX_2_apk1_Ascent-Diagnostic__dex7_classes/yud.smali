.class public final Lyud;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static q:Z


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:Lxak;

.field public e:I

.field public f:I

.field public g:[Lya1;

.field public h:Z

.field public i:[Z

.field public j:I

.field public k:I

.field public l:I

.field public m:Lil3;

.field public n:[Lmto;

.field public o:I

.field public p:Lya1;


# direct methods
.method public static n(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Lgg5;

    iget-object p0, p0, Lgg5;->i:Lmto;

    if-eqz p0, :cond_d

    iget p0, p0, Lmto;->g:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(I)Lmto;
    .registers 7

    iget-object v0, p0, Lyud;->m:Lil3;

    iget-object v0, v0, Lil3;->b:Lqzj;

    iget v1, v0, Lqzj;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_14

    add-int/lit8 v1, v1, -0x1

    iget-object v3, v0, Lqzj;->a:[Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v2, v3, v1

    iput v1, v0, Lqzj;->b:I

    move-object v2, v4

    :cond_14
    check-cast v2, Lmto;

    if-nez v2, :cond_20

    new-instance v2, Lmto;

    invoke-direct {v2, p1}, Lmto;-><init>(I)V

    iput p1, v2, Lmto;->n:I

    goto :goto_25

    :cond_20
    invoke-virtual {v2}, Lmto;->c()V

    iput p1, v2, Lmto;->n:I

    :goto_25
    iget p1, p0, Lyud;->o:I

    iget v0, p0, Lyud;->a:I

    if-lt p1, v0, :cond_39

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lyud;->a:I

    iget-object p1, p0, Lyud;->n:[Lmto;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmto;

    iput-object p1, p0, Lyud;->n:[Lmto;

    :cond_39
    iget-object p1, p0, Lyud;->n:[Lmto;

    iget v0, p0, Lyud;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lyud;->o:I

    aput-object v2, p1, v0

    return-object v2
.end method

.method public final b(Lmto;Lmto;IFLmto;Lmto;II)V
    .registers 15

    invoke-virtual {p0}, Lyud;->l()Lya1;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_1a

    iget-object p3, v0, Lya1;->d:Lra1;

    invoke-virtual {p3, p1, v1}, Lra1;->g(Lmto;F)V

    iget-object p1, v0, Lya1;->d:Lra1;

    invoke-virtual {p1, p6, v1}, Lra1;->g(Lmto;F)V

    iget-object p1, v0, Lya1;->d:Lra1;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-virtual {p1, p2, p3}, Lra1;->g(Lmto;F)V

    goto :goto_88

    :cond_1a
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p4, v2

    iget-object v3, v0, Lya1;->d:Lra1;

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v2, :cond_40

    invoke-virtual {v3, p1, v1}, Lra1;->g(Lmto;F)V

    iget-object p1, v0, Lya1;->d:Lra1;

    invoke-virtual {p1, p2, v4}, Lra1;->g(Lmto;F)V

    iget-object p1, v0, Lya1;->d:Lra1;

    invoke-virtual {p1, p5, v4}, Lra1;->g(Lmto;F)V

    iget-object p1, v0, Lya1;->d:Lra1;

    invoke-virtual {p1, p6, v1}, Lra1;->g(Lmto;F)V

    if-gtz p3, :cond_3a

    if-lez p7, :cond_88

    :cond_3a
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    iput p1, v0, Lya1;->b:F

    goto :goto_88

    :cond_40
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_51

    invoke-virtual {v3, p1, v4}, Lra1;->g(Lmto;F)V

    iget-object p1, v0, Lya1;->d:Lra1;

    invoke-virtual {p1, p2, v1}, Lra1;->g(Lmto;F)V

    int-to-float p1, p3

    iput p1, v0, Lya1;->b:F

    goto :goto_88

    :cond_51
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_62

    invoke-virtual {v3, p6, v4}, Lra1;->g(Lmto;F)V

    iget-object p1, v0, Lya1;->d:Lra1;

    invoke-virtual {p1, p5, v1}, Lra1;->g(Lmto;F)V

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, v0, Lya1;->b:F

    goto :goto_88

    :cond_62
    sub-float v2, v1, p4

    mul-float v5, v2, v1

    invoke-virtual {v3, p1, v5}, Lra1;->g(Lmto;F)V

    iget-object p1, v0, Lya1;->d:Lra1;

    mul-float v3, v2, v4

    invoke-virtual {p1, p2, v3}, Lra1;->g(Lmto;F)V

    iget-object p1, v0, Lya1;->d:Lra1;

    mul-float/2addr v4, p4

    invoke-virtual {p1, p5, v4}, Lra1;->g(Lmto;F)V

    iget-object p1, v0, Lya1;->d:Lra1;

    mul-float/2addr v1, p4

    invoke-virtual {p1, p6, v1}, Lra1;->g(Lmto;F)V

    if-gtz p3, :cond_80

    if-lez p7, :cond_88

    :cond_80
    neg-int p1, p3

    int-to-float p1, p1

    mul-float/2addr p1, v2

    int-to-float p2, p7

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    iput p2, v0, Lya1;->b:F

    :cond_88
    :goto_88
    const/16 p1, 0x8

    if-eq p8, p1, :cond_8f

    invoke-virtual {v0, p0, p8}, Lya1;->a(Lyud;I)V

    :cond_8f
    invoke-virtual {p0, v0}, Lyud;->c(Lya1;)V

    return-void
.end method

.method public final c(Lya1;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyud;->m:Lil3;

    iget v3, v0, Lyud;->k:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iget v5, v0, Lyud;->l:I

    if-ge v3, v5, :cond_15

    iget v3, v0, Lyud;->j:I

    add-int/2addr v3, v4

    iget v5, v0, Lyud;->f:I

    if-lt v3, v5, :cond_18

    :cond_15
    invoke-virtual {v0}, Lyud;->o()V

    :cond_18
    iget-boolean v3, v1, Lya1;->e:Z

    if-nez v3, :cond_1b9

    iget-object v3, v1, Lya1;->c:Ljava/util/ArrayList;

    iget-object v6, v0, Lyud;->g:[Lya1;

    array-length v6, v6

    const/4 v7, -0x1

    if-nez v6, :cond_25

    goto :goto_7f

    :cond_25
    const/4 v6, 0x0

    :goto_26
    if-nez v6, :cond_6f

    iget-object v8, v1, Lya1;->d:Lra1;

    invoke-virtual {v8}, Lra1;->d()I

    move-result v8

    const/4 v9, 0x0

    :goto_2f
    if-ge v9, v8, :cond_46

    iget-object v10, v1, Lya1;->d:Lra1;

    invoke-virtual {v10, v9}, Lra1;->e(I)Lmto;

    move-result-object v10

    iget v11, v10, Lmto;->e:I

    if-ne v11, v7, :cond_40

    iget-boolean v11, v10, Lmto;->h:Z

    if-nez v11, :cond_40

    goto :goto_43

    :cond_40
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_43
    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_6d

    const/4 v9, 0x0

    :goto_4d
    if-ge v9, v8, :cond_69

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmto;

    iget-boolean v11, v10, Lmto;->h:Z

    if-eqz v11, :cond_5d

    invoke-virtual {v1, v0, v10, v4}, Lya1;->h(Lyud;Lmto;Z)V

    goto :goto_66

    :cond_5d
    iget-object v11, v0, Lyud;->g:[Lya1;

    iget v10, v10, Lmto;->e:I

    aget-object v10, v11, v10

    invoke-virtual {v1, v0, v10, v4}, Lya1;->i(Lyud;Lya1;Z)V

    :goto_66
    add-int/lit8 v9, v9, 0x1

    goto :goto_4d

    :cond_69
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_26

    :cond_6d
    move v6, v4

    goto :goto_26

    :cond_6f
    iget-object v3, v1, Lya1;->a:Lmto;

    if-eqz v3, :cond_7f

    iget-object v3, v1, Lya1;->d:Lra1;

    invoke-virtual {v3}, Lra1;->d()I

    move-result v3

    if-nez v3, :cond_7f

    iput-boolean v4, v1, Lya1;->e:Z

    iput-boolean v4, v0, Lyud;->b:Z

    :cond_7f
    :goto_7f
    invoke-virtual {v1}, Lya1;->e()Z

    move-result v3

    if-eqz v3, :cond_87

    goto/16 :goto_1bf

    :cond_87
    iget v3, v1, Lya1;->b:F

    const/4 v6, 0x0

    cmpg-float v8, v3, v6

    if-gez v8, :cond_ac

    const/high16 v8, -0x40800000    # -1.0f

    mul-float/2addr v3, v8

    iput v3, v1, Lya1;->b:F

    iget-object v3, v1, Lya1;->d:Lra1;

    iget v9, v3, Lra1;->h:I

    const/4 v10, 0x0

    :goto_98
    if-eq v9, v7, :cond_ac

    iget v11, v3, Lra1;->a:I

    if-ge v10, v11, :cond_ac

    iget-object v11, v3, Lra1;->g:[F

    aget v12, v11, v9

    mul-float/2addr v12, v8

    aput v12, v11, v9

    iget-object v11, v3, Lra1;->f:[I

    aget v9, v11, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_98

    :cond_ac
    iget-object v3, v1, Lya1;->d:Lra1;

    invoke-virtual {v3}, Lra1;->d()I

    move-result v3

    const/4 v8, 0x0

    move v12, v6

    move v14, v12

    move-object v10, v8

    move-object v11, v10

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_ba
    if-ge v9, v3, :cond_112

    iget-object v5, v1, Lya1;->d:Lra1;

    invoke-virtual {v5, v9}, Lra1;->f(I)F

    move-result v5

    move/from16 v16, v6

    iget-object v6, v1, Lya1;->d:Lra1;

    invoke-virtual {v6, v9}, Lra1;->e(I)Lmto;

    move-result-object v6

    iget v7, v6, Lmto;->n:I

    if-ne v7, v4, :cond_ea

    if-nez v10, :cond_d9

    iget v7, v6, Lmto;->m:I

    if-gt v7, v4, :cond_d5

    goto :goto_e8

    :cond_d5
    const/4 v13, 0x0

    :goto_d6
    move v12, v5

    move-object v10, v6

    goto :goto_10c

    :cond_d9
    cmpl-float v7, v12, v5

    if-lez v7, :cond_e2

    iget v7, v6, Lmto;->m:I

    if-gt v7, v4, :cond_d5

    goto :goto_e8

    :cond_e2
    if-nez v13, :cond_10c

    iget v7, v6, Lmto;->m:I

    if-gt v7, v4, :cond_10c

    :goto_e8
    move v13, v4

    goto :goto_d6

    :cond_ea
    if-nez v10, :cond_10c

    cmpg-float v7, v5, v16

    if-gez v7, :cond_10c

    if-nez v11, :cond_fb

    iget v7, v6, Lmto;->m:I

    if-gt v7, v4, :cond_f7

    goto :goto_10a

    :cond_f7
    const/4 v15, 0x0

    :goto_f8
    move v14, v5

    move-object v11, v6

    goto :goto_10c

    :cond_fb
    cmpl-float v7, v14, v5

    if-lez v7, :cond_104

    iget v7, v6, Lmto;->m:I

    if-gt v7, v4, :cond_f7

    goto :goto_10a

    :cond_104
    if-nez v15, :cond_10c

    iget v7, v6, Lmto;->m:I

    if-gt v7, v4, :cond_10c

    :goto_10a
    move v15, v4

    goto :goto_f8

    :cond_10c
    :goto_10c
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v16

    const/4 v7, -0x1

    goto :goto_ba

    :cond_112
    move/from16 v16, v6

    if-eqz v10, :cond_117

    goto :goto_118

    :cond_117
    move-object v10, v11

    :goto_118
    if-nez v10, :cond_11c

    move v3, v4

    goto :goto_120

    :cond_11c
    invoke-virtual {v1, v10}, Lya1;->g(Lmto;)V

    const/4 v3, 0x0

    :goto_120
    iget-object v5, v1, Lya1;->d:Lra1;

    invoke-virtual {v5}, Lra1;->d()I

    move-result v5

    if-nez v5, :cond_12a

    iput-boolean v4, v1, Lya1;->e:Z

    :cond_12a
    if-eqz v3, :cond_1a9

    iget v3, v0, Lyud;->j:I

    add-int/2addr v3, v4

    iget v5, v0, Lyud;->f:I

    if-lt v3, v5, :cond_136

    invoke-virtual {v0}, Lyud;->o()V

    :cond_136
    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lyud;->a(I)Lmto;

    move-result-object v3

    iget v5, v0, Lyud;->c:I

    add-int/2addr v5, v4

    iput v5, v0, Lyud;->c:I

    iget v6, v0, Lyud;->j:I

    add-int/2addr v6, v4

    iput v6, v0, Lyud;->j:I

    iput v5, v3, Lmto;->d:I

    iget-object v6, v2, Lil3;->c:[Lmto;

    aput-object v3, v6, v5

    iput-object v3, v1, Lya1;->a:Lmto;

    iget v5, v0, Lyud;->k:I

    invoke-virtual/range {p0 .. p1}, Lyud;->h(Lya1;)V

    iget v6, v0, Lyud;->k:I

    add-int/2addr v5, v4

    if-ne v6, v5, :cond_1a9

    iget-object v5, v0, Lyud;->p:Lya1;

    iput-object v8, v5, Lya1;->a:Lmto;

    iget-object v6, v5, Lya1;->d:Lra1;

    invoke-virtual {v6}, Lra1;->b()V

    const/4 v6, 0x0

    :goto_161
    iget-object v7, v1, Lya1;->d:Lra1;

    invoke-virtual {v7}, Lra1;->d()I

    move-result v7

    if-ge v6, v7, :cond_17d

    iget-object v7, v1, Lya1;->d:Lra1;

    invoke-virtual {v7, v6}, Lra1;->e(I)Lmto;

    move-result-object v7

    iget-object v9, v1, Lya1;->d:Lra1;

    invoke-virtual {v9, v6}, Lra1;->f(I)F

    move-result v9

    iget-object v10, v5, Lya1;->d:Lra1;

    invoke-virtual {v10, v7, v9, v4}, Lra1;->a(Lmto;FZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_161

    :cond_17d
    iget-object v5, v0, Lyud;->p:Lya1;

    invoke-virtual {v0, v5}, Lyud;->r(Lya1;)V

    iget v5, v3, Lmto;->e:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1a7

    iget-object v5, v1, Lya1;->a:Lmto;

    if-ne v5, v3, :cond_194

    invoke-virtual {v1, v8, v3}, Lya1;->f([ZLmto;)Lmto;

    move-result-object v3

    if-eqz v3, :cond_194

    invoke-virtual {v1, v3}, Lya1;->g(Lmto;)V

    :cond_194
    iget-boolean v3, v1, Lya1;->e:Z

    if-nez v3, :cond_19d

    iget-object v3, v1, Lya1;->a:Lmto;

    invoke-virtual {v3, v0, v1}, Lmto;->e(Lyud;Lya1;)V

    :cond_19d
    iget-object v2, v2, Lil3;->a:Lqzj;

    invoke-virtual {v2, v1}, Lqzj;->a(Ljava/lang/Object;)V

    iget v2, v0, Lyud;->k:I

    sub-int/2addr v2, v4

    iput v2, v0, Lyud;->k:I

    :cond_1a7
    move v5, v4

    goto :goto_1aa

    :cond_1a9
    const/4 v5, 0x0

    :goto_1aa
    iget-object v2, v1, Lya1;->a:Lmto;

    if-eqz v2, :cond_1bf

    iget v2, v2, Lmto;->n:I

    if-eq v2, v4, :cond_1ba

    iget v2, v1, Lya1;->b:F

    cmpg-float v2, v2, v16

    if-ltz v2, :cond_1bf

    goto :goto_1ba

    :cond_1b9
    const/4 v5, 0x0

    :cond_1ba
    :goto_1ba
    if-nez v5, :cond_1bf

    invoke-virtual/range {p0 .. p1}, Lyud;->h(Lya1;)V

    :cond_1bf
    :goto_1bf
    return-void
.end method

.method public final d(Lmto;I)V
    .registers 7

    iget v0, p1, Lmto;->e:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1a

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Lmto;->d(Lyud;F)V

    const/4 p1, 0x0

    :goto_b
    iget p2, p0, Lyud;->c:I

    add-int/2addr p2, v1

    if-ge p1, p2, :cond_19

    iget-object p2, p0, Lyud;->m:Lil3;

    iget-object p2, p2, Lil3;->c:[Lmto;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_19
    return-void

    :cond_1a
    if-eq v0, v2, :cond_56

    iget-object v3, p0, Lyud;->g:[Lya1;

    aget-object v0, v3, v0

    iget-boolean v3, v0, Lya1;->e:Z

    if-eqz v3, :cond_28

    int-to-float p0, p2

    iput p0, v0, Lya1;->b:F

    return-void

    :cond_28
    iget-object v3, v0, Lya1;->d:Lra1;

    invoke-virtual {v3}, Lra1;->d()I

    move-result v3

    if-nez v3, :cond_36

    iput-boolean v1, v0, Lya1;->e:Z

    int-to-float p0, p2

    iput p0, v0, Lya1;->b:F

    return-void

    :cond_36
    invoke-virtual {p0}, Lyud;->l()Lya1;

    move-result-object v0

    if-gez p2, :cond_48

    mul-int/2addr p2, v2

    int-to-float p2, p2

    iput p2, v0, Lya1;->b:F

    iget-object p2, v0, Lya1;->d:Lra1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v1}, Lra1;->g(Lmto;F)V

    goto :goto_52

    :cond_48
    int-to-float p2, p2

    iput p2, v0, Lya1;->b:F

    iget-object p2, v0, Lya1;->d:Lra1;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, p1, v1}, Lra1;->g(Lmto;F)V

    :goto_52
    invoke-virtual {p0, v0}, Lyud;->c(Lya1;)V

    return-void

    :cond_56
    invoke-virtual {p0}, Lyud;->l()Lya1;

    move-result-object v0

    iput-object p1, v0, Lya1;->a:Lmto;

    int-to-float p2, p2

    iput p2, p1, Lmto;->g:F

    iput p2, v0, Lya1;->b:F

    iput-boolean v1, v0, Lya1;->e:Z

    invoke-virtual {p0, v0}, Lyud;->c(Lya1;)V

    return-void
.end method

.method public final e(Lmto;Lmto;II)V
    .registers 10

    const/16 v0, 0x8

    if-ne p4, v0, :cond_15

    iget-boolean v1, p2, Lmto;->h:Z

    if-eqz v1, :cond_15

    iget v1, p1, Lmto;->e:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_15

    iget p2, p2, Lmto;->g:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Lmto;->d(Lyud;F)V

    return-void

    :cond_15
    invoke-virtual {p0}, Lyud;->l()Lya1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_24

    if-gez p3, :cond_21

    mul-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    :cond_21
    int-to-float p3, p3

    iput p3, v1, Lya1;->b:F

    :cond_24
    iget-object p3, v1, Lya1;->d:Lra1;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v2, :cond_35

    invoke-virtual {p3, p1, v4}, Lra1;->g(Lmto;F)V

    iget-object p1, v1, Lya1;->d:Lra1;

    invoke-virtual {p1, p2, v3}, Lra1;->g(Lmto;F)V

    goto :goto_3d

    :cond_35
    invoke-virtual {p3, p1, v3}, Lra1;->g(Lmto;F)V

    iget-object p1, v1, Lya1;->d:Lra1;

    invoke-virtual {p1, p2, v4}, Lra1;->g(Lmto;F)V

    :goto_3d
    if-eq p4, v0, :cond_42

    invoke-virtual {v1, p0, p4}, Lya1;->a(Lyud;I)V

    :cond_42
    invoke-virtual {p0, v1}, Lyud;->c(Lya1;)V

    return-void
.end method

.method public final f(Lmto;Lmto;II)V
    .registers 8

    invoke-virtual {p0}, Lyud;->l()Lya1;

    move-result-object v0

    invoke-virtual {p0}, Lyud;->m()Lmto;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lmto;->f:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lya1;->b(Lmto;Lmto;Lmto;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_26

    iget-object p1, v0, Lya1;->d:Lra1;

    invoke-virtual {p1, v1}, Lra1;->c(Lmto;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Lyud;->j(I)Lmto;

    move-result-object p2

    iget-object p3, v0, Lya1;->d:Lra1;

    int-to-float p1, p1

    invoke-virtual {p3, p2, p1}, Lra1;->g(Lmto;F)V

    :cond_26
    invoke-virtual {p0, v0}, Lyud;->c(Lya1;)V

    return-void
.end method

.method public final g(Lmto;Lmto;II)V
    .registers 8

    invoke-virtual {p0}, Lyud;->l()Lya1;

    move-result-object v0

    invoke-virtual {p0}, Lyud;->m()Lmto;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lmto;->f:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lya1;->c(Lmto;Lmto;Lmto;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_26

    iget-object p1, v0, Lya1;->d:Lra1;

    invoke-virtual {p1, v1}, Lra1;->c(Lmto;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Lyud;->j(I)Lmto;

    move-result-object p2

    iget-object p3, v0, Lya1;->d:Lra1;

    int-to-float p1, p1

    invoke-virtual {p3, p2, p1}, Lra1;->g(Lmto;F)V

    :cond_26
    invoke-virtual {p0, v0}, Lyud;->c(Lya1;)V

    return-void
.end method

.method public final h(Lya1;)V
    .registers 9

    iget-boolean v0, p1, Lya1;->e:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, Lya1;->a:Lmto;

    iget p1, p1, Lya1;->b:F

    invoke-virtual {v0, p0, p1}, Lmto;->d(Lyud;F)V

    goto :goto_1d

    :cond_c
    iget-object v0, p0, Lyud;->g:[Lya1;

    iget v1, p0, Lyud;->k:I

    aput-object p1, v0, v1

    iget-object v0, p1, Lya1;->a:Lmto;

    iput v1, v0, Lmto;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lyud;->k:I

    invoke-virtual {v0, p0, p1}, Lmto;->e(Lyud;Lya1;)V

    :goto_1d
    iget-boolean p1, p0, Lyud;->b:Z

    if-eqz p1, :cond_7f

    const/4 p1, 0x0

    move v0, p1

    :goto_23
    iget v1, p0, Lyud;->k:I

    if-ge v0, v1, :cond_7d

    iget-object v1, p0, Lyud;->g:[Lya1;

    aget-object v1, v1, v0

    if-nez v1, :cond_34

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_34
    iget-object v1, p0, Lyud;->g:[Lya1;

    aget-object v1, v1, v0

    if-eqz v1, :cond_7a

    iget-boolean v2, v1, Lya1;->e:Z

    if-eqz v2, :cond_7a

    iget-object v2, v1, Lya1;->a:Lmto;

    iget v3, v1, Lya1;->b:F

    invoke-virtual {v2, p0, v3}, Lmto;->d(Lyud;F)V

    iget-object v2, p0, Lyud;->m:Lil3;

    iget-object v2, v2, Lil3;->a:Lqzj;

    invoke-virtual {v2, v1}, Lqzj;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lyud;->g:[Lya1;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_54
    iget v4, p0, Lyud;->k:I

    if-ge v1, v4, :cond_6e

    iget-object v3, p0, Lyud;->g:[Lya1;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, Lya1;->a:Lmto;

    iget v5, v3, Lmto;->e:I

    if-ne v5, v1, :cond_68

    iput v4, v3, Lmto;->e:I

    :cond_68
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_54

    :cond_6e
    if-ge v3, v4, :cond_74

    iget-object v1, p0, Lyud;->g:[Lya1;

    aput-object v2, v1, v3

    :cond_74
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lyud;->k:I

    add-int/lit8 v0, v0, -0x1

    :cond_7a
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_7d
    iput-boolean p1, p0, Lyud;->b:Z

    :cond_7f
    return-void
.end method

.method public final i()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lyud;->k:I

    if-ge v0, v1, :cond_12

    iget-object v1, p0, Lyud;->g:[Lya1;

    aget-object v1, v1, v0

    iget-object v2, v1, Lya1;->a:Lmto;

    iget v1, v1, Lya1;->b:F

    iput v1, v2, Lmto;->g:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method

.method public final j(I)Lmto;
    .registers 6

    iget v0, p0, Lyud;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lyud;->f:I

    if-lt v0, v1, :cond_b

    invoke-virtual {p0}, Lyud;->o()V

    :cond_b
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lyud;->a(I)Lmto;

    move-result-object v0

    iget-object v1, v0, Lmto;->j:[F

    iget v2, p0, Lyud;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lyud;->c:I

    iget v3, p0, Lyud;->j:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lyud;->j:I

    iput v2, v0, Lmto;->d:I

    iput p1, v0, Lmto;->f:I

    iget-object p1, p0, Lyud;->m:Lil3;

    iget-object p1, p1, Lil3;->c:[Lmto;

    aput-object v0, p1, v2

    iget-object p0, p0, Lyud;->d:Lxak;

    iget-object p1, p0, Lxak;->i:Lwak;

    iput-object v0, p1, Lwak;->a:Lmto;

    const/4 p1, 0x0

    invoke-static {v1, p1}, Ljava/util/Arrays;->fill([FF)V

    iget p1, v0, Lmto;->f:I

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, p1

    invoke-virtual {p0, v0}, Lxak;->j(Lmto;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)Lmto;
    .registers 7

    iget-object v0, p0, Lyud;->m:Lil3;

    if-nez p1, :cond_5

    goto :goto_48

    :cond_5
    iget v1, p0, Lyud;->j:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget v3, p0, Lyud;->f:I

    if-lt v1, v3, :cond_10

    invoke-virtual {p0}, Lyud;->o()V

    :cond_10
    instance-of v1, p1, Lgg5;

    if-eqz v1, :cond_48

    check-cast p1, Lgg5;

    iget-object v1, p1, Lgg5;->i:Lmto;

    if-nez v1, :cond_1f

    invoke-virtual {p1}, Lgg5;->k()V

    iget-object v1, p1, Lgg5;->i:Lmto;

    :cond_1f
    iget p1, v1, Lmto;->d:I

    const/4 v3, -0x1

    if-eq p1, v3, :cond_30

    iget v4, p0, Lyud;->c:I

    if-gt p1, v4, :cond_30

    iget-object v4, v0, Lil3;->c:[Lmto;

    aget-object v4, v4, p1

    if-nez v4, :cond_2f

    goto :goto_30

    :cond_2f
    return-object v1

    :cond_30
    :goto_30
    if-eq p1, v3, :cond_35

    invoke-virtual {v1}, Lmto;->c()V

    :cond_35
    iget p1, p0, Lyud;->c:I

    add-int/2addr p1, v2

    iput p1, p0, Lyud;->c:I

    iget v3, p0, Lyud;->j:I

    add-int/2addr v3, v2

    iput v3, p0, Lyud;->j:I

    iput p1, v1, Lmto;->d:I

    iput v2, v1, Lmto;->n:I

    iget-object p0, v0, Lil3;->c:[Lmto;

    aput-object v1, p0, p1

    return-object v1

    :cond_48
    :goto_48
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Lya1;
    .registers 6

    iget-object p0, p0, Lyud;->m:Lil3;

    iget-object v0, p0, Lil3;->a:Lqzj;

    iget v1, v0, Lqzj;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_14

    add-int/lit8 v1, v1, -0x1

    iget-object v3, v0, Lqzj;->a:[Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v2, v3, v1

    iput v1, v0, Lqzj;->b:I

    goto :goto_15

    :cond_14
    move-object v4, v2

    :goto_15
    check-cast v4, Lya1;

    if-nez v4, :cond_1f

    new-instance v4, Lya1;

    invoke-direct {v4, p0}, Lya1;-><init>(Lil3;)V

    goto :goto_2c

    :cond_1f
    iput-object v2, v4, Lya1;->a:Lmto;

    iget-object p0, v4, Lya1;->d:Lra1;

    invoke-virtual {p0}, Lra1;->b()V

    const/4 p0, 0x0

    iput p0, v4, Lya1;->b:F

    const/4 p0, 0x0

    iput-boolean p0, v4, Lya1;->e:Z

    :goto_2c
    return-object v4
.end method

.method public final m()Lmto;
    .registers 4

    iget v0, p0, Lyud;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lyud;->f:I

    if-lt v0, v1, :cond_b

    invoke-virtual {p0}, Lyud;->o()V

    :cond_b
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lyud;->a(I)Lmto;

    move-result-object v0

    iget v1, p0, Lyud;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lyud;->c:I

    iget v2, p0, Lyud;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lyud;->j:I

    iput v1, v0, Lmto;->d:I

    iget-object p0, p0, Lyud;->m:Lil3;

    iget-object p0, p0, Lil3;->c:[Lmto;

    aput-object v0, p0, v1

    return-object v0
.end method

.method public final o()V
    .registers 4

    iget v0, p0, Lyud;->e:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lyud;->e:I

    iget-object v1, p0, Lyud;->g:[Lya1;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lya1;

    iput-object v0, p0, Lyud;->g:[Lya1;

    iget-object v0, p0, Lyud;->m:Lil3;

    iget-object v1, v0, Lil3;->c:[Lmto;

    iget v2, p0, Lyud;->e:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmto;

    iput-object v1, v0, Lil3;->c:[Lmto;

    iget v0, p0, Lyud;->e:I

    new-array v1, v0, [Z

    iput-object v1, p0, Lyud;->i:[Z

    iput v0, p0, Lyud;->f:I

    iput v0, p0, Lyud;->l:I

    return-void
.end method

.method public final p()V
    .registers 4

    iget-object v0, p0, Lyud;->d:Lxak;

    invoke-virtual {v0}, Lxak;->e()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lyud;->i()V

    return-void

    :cond_c
    iget-boolean v1, p0, Lyud;->h:Z

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    :goto_11
    iget v2, p0, Lyud;->k:I

    if-ge v1, v2, :cond_24

    iget-object v2, p0, Lyud;->g:[Lya1;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lya1;->e:Z

    if-nez v2, :cond_21

    invoke-virtual {p0, v0}, Lyud;->q(Lxak;)V

    return-void

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_24
    invoke-virtual {p0}, Lyud;->i()V

    return-void

    :cond_28
    invoke-virtual {p0, v0}, Lyud;->q(Lxak;)V

    return-void
.end method

.method public final q(Lxak;)V
    .registers 20

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_3
    iget v3, v0, Lyud;->k:I

    if-ge v2, v3, :cond_ac

    iget-object v3, v0, Lyud;->g:[Lya1;

    aget-object v3, v3, v2

    iget-object v4, v3, Lya1;->a:Lmto;

    iget v4, v4, Lmto;->n:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_14

    goto/16 :goto_a8

    :cond_14
    iget v3, v3, Lya1;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_a8

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1d
    if-nez v2, :cond_ac

    add-int/2addr v3, v5

    const/4 v6, -0x1

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v6

    move v10, v9

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_28
    iget v12, v0, Lyud;->k:I

    if-ge v8, v12, :cond_81

    iget-object v12, v0, Lyud;->g:[Lya1;

    aget-object v12, v12, v8

    iget-object v13, v12, Lya1;->a:Lmto;

    iget v13, v13, Lmto;->n:I

    if-ne v13, v5, :cond_37

    goto :goto_7c

    :cond_37
    iget-boolean v13, v12, Lya1;->e:Z

    if-eqz v13, :cond_3c

    goto :goto_7c

    :cond_3c
    iget v13, v12, Lya1;->b:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_7c

    iget-object v13, v12, Lya1;->d:Lra1;

    invoke-virtual {v13}, Lra1;->d()I

    move-result v13

    const/4 v14, 0x0

    :goto_49
    if-ge v14, v13, :cond_7c

    iget-object v15, v12, Lya1;->d:Lra1;

    invoke-virtual {v15, v14}, Lra1;->e(I)Lmto;

    move-result-object v15

    iget-object v1, v12, Lya1;->d:Lra1;

    invoke-virtual {v1, v15}, Lra1;->c(Lmto;)F

    move-result v1

    cmpg-float v16, v1, v4

    if-gtz v16, :cond_5c

    goto :goto_77

    :cond_5c
    const/4 v4, 0x0

    :goto_5d
    const/16 v5, 0x9

    if-ge v4, v5, :cond_77

    iget-object v5, v15, Lmto;->i:[F

    aget v5, v5, v4

    div-float/2addr v5, v1

    cmpg-float v17, v5, v7

    if-gez v17, :cond_6c

    if-eq v4, v11, :cond_6e

    :cond_6c
    if-le v4, v11, :cond_74

    :cond_6e
    iget v7, v15, Lmto;->d:I

    move v11, v4

    move v10, v7

    move v9, v8

    move v7, v5

    :cond_74
    add-int/lit8 v4, v4, 0x1

    goto :goto_5d

    :cond_77
    :goto_77
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_49

    :cond_7c
    :goto_7c
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_28

    :cond_81
    if-eq v9, v6, :cond_9c

    iget-object v1, v0, Lyud;->g:[Lya1;

    aget-object v1, v1, v9

    iget-object v4, v1, Lya1;->a:Lmto;

    iput v6, v4, Lmto;->e:I

    iget-object v4, v0, Lyud;->m:Lil3;

    iget-object v4, v4, Lil3;->c:[Lmto;

    aget-object v4, v4, v10

    invoke-virtual {v1, v4}, Lya1;->g(Lmto;)V

    iget-object v4, v1, Lya1;->a:Lmto;

    iput v9, v4, Lmto;->e:I

    invoke-virtual {v4, v0, v1}, Lmto;->e(Lyud;Lya1;)V

    goto :goto_9d

    :cond_9c
    const/4 v2, 0x1

    :goto_9d
    iget v1, v0, Lyud;->j:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_a4

    const/4 v2, 0x1

    :cond_a4
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1d

    :cond_a8
    :goto_a8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_ac
    invoke-virtual/range {p0 .. p1}, Lyud;->r(Lya1;)V

    invoke-virtual {v0}, Lyud;->i()V

    return-void
.end method

.method public final r(Lya1;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    iget v4, v0, Lyud;->j:I

    if-ge v3, v4, :cond_11

    iget-object v4, v0, Lyud;->i:[Z

    aput-boolean v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    move v3, v2

    move v4, v3

    :goto_13
    if-nez v3, :cond_ac

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget v6, v0, Lyud;->j:I

    mul-int/lit8 v6, v6, 0x2

    if-lt v4, v6, :cond_1f

    goto/16 :goto_ac

    :cond_1f
    iget-object v6, v1, Lya1;->a:Lmto;

    if-eqz v6, :cond_29

    iget-object v7, v0, Lyud;->i:[Z

    iget v6, v6, Lmto;->d:I

    aput-boolean v5, v7, v6

    :cond_29
    iget-object v6, v0, Lyud;->i:[Z

    invoke-virtual {v1, v6}, Lya1;->d([Z)Lmto;

    move-result-object v6

    if-eqz v6, :cond_a8

    iget-object v7, v0, Lyud;->i:[Z

    iget v8, v6, Lmto;->d:I

    aget-boolean v9, v7, v8

    if-eqz v9, :cond_3b

    goto/16 :goto_ac

    :cond_3b
    aput-boolean v5, v7, v8

    const/4 v7, -0x1

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v2

    move v10, v7

    :goto_43
    iget v11, v0, Lyud;->k:I

    if-ge v9, v11, :cond_93

    iget-object v11, v0, Lyud;->g:[Lya1;

    aget-object v11, v11, v9

    iget-object v12, v11, Lya1;->a:Lmto;

    iget v12, v12, Lmto;->n:I

    if-ne v12, v5, :cond_52

    goto :goto_8f

    :cond_52
    iget-boolean v12, v11, Lya1;->e:Z

    if-eqz v12, :cond_57

    goto :goto_8f

    :cond_57
    iget-object v12, v11, Lya1;->d:Lra1;

    iget v13, v12, Lra1;->h:I

    if-ne v13, v7, :cond_5e

    goto :goto_77

    :cond_5e
    move v14, v2

    :goto_5f
    if-eq v13, v7, :cond_77

    iget v15, v12, Lra1;->a:I

    if-ge v14, v15, :cond_77

    iget-object v15, v12, Lra1;->e:[I

    aget v15, v15, v13

    iget v2, v6, Lmto;->d:I

    if-ne v15, v2, :cond_6f

    move v2, v5

    goto :goto_78

    :cond_6f
    iget-object v2, v12, Lra1;->f:[I

    aget v13, v2, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    goto :goto_5f

    :cond_77
    :goto_77
    const/4 v2, 0x0

    :goto_78
    if-eqz v2, :cond_8f

    iget-object v2, v11, Lya1;->d:Lra1;

    invoke-virtual {v2, v6}, Lra1;->c(Lmto;)F

    move-result v2

    const/4 v12, 0x0

    cmpg-float v12, v2, v12

    if-gez v12, :cond_8f

    iget v11, v11, Lya1;->b:F

    neg-float v11, v11

    div-float/2addr v11, v2

    cmpg-float v2, v11, v8

    if-gez v2, :cond_8f

    move v10, v9

    move v8, v11

    :cond_8f
    :goto_8f
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    goto :goto_43

    :cond_93
    if-le v10, v7, :cond_a9

    iget-object v2, v0, Lyud;->g:[Lya1;

    aget-object v2, v2, v10

    iget-object v5, v2, Lya1;->a:Lmto;

    iput v7, v5, Lmto;->e:I

    invoke-virtual {v2, v6}, Lya1;->g(Lmto;)V

    iget-object v5, v2, Lya1;->a:Lmto;

    iput v10, v5, Lmto;->e:I

    invoke-virtual {v5, v0, v2}, Lmto;->e(Lyud;Lya1;)V

    goto :goto_a9

    :cond_a8
    move v3, v5

    :cond_a9
    :goto_a9
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_ac
    :goto_ac
    return-void
.end method

.method public final s()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lyud;->k:I

    if-ge v0, v1, :cond_1a

    iget-object v1, p0, Lyud;->g:[Lya1;

    aget-object v1, v1, v0

    if-eqz v1, :cond_12

    iget-object v2, p0, Lyud;->m:Lil3;

    iget-object v2, v2, Lil3;->a:Lqzj;

    invoke-virtual {v2, v1}, Lqzj;->a(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, p0, Lyud;->g:[Lya1;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    return-void
.end method

.method public final t()V
    .registers 11

    iget-object v0, p0, Lyud;->m:Lil3;

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    iget-object v3, v0, Lil3;->c:[Lmto;

    array-length v4, v3

    if-ge v2, v4, :cond_13

    aget-object v3, v3, v2

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmto;->c()V

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_13
    iget-object v2, v0, Lil3;->b:Lqzj;

    iget-object v3, p0, Lyud;->n:[Lmto;

    iget v4, p0, Lyud;->o:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    if-le v4, v5, :cond_20

    array-length v4, v3

    :cond_20
    move v5, v1

    :goto_21
    if-ge v5, v4, :cond_35

    aget-object v6, v3, v5

    iget v7, v2, Lqzj;->b:I

    iget-object v8, v2, Lqzj;->a:[Ljava/lang/Object;

    array-length v9, v8

    if-ge v7, v9, :cond_32

    aput-object v6, v8, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lqzj;->b:I

    :cond_32
    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_35
    iput v1, p0, Lyud;->o:I

    iget-object v2, v0, Lil3;->c:[Lmto;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, p0, Lyud;->c:I

    iget-object v2, p0, Lyud;->d:Lxak;

    iput v1, v2, Lxak;->h:I

    const/4 v3, 0x0

    iput v3, v2, Lya1;->b:F

    const/4 v2, 0x1

    iput v2, p0, Lyud;->j:I

    move v2, v1

    :goto_4a
    iget v3, p0, Lyud;->k:I

    if-ge v2, v3, :cond_55

    iget-object v3, p0, Lyud;->g:[Lya1;

    aget-object v3, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    :cond_55
    invoke-virtual {p0}, Lyud;->s()V

    iput v1, p0, Lyud;->k:I

    new-instance v1, Lya1;

    invoke-direct {v1, v0}, Lya1;-><init>(Lil3;)V

    iput-object v1, p0, Lyud;->p:Lya1;

    return-void
.end method
