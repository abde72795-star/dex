.class public final Ldu9;
.super Ly0b;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A0:Lsg2;

.field public B0:Lng5;

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:F

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:F

.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:Ljava/util/ArrayList;

.field public W0:[Llh5;

.field public X0:[Llh5;

.field public Y0:[I

.field public Z0:[Llh5;

.field public a1:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:Z

.field public y0:I

.field public z0:I


# virtual methods
.method public final N()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Ly0b;->q0:I

    if-ge v0, v1, :cond_11

    iget-object v1, p0, Ly0b;->p0:[Llh5;

    aget-object v1, v1, v0

    if-eqz v1, :cond_e

    const/4 v2, 0x1

    iput-boolean v2, v1, Llh5;->E:Z

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    return-void
.end method

.method public final O(Llh5;I)I
    .registers 13

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_10

    :cond_4
    iget-object v1, p1, Llh5;->o0:[I

    const/4 v2, 0x1

    aget v3, v1, v2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_45

    iget v3, p1, Llh5;->r:I

    if-nez v3, :cond_11

    :goto_10
    return v0

    :cond_11
    const/4 v5, 0x2

    if-ne v3, v5, :cond_2e

    iget v3, p1, Llh5;->y:F

    int-to-float p2, p2

    mul-float/2addr v3, p2

    float-to-int v8, v3

    invoke-virtual {p1}, Llh5;->k()I

    move-result p2

    if-eq v8, p2, :cond_2d

    iput-boolean v2, p1, Llh5;->g:Z

    aget v5, v1, v0

    invoke-virtual {p1}, Llh5;->n()I

    move-result v6

    const/4 v7, 0x1

    move-object v4, p0

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, Ldu9;->Q(IIIILlh5;)V

    :cond_2d
    return v8

    :cond_2e
    move-object v9, p1

    if-ne v3, v2, :cond_36

    invoke-virtual {v9}, Llh5;->k()I

    move-result p0

    return p0

    :cond_36
    if-ne v3, v4, :cond_46

    invoke-virtual {v9}, Llh5;->n()I

    move-result p0

    int-to-float p0, p0

    iget p1, v9, Llh5;->V:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_45
    move-object v9, p1

    :cond_46
    invoke-virtual {v9}, Llh5;->k()I

    move-result p0

    return p0
.end method

.method public final P(Llh5;I)I
    .registers 14

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_f

    :cond_4
    iget-object v1, p1, Llh5;->o0:[I

    aget v2, v1, v0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_45

    iget v2, p1, Llh5;->q:I

    if-nez v2, :cond_10

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x2

    const/4 v4, 0x1

    if-ne v2, v0, :cond_2e

    iget v0, p1, Llh5;->v:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    float-to-int v7, v0

    invoke-virtual {p1}, Llh5;->n()I

    move-result p2

    if-eq v7, p2, :cond_2d

    iput-boolean v4, p1, Llh5;->g:Z

    aget v8, v1, v4

    invoke-virtual {p1}, Llh5;->k()I

    move-result v9

    const/4 v6, 0x1

    move-object v5, p0

    move-object v10, p1

    invoke-virtual/range {v5 .. v10}, Ldu9;->Q(IIIILlh5;)V

    :cond_2d
    return v7

    :cond_2e
    move-object v10, p1

    if-ne v2, v4, :cond_36

    invoke-virtual {v10}, Llh5;->n()I

    move-result p0

    return p0

    :cond_36
    if-ne v2, v3, :cond_46

    invoke-virtual {v10}, Llh5;->k()I

    move-result p0

    int-to-float p0, p0

    iget p1, v10, Llh5;->V:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_45
    move-object v10, p1

    :cond_46
    invoke-virtual {v10}, Llh5;->n()I

    move-result p0

    return p0
.end method

.method public final Q(IIIILlh5;)V
    .registers 9

    iget-object v0, p0, Ldu9;->A0:Lsg2;

    :goto_2
    iget-object v1, p0, Ldu9;->B0:Lng5;

    if-nez v1, :cond_f

    iget-object v2, p0, Llh5;->S:Lmh5;

    if-eqz v2, :cond_f

    iget-object v1, v2, Lmh5;->t0:Lng5;

    iput-object v1, p0, Ldu9;->B0:Lng5;

    goto :goto_2

    :cond_f
    iput p1, v0, Lsg2;->a:I

    iput p3, v0, Lsg2;->b:I

    iput p2, v0, Lsg2;->c:I

    iput p4, v0, Lsg2;->d:I

    invoke-virtual {v1, p5, v0}, Lng5;->b(Llh5;Lsg2;)V

    iget p0, v0, Lsg2;->e:I

    invoke-virtual {p5, p0}, Llh5;->J(I)V

    iget p0, v0, Lsg2;->f:I

    invoke-virtual {p5, p0}, Llh5;->G(I)V

    iget-boolean p0, v0, Lsg2;->h:Z

    iput-boolean p0, p5, Llh5;->D:Z

    iget p0, v0, Lsg2;->g:I

    invoke-virtual {p5, p0}, Llh5;->D(I)V

    return-void
.end method

.method public final b(Lyud;Z)V
    .registers 14

    iget-object v0, p0, Ldu9;->V0:Ljava/util/ArrayList;

    invoke-super {p0, p1, p2}, Llh5;->b(Lyud;Z)V

    iget-object p1, p0, Llh5;->S:Lmh5;

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_11

    iget-boolean p1, p1, Lmh5;->u0:Z

    if-eqz p1, :cond_11

    move p1, v1

    goto :goto_12

    :cond_11
    move p1, p2

    :goto_12
    iget v2, p0, Ldu9;->S0:I

    if-eqz v2, :cond_155

    if-eq v2, v1, :cond_13b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3a

    const/4 v3, 0x3

    if-eq v2, v3, :cond_20

    goto/16 :goto_164

    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p2

    :goto_25
    if-ge v3, v2, :cond_164

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcu9;

    add-int/lit8 v5, v2, -0x1

    if-ne v3, v5, :cond_33

    move v5, v1

    goto :goto_34

    :cond_33
    move v5, p2

    :goto_34
    invoke-virtual {v4, v3, p1, v5}, Lcu9;->b(IZZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_3a
    iget-object v0, p0, Ldu9;->Y0:[I

    if-eqz v0, :cond_164

    iget-object v0, p0, Ldu9;->X0:[Llh5;

    if-eqz v0, :cond_164

    iget-object v0, p0, Ldu9;->W0:[Llh5;

    if-nez v0, :cond_48

    goto/16 :goto_164

    :cond_48
    move v0, p2

    :goto_49
    iget v2, p0, Ldu9;->a1:I

    if-ge v0, v2, :cond_57

    iget-object v2, p0, Ldu9;->Z0:[Llh5;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Llh5;->A()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    :cond_57
    iget-object v0, p0, Ldu9;->Y0:[I

    aget v2, v0, p2

    aget v0, v0, v1

    iget v3, p0, Ldu9;->I0:F

    const/4 v4, 0x0

    move v5, p2

    :goto_61
    const/16 v6, 0x8

    if-ge v5, v2, :cond_ae

    if-eqz p1, :cond_70

    sub-int v3, v2, v5

    sub-int/2addr v3, v1

    const/high16 v7, 0x3f800000    # 1.0f

    iget v8, p0, Ldu9;->I0:F

    sub-float/2addr v7, v8

    goto :goto_72

    :cond_70
    move v7, v3

    move v3, v5

    :goto_72
    iget-object v8, p0, Ldu9;->X0:[Llh5;

    aget-object v3, v8, v3

    if-eqz v3, :cond_aa

    iget-object v8, v3, Llh5;->H:Lgg5;

    iget v9, v3, Llh5;->f0:I

    if-ne v9, v6, :cond_7f

    goto :goto_aa

    :cond_7f
    if-nez v5, :cond_8e

    iget-object v6, p0, Llh5;->H:Lgg5;

    iget v9, p0, Ldu9;->v0:I

    invoke-virtual {v3, v8, v6, v9}, Llh5;->f(Lgg5;Lgg5;I)V

    iget v6, p0, Ldu9;->C0:I

    iput v6, v3, Llh5;->h0:I

    iput v7, v3, Llh5;->c0:F

    :cond_8e
    add-int/lit8 v6, v2, -0x1

    if-ne v5, v6, :cond_9b

    iget-object v6, v3, Llh5;->J:Lgg5;

    iget-object v9, p0, Llh5;->J:Lgg5;

    iget v10, p0, Ldu9;->w0:I

    invoke-virtual {v3, v6, v9, v10}, Llh5;->f(Lgg5;Lgg5;I)V

    :cond_9b
    if-lez v5, :cond_a9

    if-eqz v4, :cond_a9

    iget-object v6, v4, Llh5;->J:Lgg5;

    iget v9, p0, Ldu9;->O0:I

    invoke-virtual {v3, v8, v6, v9}, Llh5;->f(Lgg5;Lgg5;I)V

    invoke-virtual {v4, v6, v8, p2}, Llh5;->f(Lgg5;Lgg5;I)V

    :cond_a9
    move-object v4, v3

    :cond_aa
    :goto_aa
    add-int/lit8 v5, v5, 0x1

    move v3, v7

    goto :goto_61

    :cond_ae
    move p1, p2

    :goto_af
    if-ge p1, v0, :cond_ee

    iget-object v3, p0, Ldu9;->W0:[Llh5;

    aget-object v3, v3, p1

    if-eqz v3, :cond_eb

    iget-object v5, v3, Llh5;->I:Lgg5;

    iget v7, v3, Llh5;->f0:I

    if-ne v7, v6, :cond_be

    goto :goto_eb

    :cond_be
    if-nez p1, :cond_cf

    iget-object v7, p0, Llh5;->I:Lgg5;

    iget v8, p0, Ldu9;->r0:I

    invoke-virtual {v3, v5, v7, v8}, Llh5;->f(Lgg5;Lgg5;I)V

    iget v7, p0, Ldu9;->D0:I

    iput v7, v3, Llh5;->i0:I

    iget v7, p0, Ldu9;->J0:F

    iput v7, v3, Llh5;->d0:F

    :cond_cf
    add-int/lit8 v7, v0, -0x1

    if-ne p1, v7, :cond_dc

    iget-object v7, v3, Llh5;->K:Lgg5;

    iget-object v8, p0, Llh5;->K:Lgg5;

    iget v9, p0, Ldu9;->s0:I

    invoke-virtual {v3, v7, v8, v9}, Llh5;->f(Lgg5;Lgg5;I)V

    :cond_dc
    if-lez p1, :cond_ea

    if-eqz v4, :cond_ea

    iget-object v7, v4, Llh5;->K:Lgg5;

    iget v8, p0, Ldu9;->P0:I

    invoke-virtual {v3, v5, v7, v8}, Llh5;->f(Lgg5;Lgg5;I)V

    invoke-virtual {v4, v7, v5, p2}, Llh5;->f(Lgg5;Lgg5;I)V

    :cond_ea
    move-object v4, v3

    :cond_eb
    :goto_eb
    add-int/lit8 p1, p1, 0x1

    goto :goto_af

    :cond_ee
    move p1, p2

    :goto_ef
    if-ge p1, v2, :cond_164

    move v3, p2

    :goto_f2
    if-ge v3, v0, :cond_138

    mul-int v4, v3, v2

    add-int/2addr v4, p1

    iget v5, p0, Ldu9;->U0:I

    if-ne v5, v1, :cond_fe

    mul-int v4, p1, v0

    add-int/2addr v4, v3

    :cond_fe
    iget-object v5, p0, Ldu9;->Z0:[Llh5;

    array-length v7, v5

    if-lt v4, v7, :cond_104

    goto :goto_135

    :cond_104
    aget-object v4, v5, v4

    if-eqz v4, :cond_135

    iget v5, v4, Llh5;->f0:I

    if-ne v5, v6, :cond_10d

    goto :goto_135

    :cond_10d
    iget-object v5, p0, Ldu9;->X0:[Llh5;

    aget-object v5, v5, p1

    iget-object v7, p0, Ldu9;->W0:[Llh5;

    aget-object v7, v7, v3

    if-eq v4, v5, :cond_125

    iget-object v8, v4, Llh5;->H:Lgg5;

    iget-object v9, v5, Llh5;->H:Lgg5;

    invoke-virtual {v4, v8, v9, p2}, Llh5;->f(Lgg5;Lgg5;I)V

    iget-object v8, v4, Llh5;->J:Lgg5;

    iget-object v5, v5, Llh5;->J:Lgg5;

    invoke-virtual {v4, v8, v5, p2}, Llh5;->f(Lgg5;Lgg5;I)V

    :cond_125
    if-eq v4, v7, :cond_135

    iget-object v5, v4, Llh5;->I:Lgg5;

    iget-object v8, v7, Llh5;->I:Lgg5;

    invoke-virtual {v4, v5, v8, p2}, Llh5;->f(Lgg5;Lgg5;I)V

    iget-object v5, v4, Llh5;->K:Lgg5;

    iget-object v7, v7, Llh5;->K:Lgg5;

    invoke-virtual {v4, v5, v7, p2}, Llh5;->f(Lgg5;Lgg5;I)V

    :cond_135
    :goto_135
    add-int/lit8 v3, v3, 0x1

    goto :goto_f2

    :cond_138
    add-int/lit8 p1, p1, 0x1

    goto :goto_ef

    :cond_13b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p2

    :goto_140
    if-ge v3, v2, :cond_164

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcu9;

    add-int/lit8 v5, v2, -0x1

    if-ne v3, v5, :cond_14e

    move v5, v1

    goto :goto_14f

    :cond_14e
    move v5, p2

    :goto_14f
    invoke-virtual {v4, v3, p1, v5}, Lcu9;->b(IZZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_140

    :cond_155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_164

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu9;

    invoke-virtual {v0, p2, p1, v1}, Lcu9;->b(IZZ)V

    :cond_164
    :goto_164
    iput-boolean p2, p0, Ldu9;->x0:Z

    return-void
.end method
