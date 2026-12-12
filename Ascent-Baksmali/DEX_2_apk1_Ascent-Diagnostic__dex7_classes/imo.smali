.class public final Limo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Llmo;

.field public b:[I

.field public c:I

.field public d:[Ljava/lang/Object;

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:Loic;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z


# virtual methods
.method public final a(I)Llea;
    .registers 4

    iget-object v0, p0, Limo;->a:Llmo;

    iget-object v0, v0, Llmo;->k:Ljava/util/ArrayList;

    iget p0, p0, Limo;->c:I

    invoke-static {v0, p1, p0}, Lnmo;->d(Ljava/util/ArrayList;II)I

    move-result p0

    if-gez p0, :cond_18

    new-instance v1, Llea;

    invoke-direct {v1, p1}, Llea;-><init>(I)V

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v1

    :cond_18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llea;

    return-object p0
.end method

.method public final b(I[I)Ljava/lang/Object;
    .registers 5

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    aget v0, p2, v0

    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_20

    iget-object p0, p0, Limo;->d:[Ljava/lang/Object;

    array-length v1, p2

    if-lt p1, v1, :cond_12

    array-length p1, p2

    goto :goto_1d

    :cond_12
    add-int/lit8 p1, p1, 0x4

    aget p1, p2, p1

    shr-int/lit8 p2, v0, 0x1d

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    add-int/2addr p1, p2

    :goto_1d
    aget-object p0, p0, p1

    return-object p0

    :cond_20
    sget-object p0, Lx85;->a:Lw85;

    return-object p0
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Limo;->f:Z

    iget-object v0, p0, Limo;->a:Llmo;

    iget v1, v0, Llmo;->g:I

    if-lez v1, :cond_13

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Llmo;->g:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Limo;->d:[Ljava/lang/Object;

    return-void

    :cond_13
    const-string p0, "Unexpected reader close()"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(I)Z
    .registers 3

    iget-object p0, p0, Limo;->b:[I

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x4000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 5

    iget v0, p0, Limo;->c:I

    iget-object v1, p0, Limo;->b:[I

    iget v2, p0, Limo;->k:I

    if-nez v2, :cond_4e

    iget v2, p0, Limo;->g:I

    iget v3, p0, Limo;->h:I

    if-ne v2, v3, :cond_47

    iget v2, p0, Limo;->i:I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x2

    aget v2, v1, v2

    iput v2, p0, Limo;->i:I

    if-gez v2, :cond_1c

    move v3, v0

    goto :goto_23

    :cond_1c
    mul-int/lit8 v3, v2, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v3, v1, v3

    add-int/2addr v3, v2

    :goto_23
    iput v3, p0, Limo;->h:I

    iget-object v3, p0, Limo;->j:Loic;

    invoke-virtual {v3}, Loic;->b()I

    move-result v3

    if-gez v3, :cond_33

    const/4 v0, 0x0

    iput v0, p0, Limo;->l:I

    iput v0, p0, Limo;->m:I

    return-void

    :cond_33
    iput v3, p0, Limo;->l:I

    add-int/lit8 v0, v0, -0x1

    if-lt v2, v0, :cond_3c

    iget v0, p0, Limo;->e:I

    goto :goto_44

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x4

    aget v0, v1, v2

    :goto_44
    iput v0, p0, Limo;->m:I

    return-void

    :cond_47
    const-string p0, "endGroup() not called at the end of a group"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4e
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Limo;->g:I

    iget v1, p0, Limo;->h:I

    if-ge v0, v1, :cond_d

    iget-object v1, p0, Limo;->b:[I

    invoke-virtual {p0, v0, v1}, Limo;->b(I[I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .registers 3

    iget v0, p0, Limo;->g:I

    iget v1, p0, Limo;->h:I

    if-ge v0, v1, :cond_d

    iget-object p0, p0, Limo;->b:[I

    mul-int/lit8 v0, v0, 0x5

    aget p0, p0, v0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final h(II)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Limo;->b:[I

    invoke-static {p1, v0}, Lnmo;->e(I[I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    iget v2, p0, Limo;->c:I

    if-ge p1, v2, :cond_13

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    goto :goto_15

    :cond_13
    iget p1, p0, Limo;->e:I

    :goto_15
    add-int/2addr v1, p2

    if-ge v1, p1, :cond_1d

    iget-object p0, p0, Limo;->d:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_1d
    sget-object p0, Lx85;->a:Lw85;

    return-object p0
.end method

.method public final i(I)I
    .registers 2

    iget-object p0, p0, Limo;->b:[I

    mul-int/lit8 p1, p1, 0x5

    aget p0, p0, p1

    return p0
.end method

.method public final j(I)Z
    .registers 3

    iget-object p0, p0, Limo;->b:[I

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x8000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)Z
    .registers 3

    iget-object p0, p0, Limo;->b:[I

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)Z
    .registers 3

    iget-object p0, p0, Limo;->b:[I

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Limo;->k:I

    if-gtz v0, :cond_17

    iget v0, p0, Limo;->l:I

    iget v1, p0, Limo;->m:I

    if-lt v0, v1, :cond_b

    goto :goto_17

    :cond_b
    const/4 v1, 0x1

    iput-boolean v1, p0, Limo;->n:Z

    iget-object v1, p0, Limo;->d:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Limo;->l:I

    aget-object p0, v1, v0

    return-object p0

    :cond_17
    :goto_17
    const/4 v0, 0x0

    iput-boolean v0, p0, Limo;->n:Z

    sget-object p0, Lx85;->a:Lw85;

    return-object p0
.end method

.method public final n(I)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Limo;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v1, p1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_1b

    if-eqz v1, :cond_18

    iget-object p0, p0, Limo;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    aget-object p0, p0, p1

    return-object p0

    :cond_18
    sget-object p0, Lx85;->a:Lw85;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(I)I
    .registers 2

    iget-object p0, p0, Limo;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public final p(I[I)Ljava/lang/Object;
    .registers 5

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    aget v0, p2, v0

    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    iget-object p0, p0, Limo;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, p2, p1

    shr-int/lit8 p2, v0, 0x1e

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    add-int/2addr p2, p1

    aget-object p0, p0, p2

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(I)I
    .registers 2

    iget-object p0, p0, Limo;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method public final r(I)V
    .registers 5

    iget-object v0, p0, Limo;->b:[I

    iget v1, p0, Limo;->k:I

    if-nez v1, :cond_2c

    iput p1, p0, Limo;->g:I

    iget v1, p0, Limo;->c:I

    if-ge p1, v1, :cond_13

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    goto :goto_14

    :cond_13
    const/4 p1, -0x1

    :goto_14
    iget v2, p0, Limo;->i:I

    if-eq p1, v2, :cond_2b

    iput p1, p0, Limo;->i:I

    if-gez p1, :cond_1f

    iput v1, p0, Limo;->h:I

    goto :goto_26

    :cond_1f
    invoke-static {p1, v0}, Lnmo;->b(I[I)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Limo;->h:I

    :goto_26
    const/4 p1, 0x0

    iput p1, p0, Limo;->l:I

    iput p1, p0, Limo;->m:I

    :cond_2b
    return-void

    :cond_2c
    const-string p0, "Cannot reposition while in an empty region"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s()I
    .registers 6

    iget v0, p0, Limo;->k:I

    if-nez v0, :cond_21

    iget-object v0, p0, Limo;->b:[I

    iget v1, p0, Limo;->g:I

    mul-int/lit8 v2, v1, 0x5

    add-int/lit8 v3, v2, 0x1

    aget v3, v0, v3

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v4, v3

    if-eqz v4, :cond_15

    const/4 v3, 0x1

    goto :goto_19

    :cond_15
    const v4, 0x3ffffff

    and-int/2addr v3, v4

    :goto_19
    add-int/lit8 v2, v2, 0x3

    aget v0, v0, v2

    add-int/2addr v0, v1

    iput v0, p0, Limo;->g:I

    return v3

    :cond_21
    const-string p0, "Cannot skip while in an empty region"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()V
    .registers 3

    iget v0, p0, Limo;->k:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    if-eqz v0, :cond_13

    iget v0, p0, Limo;->h:I

    iput v0, p0, Limo;->g:I

    iput v1, p0, Limo;->l:I

    iput v1, p0, Limo;->m:I

    return-void

    :cond_13
    const-string p0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Limo;->g:I

    invoke-virtual {p0}, Limo;->g()I

    move-result v1

    iget v2, p0, Limo;->i:I

    iget p0, p0, Limo;->h:I

    const-string v3, ", key="

    const-string v4, ", parent="

    const-string v5, "SlotReader(current="

    invoke-static {v0, v5, v3, v1, v4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", end="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .registers 7

    iget-object v0, p0, Limo;->b:[I

    iget v1, p0, Limo;->k:I

    if-gtz v1, :cond_50

    iget v1, p0, Limo;->i:I

    iget v2, p0, Limo;->g:I

    mul-int/lit8 v3, v2, 0x5

    add-int/lit8 v4, v3, 0x2

    aget v4, v0, v4

    if-ne v4, v1, :cond_49

    iget-object v1, p0, Limo;->j:Loic;

    iget v4, p0, Limo;->l:I

    iget v5, p0, Limo;->m:I

    if-nez v4, :cond_21

    if-nez v5, :cond_21

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Loic;->c(I)V

    goto :goto_24

    :cond_21
    invoke-virtual {v1, v4}, Loic;->c(I)V

    :goto_24
    iput v2, p0, Limo;->i:I

    add-int/lit8 v3, v3, 0x3

    aget v1, v0, v3

    add-int/2addr v1, v2

    iput v1, p0, Limo;->h:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Limo;->g:I

    invoke-static {v2, v0}, Lnmo;->e(I[I)I

    move-result v3

    iput v3, p0, Limo;->l:I

    iget v3, p0, Limo;->c:I

    add-int/lit8 v3, v3, -0x1

    if-lt v2, v3, :cond_40

    iget v0, p0, Limo;->e:I

    goto :goto_46

    :cond_40
    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x4

    aget v0, v0, v1

    :goto_46
    iput v0, p0, Limo;->m:I

    return-void

    :cond_49
    const-string p0, "Invalid slot table detected"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_50
    return-void
.end method
