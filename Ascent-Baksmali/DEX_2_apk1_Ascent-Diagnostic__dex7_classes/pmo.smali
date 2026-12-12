.class public final Lpmo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Llmo;

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/HashMap;

.field public f:Lqig;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Loic;

.field public q:Loic;

.field public r:Loic;

.field public s:Lqig;

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Lpig;


# direct methods
.method public static j(IIII)I
    .registers 4

    if-le p0, p1, :cond_7

    sub-int/2addr p3, p2

    sub-int/2addr p3, p0

    add-int/lit8 p3, p3, 0x1

    neg-int p0, p3

    :cond_7
    return p0
.end method

.method public static z(Lpmo;)V
    .registers 7

    iget v0, p0, Lpmo;->v:I

    invoke-virtual {p0, v0}, Lpmo;->r(I)I

    move-result v1

    iget-object v2, p0, Lpmo;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v3, v2, v1

    const/high16 v4, 0x8000000

    and-int v5, v3, v4

    if-eqz v5, :cond_15

    goto :goto_21

    :cond_15
    const v5, -0x8000001

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    aput v3, v2, v1

    const/high16 v1, 0x4000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_22

    :goto_21
    return-void

    :cond_22
    invoke-virtual {p0, v0, v2}, Lpmo;->G(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, Lpmo;->W(I)V

    return-void
.end method


# virtual methods
.method public final A(Llmo;I)V
    .registers 17

    move/from16 v2, p2

    iget v1, p0, Lpmo;->n:I

    if-lez v1, :cond_72

    const/4 v7, 0x0

    if-nez v2, :cond_5c

    iget v1, p0, Lpmo;->t:I

    if-nez v1, :cond_5c

    iget-object v1, p0, Lpmo;->a:Llmo;

    iget v1, v1, Llmo;->d:I

    if-nez v1, :cond_5c

    iget-object v1, p1, Llmo;->c:[I

    invoke-static {v2, v1}, Lnmo;->b(I[I)I

    move-result v1

    iget v3, p1, Llmo;->d:I

    if-ne v1, v3, :cond_5c

    iget-object v1, p0, Lpmo;->b:[I

    iget-object v2, p0, Lpmo;->c:[Ljava/lang/Object;

    iget-object v4, p0, Lpmo;->d:Ljava/util/ArrayList;

    iget-object v5, p0, Lpmo;->e:Ljava/util/HashMap;

    iget-object v6, p0, Lpmo;->f:Lqig;

    iget-object v8, p1, Llmo;->c:[I

    iget-object v9, p1, Llmo;->e:[Ljava/lang/Object;

    iget v10, p1, Llmo;->f:I

    iget-object v11, p1, Llmo;->l:Ljava/util/HashMap;

    iget-object v12, p1, Llmo;->m:Lqig;

    iput-object v8, p0, Lpmo;->b:[I

    iput-object v9, p0, Lpmo;->c:[Ljava/lang/Object;

    iget-object v13, p1, Llmo;->k:Ljava/util/ArrayList;

    iput-object v13, p0, Lpmo;->d:Ljava/util/ArrayList;

    iput v3, p0, Lpmo;->g:I

    array-length v8, v8

    div-int/lit8 v8, v8, 0x5

    sub-int/2addr v8, v3

    iput v8, p0, Lpmo;->h:I

    iput v10, p0, Lpmo;->k:I

    array-length v8, v9

    sub-int/2addr v8, v10

    iput v8, p0, Lpmo;->l:I

    iput v3, p0, Lpmo;->m:I

    iput-object v11, p0, Lpmo;->e:Ljava/util/HashMap;

    iput-object v12, p0, Lpmo;->f:Lqig;

    iput-object v1, p1, Llmo;->c:[I

    iput v7, p1, Llmo;->d:I

    iput-object v2, p1, Llmo;->e:[Ljava/lang/Object;

    iput v7, p1, Llmo;->f:I

    iput-object v4, p1, Llmo;->k:Ljava/util/ArrayList;

    iput-object v5, p1, Llmo;->l:Ljava/util/HashMap;

    iput-object v6, p1, Llmo;->m:Lqig;

    return-void

    :cond_5c
    invoke-virtual {p1}, Llmo;->l()Lpmo;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    :try_start_64
    invoke-static/range {v1 .. v6}, Lomo;->a(Lpmo;ILpmo;ZZZ)Ljava/util/List;
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_6c

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lpmo;->f(Z)V

    return-void

    :catchall_6c
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, v7}, Lpmo;->f(Z)V

    throw p0

    :cond_72
    const-string p0, "Check failed"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B(I)V
    .registers 10

    iget v0, p0, Lpmo;->h:I

    iget v1, p0, Lpmo;->g:I

    if-eq v1, p1, :cond_ac

    iget-object v2, p0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    iget v2, p0, Lpmo;->h:I

    invoke-virtual {p0}, Lpmo;->o()I

    move-result v3

    sub-int/2addr v3, v2

    iget-object v2, p0, Lpmo;->d:Ljava/util/ArrayList;

    if-ge v1, p1, :cond_39

    invoke-static {v2, v1, v3}, Lnmo;->c(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_1d
    iget-object v4, p0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_59

    iget-object v4, p0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llea;

    iget v5, v4, Llea;->a:I

    if-gez v5, :cond_59

    add-int/2addr v5, v3

    if-ge v5, p1, :cond_59

    iput v5, v4, Llea;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_39
    invoke-static {v2, p1, v3}, Lnmo;->c(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_3d
    iget-object v4, p0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_59

    iget-object v4, p0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llea;

    iget v5, v4, Llea;->a:I

    if-ltz v5, :cond_59

    sub-int v5, v3, v5

    neg-int v5, v5

    iput v5, v4, Llea;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_59
    if-lez v0, :cond_70

    iget-object v2, p0, Lpmo;->b:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v4, v0, 0x5

    mul-int/lit8 v5, v1, 0x5

    if-ge p1, v1, :cond_6a

    add-int/2addr v4, v3

    invoke-static {v4, v3, v5, v2, v2}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    goto :goto_70

    :cond_6a
    add-int v6, v5, v4

    add-int/2addr v3, v4

    invoke-static {v5, v6, v3, v2, v2}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    :cond_70
    :goto_70
    if-ge p1, v1, :cond_74

    add-int v1, p1, v0

    :cond_74
    invoke-virtual {p0}, Lpmo;->o()I

    move-result v2

    if-ge v1, v2, :cond_a5

    :cond_7a
    :goto_7a
    if-ge v1, v2, :cond_ac

    iget-object v3, p0, Lpmo;->b:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v3, v3, v4

    const/4 v5, -0x2

    if-le v3, v5, :cond_89

    move v6, v3

    goto :goto_8f

    :cond_89
    invoke-virtual {p0}, Lpmo;->p()I

    move-result v6

    add-int/2addr v6, v3

    sub-int/2addr v6, v5

    :goto_8f
    if-ge v6, p1, :cond_92

    goto :goto_99

    :cond_92
    invoke-virtual {p0}, Lpmo;->p()I

    move-result v7

    sub-int/2addr v7, v6

    sub-int/2addr v7, v5

    neg-int v6, v7

    :goto_99
    if-eq v6, v3, :cond_9f

    iget-object v3, p0, Lpmo;->b:[I

    aput v6, v3, v4

    :cond_9f
    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_7a

    add-int/2addr v1, v0

    goto :goto_7a

    :cond_a5
    const-string p0, "Check failed"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_ac
    iput p1, p0, Lpmo;->g:I

    return-void
.end method

.method public final C(II)V
    .registers 14

    iget v0, p0, Lpmo;->l:I

    iget v1, p0, Lpmo;->k:I

    iget v2, p0, Lpmo;->m:I

    if-eq v1, p1, :cond_1b

    iget-object v3, p0, Lpmo;->c:[Ljava/lang/Object;

    if-ge p1, v1, :cond_13

    add-int v4, p1, v0

    sub-int/2addr v1, p1

    invoke-static {v3, p1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1b

    :cond_13
    add-int v4, v1, v0

    add-int v5, p1, v0

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1b
    :goto_1b
    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Lpmo;->p()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eq v2, p2, :cond_8d

    iget-object v3, p0, Lpmo;->c:[Ljava/lang/Object;

    array-length v3, v3

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-ge p2, v2, :cond_5e

    invoke-virtual {p0, p2}, Lpmo;->r(I)I

    move-result v5

    invoke-virtual {p0, v2}, Lpmo;->r(I)I

    move-result v2

    iget v6, p0, Lpmo;->g:I

    :cond_39
    :goto_39
    if-ge v5, v2, :cond_8b

    iget-object v7, p0, Lpmo;->b:[I

    mul-int/lit8 v8, v5, 0x5

    add-int/lit8 v8, v8, 0x4

    aget v9, v7, v8

    if-ltz v9, :cond_47

    move v10, v1

    goto :goto_48

    :cond_47
    move v10, v4

    :goto_48
    if-eqz v10, :cond_58

    sub-int v9, v3, v9

    add-int/2addr v9, v1

    neg-int v9, v9

    aput v9, v7, v8

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_39

    iget v7, p0, Lpmo;->h:I

    add-int/2addr v5, v7

    goto :goto_39

    :cond_58
    const-string p0, "Unexpected anchor value, expected a positive anchor"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v0

    :cond_5e
    invoke-virtual {p0, v2}, Lpmo;->r(I)I

    move-result v2

    invoke-virtual {p0, p2}, Lpmo;->r(I)I

    move-result v5

    :cond_66
    :goto_66
    if-ge v2, v5, :cond_8b

    iget-object v6, p0, Lpmo;->b:[I

    mul-int/lit8 v7, v2, 0x5

    add-int/lit8 v7, v7, 0x4

    aget v8, v6, v7

    if-gez v8, :cond_74

    move v9, v1

    goto :goto_75

    :cond_74
    move v9, v4

    :goto_75
    if-eqz v9, :cond_85

    add-int/2addr v8, v3

    add-int/2addr v8, v1

    aput v8, v6, v7

    add-int/lit8 v2, v2, 0x1

    iget v6, p0, Lpmo;->g:I

    if-ne v2, v6, :cond_66

    iget v6, p0, Lpmo;->h:I

    add-int/2addr v2, v6

    goto :goto_66

    :cond_85
    const-string p0, "Unexpected anchor value, expected a negative anchor"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v0

    :cond_8b
    iput p2, p0, Lpmo;->m:I

    :cond_8d
    iput p1, p0, Lpmo;->k:I

    return-void
.end method

.method public final D(Llea;Lpmo;)Ljava/util/List;
    .registers 15

    iget v0, p2, Lpmo;->n:I

    const/4 v1, 0x0

    const-string v2, "Check failed"

    if-lez v0, :cond_94

    iget v0, p0, Lpmo;->n:I

    if-nez v0, :cond_90

    invoke-virtual {p1}, Llea;->a()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-virtual {p0, p1}, Lpmo;->c(Llea;)I

    move-result p1

    const/4 v0, 0x1

    add-int/lit8 v4, p1, 0x1

    iget p1, p0, Lpmo;->t:I

    if-gt p1, v4, :cond_88

    iget v3, p0, Lpmo;->u:I

    if-ge v4, v3, :cond_88

    iget-object v3, p0, Lpmo;->b:[I

    invoke-virtual {p0, v4, v3}, Lpmo;->G(I[I)I

    move-result v9

    invoke-virtual {p0, v4}, Lpmo;->u(I)I

    move-result v10

    invoke-virtual {p0, v4}, Lpmo;->y(I)Z

    move-result v3

    if-eqz v3, :cond_32

    move v11, v0

    goto :goto_37

    :cond_32
    invoke-virtual {p0, v4}, Lpmo;->F(I)I

    move-result v3

    move v11, v3

    :goto_37
    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Lomo;->a(Lpmo;ILpmo;ZZZ)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, v9}, Lpmo;->W(I)V

    const/4 p2, 0x0

    if-lez v11, :cond_47

    goto :goto_48

    :cond_47
    move v0, p2

    :goto_48
    if-lt v9, p1, :cond_79

    invoke-virtual {v3, v9}, Lpmo;->r(I)I

    move-result v4

    iget-object v5, v3, Lpmo;->b:[I

    invoke-static {v4, v5}, Lnmo;->b(I[I)I

    move-result v6

    sub-int/2addr v6, v10

    mul-int/lit8 v7, v4, 0x5

    add-int/lit8 v8, v7, 0x3

    aput v6, v5, v8

    if-eqz v0, :cond_72

    iget-object v5, v3, Lpmo;->b:[I

    add-int/lit8 v7, v7, 0x1

    aget v6, v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    and-int/2addr v7, v6

    if-eqz v7, :cond_6a

    move v0, p2

    goto :goto_72

    :cond_6a
    const v7, 0x3ffffff

    and-int/2addr v6, v7

    sub-int/2addr v6, v11

    invoke-static {v4, v6, v5}, Lnmo;->g(II[I)V

    :cond_72
    :goto_72
    iget-object v4, v3, Lpmo;->b:[I

    invoke-virtual {v3, v9, v4}, Lpmo;->G(I[I)I

    move-result v9

    goto :goto_48

    :cond_79
    if-eqz v0, :cond_87

    iget p1, v3, Lpmo;->o:I

    if-lt p1, v11, :cond_83

    sub-int/2addr p1, v11

    iput p1, v3, Lpmo;->o:I

    return-object p0

    :cond_83
    invoke-static {v2}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :cond_87
    return-object p0

    :cond_88
    invoke-static {v2}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :cond_8c
    invoke-static {v2}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :cond_90
    invoke-static {v2}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :cond_94
    invoke-static {v2}, Lb95;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final E(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result p1

    iget-object v0, p0, Lpmo;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lpmo;->c:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lpmo;->h(I[I)I

    move-result p1

    invoke-virtual {p0, p1}, Lpmo;->i(I)I

    move-result p0

    aget-object p0, v1, p0

    return-object p0

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F(I)I
    .registers 3

    iget-object v0, p0, Lpmo;->b:[I

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x1

    aget p0, v0, p0

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public final G(I[I)I
    .registers 3

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, p2, p1

    const/4 p2, -0x2

    if-le p1, p2, :cond_e

    return p1

    :cond_e
    invoke-virtual {p0}, Lpmo;->p()I

    move-result p0

    add-int/2addr p0, p1

    sub-int/2addr p0, p2

    return p0
.end method

.method public final H(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lpmo;->n:I

    const/4 v1, 0x1

    if-lez v0, :cond_a

    iget v0, p0, Lpmo;->v:I

    invoke-virtual {p0, v1, v0}, Lpmo;->x(II)V

    :cond_a
    iget-object v0, p0, Lpmo;->c:[Ljava/lang/Object;

    iget v2, p0, Lpmo;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lpmo;->i:I

    invoke-virtual {p0, v2}, Lpmo;->i(I)I

    move-result v2

    aget-object v0, v0, v2

    iget v2, p0, Lpmo;->i:I

    iget v3, p0, Lpmo;->j:I

    if-gt v2, v3, :cond_28

    iget-object v3, p0, Lpmo;->c:[Ljava/lang/Object;

    sub-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lpmo;->i(I)I

    move-result p0

    aput-object p1, v3, p0

    return-object v0

    :cond_28
    const-string p0, "Writing to an invalid slot"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final I()V
    .registers 10

    iget-object v0, p0, Lpmo;->x:Lpig;

    if-eqz v0, :cond_56

    :cond_4
    :goto_4
    iget v1, v0, Lvhc;->b:I

    if-eqz v1, :cond_56

    invoke-static {v0}, Lzak;->b(Lpig;)I

    move-result v1

    invoke-virtual {p0, v1}, Lpmo;->r(I)I

    move-result v2

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, Lpmo;->u(I)I

    move-result v4

    add-int/2addr v4, v1

    :goto_17
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v3, v4, :cond_33

    iget-object v7, p0, Lpmo;->b:[I

    invoke-virtual {p0, v3}, Lpmo;->r(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x5

    add-int/2addr v8, v6

    aget v7, v7, v8

    const/high16 v8, 0xc000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_2d

    move v3, v6

    goto :goto_34

    :cond_2d
    invoke-virtual {p0, v3}, Lpmo;->u(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_17

    :cond_33
    move v3, v5

    :goto_34
    iget-object v4, p0, Lpmo;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v6

    aget v7, v4, v2

    const/high16 v8, 0x4000000

    and-int/2addr v8, v7

    if-eqz v8, :cond_41

    move v5, v6

    :cond_41
    if-eq v5, v3, :cond_4

    const v5, -0x4000001

    and-int/2addr v5, v7

    shl-int/lit8 v3, v3, 0x1a

    or-int/2addr v3, v5

    aput v3, v4, v2

    invoke-virtual {p0, v1, v4}, Lpmo;->G(I[I)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-static {v0, v1}, Lzak;->a(Lpig;I)V

    goto :goto_4

    :cond_56
    return-void
.end method

.method public final J()Z
    .registers 9

    iget v0, p0, Lpmo;->n:I

    const/4 v1, 0x0

    if-nez v0, :cond_50

    iget v0, p0, Lpmo;->t:I

    iget v2, p0, Lpmo;->i:I

    iget-object v3, p0, Lpmo;->b:[I

    invoke-virtual {p0, v0}, Lpmo;->r(I)I

    move-result v4

    invoke-virtual {p0, v4, v3}, Lpmo;->h(I[I)I

    move-result v3

    invoke-virtual {p0}, Lpmo;->N()I

    move-result v4

    iget v5, p0, Lpmo;->v:I

    invoke-virtual {p0, v5}, Lpmo;->Q(I)Lafa;

    iget-object v5, p0, Lpmo;->x:Lpig;

    if-eqz v5, :cond_37

    :goto_20
    iget v6, v5, Lvhc;->b:I

    if-eqz v6, :cond_37

    if-eqz v6, :cond_31

    iget-object v6, v5, Lvhc;->a:[I

    const/4 v7, 0x0

    aget v6, v6, v7

    if-lt v6, v0, :cond_37

    invoke-static {v5}, Lzak;->b(Lpig;)I

    goto :goto_20

    :cond_31
    const-string p0, "IntList is empty."

    invoke-static {p0}, Lnbm;->c(Ljava/lang/String;)V

    throw v1

    :cond_37
    iget v1, p0, Lpmo;->t:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Lpmo;->K(II)Z

    move-result v1

    iget v5, p0, Lpmo;->i:I

    sub-int/2addr v5, v3

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v3, v5, v6}, Lpmo;->L(III)V

    iput v0, p0, Lpmo;->t:I

    iput v2, p0, Lpmo;->i:I

    iget v0, p0, Lpmo;->o:I

    sub-int/2addr v0, v4

    iput v0, p0, Lpmo;->o:I

    return v1

    :cond_50
    const-string p0, "Cannot remove group while inserting"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final K(II)Z
    .registers 12

    const/4 v0, 0x0

    if-lez p2, :cond_93

    iget-object v1, p0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lpmo;->B(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_61

    iget-object v1, p0, Lpmo;->e:Ljava/util/HashMap;

    iget v3, p0, Lpmo;->h:I

    add-int v4, p1, p2

    invoke-virtual {p0}, Lpmo;->o()I

    move-result v5

    sub-int/2addr v5, v3

    iget-object v3, p0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5}, Lnmo;->c(Ljava/util/ArrayList;II)I

    move-result v3

    iget-object v5, p0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_2a

    add-int/lit8 v3, v3, -0x1

    :cond_2a
    add-int/lit8 v5, v3, 0x1

    move v6, v0

    :goto_2d
    if-ltz v3, :cond_53

    iget-object v7, p0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llea;

    invoke-virtual {p0, v7}, Lpmo;->c(Llea;)I

    move-result v8

    if-lt v8, p1, :cond_53

    if-ge v8, v4, :cond_50

    const/high16 v5, -0x80000000

    iput v5, v7, Llea;->a:I

    if-eqz v1, :cond_4b

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafa;

    :cond_4b
    if-nez v6, :cond_4f

    add-int/lit8 v6, v3, 0x1

    :cond_4f
    move v5, v3

    :cond_50
    add-int/lit8 v3, v3, -0x1

    goto :goto_2d

    :cond_53
    if-ge v5, v6, :cond_56

    move v0, v2

    :cond_56
    if-eqz v0, :cond_61

    iget-object v1, p0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_61
    iput p1, p0, Lpmo;->g:I

    iget v1, p0, Lpmo;->h:I

    add-int/2addr v1, p2

    iput v1, p0, Lpmo;->h:I

    iget v1, p0, Lpmo;->m:I

    if-le v1, p1, :cond_73

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lpmo;->m:I

    :cond_73
    iget p1, p0, Lpmo;->u:I

    iget v1, p0, Lpmo;->g:I

    if-lt p1, v1, :cond_7c

    sub-int/2addr p1, p2

    iput p1, p0, Lpmo;->u:I

    :cond_7c
    iget p1, p0, Lpmo;->v:I

    if-ltz p1, :cond_93

    iget-object p2, p0, Lpmo;->b:[I

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v2

    aget p2, p2, v1

    const/high16 v1, 0x4000000

    and-int/2addr p2, v1

    if-eqz p2, :cond_93

    invoke-virtual {p0, p1}, Lpmo;->W(I)V

    :cond_93
    return v0
.end method

.method public final L(III)V
    .registers 6

    if-lez p2, :cond_1b

    iget v0, p0, Lpmo;->l:I

    add-int v1, p1, p2

    invoke-virtual {p0, v1, p3}, Lpmo;->C(II)V

    iput p1, p0, Lpmo;->k:I

    add-int/2addr v0, p2

    iput v0, p0, Lpmo;->l:I

    iget-object p3, p0, Lpmo;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, v1}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget p3, p0, Lpmo;->j:I

    if-lt p3, p1, :cond_1b

    sub-int/2addr p3, p2

    iput p3, p0, Lpmo;->j:I

    :cond_1b
    return-void
.end method

.method public final M(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result v0

    iget-object v1, p0, Lpmo;->b:[I

    invoke-virtual {p0, v0, v1}, Lpmo;->P(I[I)I

    move-result v0

    iget-object v1, p0, Lpmo;->b:[I

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, Lpmo;->r(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lpmo;->h(I[I)I

    move-result v1

    add-int v2, v0, p2

    if-lt v2, v0, :cond_27

    if-ge v2, v1, :cond_27

    invoke-virtual {p0, v2}, Lpmo;->i(I)I

    move-result p1

    iget-object p0, p0, Lpmo;->c:[Ljava/lang/Object;

    aget-object p2, p0, p1

    aput-object p3, p0, p1

    return-object p2

    :cond_27
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Write to an invalid slot index "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " for group "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N()I
    .registers 4

    iget v0, p0, Lpmo;->t:I

    invoke-virtual {p0, v0}, Lpmo;->r(I)I

    move-result v0

    iget v1, p0, Lpmo;->t:I

    iget-object v2, p0, Lpmo;->b:[I

    invoke-static {v0, v2}, Lnmo;->b(I[I)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p0, Lpmo;->t:I

    iget-object v1, p0, Lpmo;->b:[I

    invoke-virtual {p0, v2}, Lpmo;->r(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lpmo;->h(I[I)I

    move-result v1

    iput v1, p0, Lpmo;->i:I

    iget-object p0, p0, Lpmo;->b:[I

    mul-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    add-int/2addr v0, v1

    aget p0, p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p0

    if-eqz v0, :cond_2b

    return v1

    :cond_2b
    const v0, 0x3ffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final O()V
    .registers 3

    iget v0, p0, Lpmo;->u:I

    iput v0, p0, Lpmo;->t:I

    iget-object v1, p0, Lpmo;->b:[I

    invoke-virtual {p0, v0}, Lpmo;->r(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lpmo;->h(I[I)I

    move-result v0

    iput v0, p0, Lpmo;->i:I

    return-void
.end method

.method public final P(I[I)I
    .registers 4

    invoke-virtual {p0}, Lpmo;->o()I

    move-result v0

    if-lt p1, v0, :cond_d

    iget-object p1, p0, Lpmo;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p0, p0, Lpmo;->l:I

    sub-int/2addr p1, p0

    return p1

    :cond_d
    invoke-static {p1, p2}, Lnmo;->e(I[I)I

    move-result p1

    iget p2, p0, Lpmo;->l:I

    iget-object p0, p0, Lpmo;->c:[Ljava/lang/Object;

    array-length p0, p0

    if-gez p1, :cond_1d

    sub-int/2addr p0, p2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1d
    return p1
.end method

.method public final Q(I)Lafa;
    .registers 4

    iget-object v0, p0, Lpmo;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p0, p1}, Lpmo;->T(I)Llea;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafa;

    return-object p0

    :cond_12
    return-object v1
.end method

.method public final R()V
    .registers 3

    iget v0, p0, Lpmo;->n:I

    if-nez v0, :cond_b

    sget-object v0, Lx85;->a:Lw85;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v0, v1}, Lpmo;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :cond_b
    const-string p0, "Key must be supplied when inserting"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final S(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 16

    iget v0, p0, Lpmo;->v:I

    iget v1, p0, Lpmo;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_a

    move v1, v3

    goto :goto_b

    :cond_a
    move v1, v2

    :goto_b
    iget-object v4, p0, Lpmo;->r:Loic;

    iget v5, p0, Lpmo;->o:I

    invoke-virtual {v4, v5}, Loic;->c(I)V

    sget-object v4, Lx85;->a:Lw85;

    if-eqz v1, :cond_a4

    iget v1, p0, Lpmo;->t:I

    iget-object v5, p0, Lpmo;->b:[I

    invoke-virtual {p0, v1}, Lpmo;->r(I)I

    move-result v6

    invoke-virtual {p0, v6, v5}, Lpmo;->h(I[I)I

    move-result v5

    invoke-virtual {p0, v3}, Lpmo;->w(I)V

    iput v5, p0, Lpmo;->i:I

    iput v5, p0, Lpmo;->j:I

    invoke-virtual {p0, v1}, Lpmo;->r(I)I

    move-result v6

    if-eq p2, v4, :cond_31

    move v7, v3

    goto :goto_32

    :cond_31
    move v7, v2

    :goto_32
    if-nez p4, :cond_38

    if-eq p3, v4, :cond_38

    move v4, v3

    goto :goto_39

    :cond_38
    move v4, v2

    :goto_39
    iget v8, p0, Lpmo;->l:I

    iget v9, p0, Lpmo;->k:I

    iget-object v10, p0, Lpmo;->c:[Ljava/lang/Object;

    array-length v10, v10

    invoke-static {v5, v9, v8, v10}, Lpmo;->j(IIII)I

    move-result v5

    if-ltz v5, :cond_53

    iget v8, p0, Lpmo;->m:I

    if-ge v8, v1, :cond_53

    iget-object v8, p0, Lpmo;->c:[Ljava/lang/Object;

    array-length v8, v8

    iget v9, p0, Lpmo;->l:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v5

    add-int/2addr v8, v3

    neg-int v5, v8

    :cond_53
    iget-object v3, p0, Lpmo;->b:[I

    iget v8, p0, Lpmo;->v:I

    mul-int/lit8 v6, v6, 0x5

    aput p1, v3, v6

    add-int/lit8 p1, v6, 0x1

    shl-int/lit8 v9, p4, 0x1e

    shl-int/lit8 v10, v7, 0x1d

    or-int/2addr v9, v10

    shl-int/lit8 v10, v4, 0x1c

    or-int/2addr v9, v10

    aput v9, v3, p1

    add-int/lit8 p1, v6, 0x2

    aput v8, v3, p1

    add-int/lit8 p1, v6, 0x3

    aput v2, v3, p1

    add-int/lit8 v6, v6, 0x4

    aput v5, v3, v6

    add-int p1, p4, v7

    add-int/2addr p1, v4

    if-lez p1, :cond_96

    invoke-virtual {p0, p1, v1}, Lpmo;->x(II)V

    iget-object p1, p0, Lpmo;->c:[Ljava/lang/Object;

    iget v3, p0, Lpmo;->i:I

    if-eqz p4, :cond_86

    add-int/lit8 p4, v3, 0x1

    aput-object p3, p1, v3

    move v3, p4

    :cond_86
    if-eqz v7, :cond_8d

    add-int/lit8 p4, v3, 0x1

    aput-object p2, p1, v3

    move v3, p4

    :cond_8d
    if-eqz v4, :cond_94

    add-int/lit8 p2, v3, 0x1

    aput-object p3, p1, v3

    move v3, p2

    :cond_94
    iput v3, p0, Lpmo;->i:I

    :cond_96
    iput v2, p0, Lpmo;->o:I

    add-int/lit8 p1, v1, 0x1

    iput v1, p0, Lpmo;->v:I

    iput p1, p0, Lpmo;->t:I

    if-ltz v0, :cond_ff

    invoke-virtual {p0, v0}, Lpmo;->Q(I)Lafa;

    goto :goto_ff

    :cond_a4
    iget-object p1, p0, Lpmo;->p:Loic;

    invoke-virtual {p1, v0}, Loic;->c(I)V

    iget-object p1, p0, Lpmo;->q:Loic;

    invoke-virtual {p0}, Lpmo;->o()I

    move-result p2

    iget v0, p0, Lpmo;->h:I

    sub-int/2addr p2, v0

    iget v0, p0, Lpmo;->u:I

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Loic;->c(I)V

    iget p1, p0, Lpmo;->t:I

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result p2

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cf

    if-eqz p4, :cond_cc

    iget p4, p0, Lpmo;->t:I

    invoke-virtual {p0, p4, p3}, Lpmo;->X(ILjava/lang/Object;)V

    goto :goto_cf

    :cond_cc
    invoke-virtual {p0, p3}, Lpmo;->V(Ljava/lang/Object;)V

    :cond_cf
    :goto_cf
    iget-object p3, p0, Lpmo;->b:[I

    invoke-virtual {p0, p2, p3}, Lpmo;->P(I[I)I

    move-result p3

    iput p3, p0, Lpmo;->i:I

    iget-object p3, p0, Lpmo;->b:[I

    iget p4, p0, Lpmo;->t:I

    add-int/2addr p4, v3

    invoke-virtual {p0, p4}, Lpmo;->r(I)I

    move-result p4

    invoke-virtual {p0, p4, p3}, Lpmo;->h(I[I)I

    move-result p3

    iput p3, p0, Lpmo;->j:I

    iget-object p3, p0, Lpmo;->b:[I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p4, p2, 0x1

    aget p4, p3, p4

    const v0, 0x3ffffff

    and-int/2addr p4, v0

    iput p4, p0, Lpmo;->o:I

    iput p1, p0, Lpmo;->v:I

    add-int/lit8 p4, p1, 0x1

    iput p4, p0, Lpmo;->t:I

    add-int/lit8 p2, p2, 0x3

    aget p2, p3, p2

    add-int/2addr p1, p2

    :cond_ff
    :goto_ff
    iput p1, p0, Lpmo;->u:I

    return-void
.end method

.method public final T(I)Llea;
    .registers 4

    const/4 v0, 0x0

    if-ltz p1, :cond_1c

    invoke-virtual {p0}, Lpmo;->p()I

    move-result v1

    if-ge p1, v1, :cond_1c

    iget-object v1, p0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lpmo;->p()I

    move-result p0

    invoke-static {v1, p1, p0}, Lnmo;->d(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_1c

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llea;

    return-object p0

    :cond_1c
    return-object v0
.end method

.method public final U(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Lpmo;->n:I

    if-lez v0, :cond_2b

    iget v0, p0, Lpmo;->i:I

    iget v1, p0, Lpmo;->k:I

    if-eq v0, v1, :cond_2b

    iget-object v0, p0, Lpmo;->s:Lqig;

    if-nez v0, :cond_13

    new-instance v0, Lqig;

    invoke-direct {v0}, Lqig;-><init>()V

    :cond_13
    iput-object v0, p0, Lpmo;->s:Lqig;

    iget p0, p0, Lpmo;->v:I

    invoke-virtual {v0, p0}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_25

    new-instance v1, Lljg;

    invoke-direct {v1}, Lljg;-><init>()V

    invoke-virtual {v0, p0, v1}, Lqig;->j(ILjava/lang/Object;)V

    :cond_25
    check-cast v1, Lljg;

    invoke-virtual {v1, p1}, Lljg;->h(Ljava/lang/Object;)V

    return-void

    :cond_2b
    invoke-virtual {p0, p1}, Lpmo;->H(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V(Ljava/lang/Object;)V
    .registers 7

    iget v0, p0, Lpmo;->t:I

    invoke-virtual {p0, v0}, Lpmo;->r(I)I

    move-result v0

    iget-object v1, p0, Lpmo;->b:[I

    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v3, v1, v2

    const/high16 v4, 0x10000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_29

    iget-object v3, p0, Lpmo;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lpmo;->h(I[I)I

    move-result v0

    aget v1, v1, v2

    shr-int/lit8 v1, v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lpmo;->i(I)I

    move-result p0

    aput-object p1, v3, p0

    return-void

    :cond_29
    const-string p0, "Updating the data of a group that was not created with a data slot"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final W(I)V
    .registers 3

    if-ltz p1, :cond_10

    iget-object v0, p0, Lpmo;->x:Lpig;

    if-nez v0, :cond_d

    new-instance v0, Lpig;

    invoke-direct {v0}, Lpig;-><init>()V

    iput-object v0, p0, Lpmo;->x:Lpig;

    :cond_d
    invoke-static {v0, p1}, Lzak;->a(Lpig;I)V

    :cond_10
    return-void
.end method

.method public final X(ILjava/lang/Object;)V
    .registers 8

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result v0

    iget-object v1, p0, Lpmo;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_15

    mul-int/lit8 v2, v0, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v2, v1, v2

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v2, v4

    if-eqz v2, :cond_15

    goto :goto_16

    :cond_15
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_25

    iget-object p1, p0, Lpmo;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lpmo;->h(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, Lpmo;->i(I)I

    move-result p0

    aput-object p2, p1, p0

    return-void

    :cond_25
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Updating the node of a group at "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " that was not created with as a node group"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(I)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    const/4 v3, 0x0

    if-eqz v2, :cond_5c

    iget v2, p0, Lpmo;->n:I

    if-gtz v2, :cond_10

    move v2, v1

    goto :goto_11

    :cond_10
    move v2, v0

    :goto_11
    if-eqz v2, :cond_56

    if-nez p1, :cond_16

    return-void

    :cond_16
    iget v2, p0, Lpmo;->t:I

    add-int/2addr v2, p1

    iget p1, p0, Lpmo;->v:I

    if-lt v2, p1, :cond_22

    iget v4, p0, Lpmo;->u:I

    if-gt v2, v4, :cond_22

    move v0, v1

    :cond_22
    if-eqz v0, :cond_35

    iput v2, p0, Lpmo;->t:I

    iget-object p1, p0, Lpmo;->b:[I

    invoke-virtual {p0, v2}, Lpmo;->r(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lpmo;->h(I[I)I

    move-result p1

    iput p1, p0, Lpmo;->i:I

    iput p1, p0, Lpmo;->j:I

    return-void

    :cond_35
    iget p0, p0, Lpmo;->u:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot seek outside the current group ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v3

    :cond_56
    const-string p0, "Cannot call seek() while inserting"

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v3

    :cond_5c
    const-string p0, "Cannot seek backwards"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final b(I)Llea;
    .registers 6

    iget-object v0, p0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lpmo;->p()I

    move-result v1

    invoke-static {v0, p1, v1}, Lnmo;->d(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_23

    new-instance v2, Llea;

    iget v3, p0, Lpmo;->g:I

    if-gt p1, v3, :cond_13

    goto :goto_19

    :cond_13
    invoke-virtual {p0}, Lpmo;->p()I

    move-result p0

    sub-int/2addr p0, p1

    neg-int p1, p0

    :goto_19
    invoke-direct {v2, p1}, Llea;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    invoke-virtual {v0, p0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llea;

    return-object p0
.end method

.method public final c(Llea;)I
    .registers 2

    iget p1, p1, Llea;->a:I

    if-gez p1, :cond_a

    invoke-virtual {p0}, Lpmo;->p()I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_a
    return p1
.end method

.method public final d()V
    .registers 4

    iget v0, p0, Lpmo;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lpmo;->n:I

    if-nez v0, :cond_17

    iget-object v0, p0, Lpmo;->q:Loic;

    invoke-virtual {p0}, Lpmo;->o()I

    move-result v1

    iget v2, p0, Lpmo;->h:I

    sub-int/2addr v1, v2

    iget p0, p0, Lpmo;->u:I

    sub-int/2addr v1, p0

    invoke-virtual {v0, v1}, Loic;->c(I)V

    :cond_17
    return-void
.end method

.method public final e(II)I
    .registers 7

    invoke-virtual {p0, p1}, Lpmo;->u(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    :cond_8
    :goto_8
    if-ge p1, v0, :cond_2a

    if-ge v1, p2, :cond_2a

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result v2

    iget-object v3, p0, Lpmo;->b:[I

    invoke-static {v2, v3}, Lnmo;->b(I[I)I

    move-result v3

    add-int/2addr p1, v3

    if-ge p1, v0, :cond_8

    iget-object v3, p0, Lpmo;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_27

    goto :goto_8

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_2a
    return p1
.end method

.method public final f(Z)V
    .registers 10

    iget-object v0, p0, Lpmo;->a:Llmo;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lpmo;->w:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2d

    iget-object p1, p0, Lpmo;->p:Loic;

    iget p1, p1, Loic;->b:I

    if-nez p1, :cond_2d

    invoke-virtual {p0}, Lpmo;->p()I

    move-result p1

    invoke-virtual {p0, p1}, Lpmo;->B(I)V

    iget-object p1, p0, Lpmo;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget v2, p0, Lpmo;->l:I

    sub-int/2addr p1, v2

    iget v2, p0, Lpmo;->g:I

    invoke-virtual {p0, p1, v2}, Lpmo;->C(II)V

    iget p1, p0, Lpmo;->k:I

    iget v2, p0, Lpmo;->l:I

    add-int/2addr v2, p1

    iget-object v3, p0, Lpmo;->c:[Ljava/lang/Object;

    invoke-static {v3, v1, p1, v2}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0}, Lpmo;->I()V

    :cond_2d
    iget-object p1, p0, Lpmo;->b:[I

    iget v2, p0, Lpmo;->g:I

    iget-object v3, p0, Lpmo;->c:[Ljava/lang/Object;

    iget v4, p0, Lpmo;->k:I

    iget-object v5, p0, Lpmo;->d:Ljava/util/ArrayList;

    iget-object v6, p0, Lpmo;->e:Ljava/util/HashMap;

    iget-object p0, p0, Lpmo;->f:Lqig;

    iget-boolean v7, v0, Llmo;->i:Z

    if-eqz v7, :cond_51

    const/4 v1, 0x0

    iput-boolean v1, v0, Llmo;->i:Z

    iput-object p1, v0, Llmo;->c:[I

    iput v2, v0, Llmo;->d:I

    iput-object v3, v0, Llmo;->e:[Ljava/lang/Object;

    iput v4, v0, Llmo;->f:I

    iput-object v5, v0, Llmo;->k:Ljava/util/ArrayList;

    iput-object v6, v0, Llmo;->l:Ljava/util/HashMap;

    iput-object p0, v0, Llmo;->m:Lqig;

    return-void

    :cond_51
    const-string p0, "Unexpected writer close()"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(I)I
    .registers 3

    iget-object v0, p0, Lpmo;->b:[I

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lpmo;->h(I[I)I

    move-result p0

    return p0
.end method

.method public final h(I[I)I
    .registers 4

    invoke-virtual {p0}, Lpmo;->o()I

    move-result v0

    if-lt p1, v0, :cond_d

    iget-object p1, p0, Lpmo;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p0, p0, Lpmo;->l:I

    sub-int/2addr p1, p0

    return p1

    :cond_d
    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, p2, p1

    iget p2, p0, Lpmo;->l:I

    iget-object p0, p0, Lpmo;->c:[Ljava/lang/Object;

    array-length p0, p0

    if-gez p1, :cond_1f

    sub-int/2addr p0, p2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1f
    return p1
.end method

.method public final i(I)I
    .registers 3

    iget v0, p0, Lpmo;->l:I

    iget p0, p0, Lpmo;->k:I

    if-ge p1, p0, :cond_8

    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    const/4 p0, 0x1

    :goto_9
    mul-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public final k()V
    .registers 16

    iget-object v0, p0, Lpmo;->r:Loic;

    iget v1, p0, Lpmo;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_a

    move v1, v3

    goto :goto_b

    :cond_a
    move v1, v2

    :goto_b
    iget v4, p0, Lpmo;->t:I

    iget v5, p0, Lpmo;->u:I

    iget v6, p0, Lpmo;->v:I

    invoke-virtual {p0, v6}, Lpmo;->r(I)I

    move-result v7

    iget v8, p0, Lpmo;->o:I

    sub-int v9, v4, v6

    iget-object v10, p0, Lpmo;->b:[I

    mul-int/lit8 v11, v7, 0x5

    add-int/lit8 v12, v11, 0x1

    aget v12, v10, v12

    const/high16 v13, 0x40000000    # 2.0f

    and-int v14, v12, v13

    if-eqz v14, :cond_29

    move v14, v3

    goto :goto_2a

    :cond_29
    move v14, v2

    :goto_2a
    if-eqz v1, :cond_82

    iget-object v1, p0, Lpmo;->s:Lqig;

    if-eqz v1, :cond_4d

    invoke-virtual {v1, v6}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lljg;

    if-eqz v4, :cond_4d

    iget-object v5, v4, Laih;->a:[Ljava/lang/Object;

    iget v4, v4, Laih;->b:I

    move v10, v2

    :goto_3d
    if-ge v10, v4, :cond_47

    aget-object v12, v5, v10

    invoke-virtual {p0, v12}, Lpmo;->H(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_3d

    :cond_47
    invoke-virtual {v1, v6}, Lqig;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljg;

    :cond_4d
    iget-object v1, p0, Lpmo;->b:[I

    add-int/lit8 v11, v11, 0x3

    aput v9, v1, v11

    invoke-static {v7, v8, v1}, Lnmo;->g(II[I)V

    invoke-virtual {v0}, Loic;->b()I

    move-result v0

    if-eqz v14, :cond_5d

    move v8, v3

    :cond_5d
    add-int/2addr v0, v8

    iput v0, p0, Lpmo;->o:I

    iget-object v0, p0, Lpmo;->b:[I

    invoke-virtual {p0, v6, v0}, Lpmo;->G(I[I)I

    move-result v0

    iput v0, p0, Lpmo;->v:I

    if-gez v0, :cond_6f

    invoke-virtual {p0}, Lpmo;->p()I

    move-result v0

    goto :goto_74

    :cond_6f
    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lpmo;->r(I)I

    move-result v0

    :goto_74
    if-gez v0, :cond_77

    goto :goto_7d

    :cond_77
    iget-object v1, p0, Lpmo;->b:[I

    invoke-virtual {p0, v0, v1}, Lpmo;->h(I[I)I

    move-result v2

    :goto_7d
    iput v2, p0, Lpmo;->i:I

    iput v2, p0, Lpmo;->j:I

    return-void

    :cond_82
    if-ne v4, v5, :cond_10c

    add-int/lit8 v11, v11, 0x3

    aget v1, v10, v11

    const v4, 0x3ffffff

    and-int v5, v12, v4

    aput v9, v10, v11

    invoke-static {v7, v8, v10}, Lnmo;->g(II[I)V

    iget-object v7, p0, Lpmo;->p:Loic;

    invoke-virtual {v7}, Loic;->b()I

    move-result v7

    invoke-virtual {p0}, Lpmo;->o()I

    move-result v10

    iget v11, p0, Lpmo;->h:I

    sub-int/2addr v10, v11

    iget-object v11, p0, Lpmo;->q:Loic;

    invoke-virtual {v11}, Loic;->b()I

    move-result v11

    sub-int/2addr v10, v11

    iput v10, p0, Lpmo;->u:I

    iput v7, p0, Lpmo;->v:I

    iget-object v10, p0, Lpmo;->b:[I

    invoke-virtual {p0, v6, v10}, Lpmo;->G(I[I)I

    move-result v6

    invoke-virtual {v0}, Loic;->b()I

    move-result v0

    iput v0, p0, Lpmo;->o:I

    if-ne v6, v7, :cond_c1

    if-eqz v14, :cond_bb

    goto :goto_bd

    :cond_bb
    sub-int v2, v8, v5

    :goto_bd
    add-int/2addr v0, v2

    iput v0, p0, Lpmo;->o:I

    return-void

    :cond_c1
    sub-int/2addr v9, v1

    if-eqz v14, :cond_c6

    move v8, v2

    goto :goto_c7

    :cond_c6
    sub-int/2addr v8, v5

    :goto_c7
    if-nez v9, :cond_cb

    if-eqz v8, :cond_106

    :cond_cb
    :goto_cb
    if-eqz v6, :cond_106

    if-eq v6, v7, :cond_106

    if-nez v8, :cond_d3

    if-eqz v9, :cond_106

    :cond_d3
    invoke-virtual {p0, v6}, Lpmo;->r(I)I

    move-result v0

    if-eqz v9, :cond_e8

    iget-object v1, p0, Lpmo;->b:[I

    invoke-static {v0, v1}, Lnmo;->b(I[I)I

    move-result v1

    add-int/2addr v1, v9

    iget-object v5, p0, Lpmo;->b:[I

    mul-int/lit8 v10, v0, 0x5

    add-int/lit8 v10, v10, 0x3

    aput v1, v5, v10

    :cond_e8
    if-eqz v8, :cond_f6

    iget-object v1, p0, Lpmo;->b:[I

    mul-int/lit8 v5, v0, 0x5

    add-int/2addr v5, v3

    aget v5, v1, v5

    and-int/2addr v5, v4

    add-int/2addr v5, v8

    invoke-static {v0, v5, v1}, Lnmo;->g(II[I)V

    :cond_f6
    iget-object v1, p0, Lpmo;->b:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    aget v0, v1, v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_101

    move v8, v2

    :cond_101
    invoke-virtual {p0, v6, v1}, Lpmo;->G(I[I)I

    move-result v6

    goto :goto_cb

    :cond_106
    iget v0, p0, Lpmo;->o:I

    add-int/2addr v0, v8

    iput v0, p0, Lpmo;->o:I

    return-void

    :cond_10c
    const-string p0, "Expected to be at the end of a group"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .registers 4

    iget v0, p0, Lpmo;->n:I

    const/4 v1, 0x0

    if-lez v0, :cond_2d

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lpmo;->n:I

    if-nez v0, :cond_2c

    iget-object v0, p0, Lpmo;->r:Loic;

    iget v0, v0, Loic;->b:I

    iget-object v2, p0, Lpmo;->p:Loic;

    iget v2, v2, Loic;->b:I

    if-ne v0, v2, :cond_26

    invoke-virtual {p0}, Lpmo;->o()I

    move-result v0

    iget v1, p0, Lpmo;->h:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lpmo;->q:Loic;

    invoke-virtual {v1}, Loic;->b()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lpmo;->u:I

    return-void

    :cond_26
    const-string p0, "startGroup/endGroup mismatch while inserting"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :cond_2c
    return-void

    :cond_2d
    const-string p0, "Unbalanced begin/end insert"

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(I)V
    .registers 7

    iget v0, p0, Lpmo;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    const/4 v3, 0x0

    if-eqz v0, :cond_46

    iget v0, p0, Lpmo;->v:I

    if-eq v0, p1, :cond_45

    if-lt p1, v0, :cond_17

    iget v4, p0, Lpmo;->u:I

    if-ge p1, v4, :cond_17

    move v1, v2

    :cond_17
    if-eqz v1, :cond_2b

    iget v0, p0, Lpmo;->t:I

    iget v1, p0, Lpmo;->i:I

    iget v2, p0, Lpmo;->j:I

    iput p1, p0, Lpmo;->t:I

    invoke-virtual {p0}, Lpmo;->R()V

    iput v0, p0, Lpmo;->t:I

    iput v1, p0, Lpmo;->i:I

    iput v2, p0, Lpmo;->j:I

    return-void

    :cond_2b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Started group at "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be a subgroup of the group at "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v3

    :cond_45
    return-void

    :cond_46
    const-string p0, "Cannot call ensureStarted() while inserting"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final n(III)V
    .registers 6

    iget v0, p0, Lpmo;->g:I

    if-ge p1, v0, :cond_5

    goto :goto_d

    :cond_5
    invoke-virtual {p0}, Lpmo;->p()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x2

    neg-int p1, v0

    :goto_d
    if-ge p3, p2, :cond_2d

    iget-object v0, p0, Lpmo;->b:[I

    invoke-virtual {p0, p3}, Lpmo;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x2

    aput p1, v0, v1

    iget-object v0, p0, Lpmo;->b:[I

    invoke-virtual {p0, p3}, Lpmo;->r(I)I

    move-result v1

    invoke-static {v1, v0}, Lnmo;->b(I[I)I

    move-result v0

    add-int/2addr v0, p3

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, p3, v0, v1}, Lpmo;->n(III)V

    move p3, v0

    goto :goto_d

    :cond_2d
    return-void
.end method

.method public final o()I
    .registers 1

    iget-object p0, p0, Lpmo;->b:[I

    array-length p0, p0

    div-int/lit8 p0, p0, 0x5

    return p0
.end method

.method public final p()I
    .registers 2

    invoke-virtual {p0}, Lpmo;->o()I

    move-result v0

    iget p0, p0, Lpmo;->h:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final q(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result p1

    iget-object v0, p0, Lpmo;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v2, v0, v1

    const/high16 v3, 0x10000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_23

    iget-object v2, p0, Lpmo;->c:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lpmo;->h(I[I)I

    move-result p0

    aget p1, v0, v1

    shr-int/lit8 p1, p1, 0x1d

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    add-int/2addr p1, p0

    aget-object p0, v2, p1

    return-object p0

    :cond_23
    sget-object p0, Lx85;->a:Lw85;

    return-object p0
.end method

.method public final r(I)I
    .registers 3

    iget v0, p0, Lpmo;->h:I

    iget p0, p0, Lpmo;->g:I

    if-ge p1, p0, :cond_8

    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    const/4 p0, 0x1

    :goto_9
    mul-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public final s(I)I
    .registers 3

    iget-object v0, p0, Lpmo;->b:[I

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    aget p0, v0, p0

    return p0
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result p1

    iget-object v0, p0, Lpmo;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v1, p1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_21

    iget-object p0, p0, Lpmo;->c:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    shr-int/lit8 v0, v1, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v0, p1

    aget-object p0, p0, v0

    return-object p0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lpmo;->t:I

    iget v1, p0, Lpmo;->u:I

    invoke-virtual {p0}, Lpmo;->p()I

    move-result v2

    iget v3, p0, Lpmo;->g:I

    iget p0, p0, Lpmo;->h:I

    add-int/2addr p0, v3

    const-string v4, " end="

    const-string v5, " size = "

    const-string v6, "SlotWriter(current = "

    invoke-static {v0, v6, v4, v1, v5}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " gap="

    const-string v4, "-"

    invoke-static {v0, v2, v1, v3, v4}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)I
    .registers 3

    iget-object v0, p0, Lpmo;->b:[I

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result p0

    invoke-static {p0, v0}, Lnmo;->b(I[I)I

    move-result p0

    return p0
.end method

.method public final v(II)Z
    .registers 8

    iget-object v0, p0, Lpmo;->p:Loic;

    iget v1, p0, Lpmo;->v:I

    const/4 v2, 0x0

    if-ne p2, v1, :cond_a

    iget p0, p0, Lpmo;->u:I

    goto :goto_41

    :cond_a
    invoke-virtual {v0, v2}, Loic;->a(I)I

    move-result v1

    if-le p2, v1, :cond_16

    invoke-virtual {p0, p2}, Lpmo;->u(I)I

    move-result p0

    :goto_14
    add-int/2addr p0, p2

    goto :goto_41

    :cond_16
    iget-object v1, v0, Loic;->a:[I

    array-length v3, v1

    iget v0, v0, Loic;->b:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v3, v2

    :goto_20
    if-ge v3, v0, :cond_2a

    aget v4, v1, v3

    if-ne v4, p2, :cond_27

    goto :goto_2b

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2a
    const/4 v3, -0x1

    :goto_2b
    if-gez v3, :cond_32

    invoke-virtual {p0, p2}, Lpmo;->u(I)I

    move-result p0

    goto :goto_14

    :cond_32
    invoke-virtual {p0}, Lpmo;->o()I

    move-result v0

    iget v1, p0, Lpmo;->h:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lpmo;->q:Loic;

    iget-object p0, p0, Loic;->a:[I

    aget p0, p0, v3

    sub-int p0, v0, p0

    :goto_41
    if-le p1, p2, :cond_47

    if-ge p1, p0, :cond_47

    const/4 p0, 0x1

    return p0

    :cond_47
    return v2
.end method

.method public final w(I)V
    .registers 13

    if-lez p1, :cond_78

    iget v0, p0, Lpmo;->t:I

    invoke-virtual {p0, v0}, Lpmo;->B(I)V

    iget v1, p0, Lpmo;->g:I

    iget v2, p0, Lpmo;->h:I

    iget-object v3, p0, Lpmo;->b:[I

    array-length v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int v5, v4, v2

    const/4 v6, 0x0

    if-ge v2, p1, :cond_3c

    mul-int/lit8 v7, v4, 0x2

    add-int v8, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x5

    new-array v8, v8, [I

    sub-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int v9, v1, v7

    mul-int/lit8 v10, v1, 0x5

    invoke-static {v6, v6, v10, v3, v8}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    mul-int/lit8 v9, v9, 0x5

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v4, v4, 0x5

    invoke-static {v9, v2, v4, v3, v8}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iput-object v8, p0, Lpmo;->b:[I

    move v2, v7

    :cond_3c
    iget v3, p0, Lpmo;->u:I

    if-lt v3, v1, :cond_43

    add-int/2addr v3, p1

    iput v3, p0, Lpmo;->u:I

    :cond_43
    add-int v3, v1, p1

    iput v3, p0, Lpmo;->g:I

    sub-int/2addr v2, p1

    iput v2, p0, Lpmo;->h:I

    if-lez v5, :cond_52

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lpmo;->g(I)I

    move-result v0

    goto :goto_53

    :cond_52
    move v0, v6

    :goto_53
    iget v2, p0, Lpmo;->m:I

    if-ge v2, v1, :cond_58

    goto :goto_5a

    :cond_58
    iget v6, p0, Lpmo;->k:I

    :goto_5a
    iget v2, p0, Lpmo;->l:I

    iget-object v4, p0, Lpmo;->c:[Ljava/lang/Object;

    array-length v4, v4

    invoke-static {v0, v6, v2, v4}, Lpmo;->j(IIII)I

    move-result v0

    move v2, v1

    :goto_64
    if-ge v2, v3, :cond_71

    iget-object v4, p0, Lpmo;->b:[I

    mul-int/lit8 v5, v2, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_71
    iget v0, p0, Lpmo;->m:I

    if-lt v0, v1, :cond_78

    add-int/2addr v0, p1

    iput v0, p0, Lpmo;->m:I

    :cond_78
    return-void
.end method

.method public final x(II)V
    .registers 12

    if-lez p1, :cond_47

    iget v0, p0, Lpmo;->i:I

    invoke-virtual {p0, v0, p2}, Lpmo;->C(II)V

    iget p2, p0, Lpmo;->k:I

    iget v0, p0, Lpmo;->l:I

    if-ge v0, p1, :cond_3a

    iget-object v1, p0, Lpmo;->c:[Ljava/lang/Object;

    array-length v2, v1

    sub-int v3, v2, v0

    mul-int/lit8 v4, v2, 0x2

    add-int v5, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    :goto_24
    if-ge v7, v4, :cond_2c

    const/4 v8, 0x0

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_2c
    sub-int/2addr v4, v3

    add-int/2addr v0, p2

    add-int v3, p2, v4

    invoke-static {v1, v6, v5, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, Lpmo;->c:[Ljava/lang/Object;

    move v0, v4

    :cond_3a
    iget v1, p0, Lpmo;->j:I

    if-lt v1, p2, :cond_41

    add-int/2addr v1, p1

    iput v1, p0, Lpmo;->j:I

    :cond_41
    add-int/2addr p2, p1

    iput p2, p0, Lpmo;->k:I

    sub-int/2addr v0, p1

    iput v0, p0, Lpmo;->l:I

    :cond_47
    return-void
.end method

.method public final y(I)Z
    .registers 3

    iget-object v0, p0, Lpmo;->b:[I

    invoke-virtual {p0, p1}, Lpmo;->r(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    const/4 p1, 0x1

    add-int/2addr p0, p1

    aget p0, v0, p0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_12

    return p1

    :cond_12
    const/4 p0, 0x0

    return p0
.end method
