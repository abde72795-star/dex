.class public final Lbbc;
.super Lwfe;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final B0(Lku;)I
    .registers 8

    iget-object v0, p0, Lwfe;->w:Lj6h;

    iget-object v0, v0, Lj6h;->w:Lu5d;

    iget-object v0, v0, Lu5d;->I:Lz5d;

    iget-object v0, v0, Lz5d;->q:Lbge;

    iget-object v1, v0, Lbge;->u:Lofe;

    iget-boolean v2, v0, Lbge;->m:Z

    const/4 v3, 0x1

    if-nez v2, :cond_24

    iget-object v2, v0, Lbge;->h:Lz5d;

    iget-object v4, v2, Lz5d;->d:Lq5d;

    sget-object v5, Lq5d;->d:Lq5d;

    if-ne v4, v5, :cond_22

    iput-boolean v3, v1, Luu;->f:Z

    iget-boolean v4, v1, Luu;->b:Z

    if-eqz v4, :cond_24

    iput-boolean v3, v2, Lz5d;->f:Z

    iput-boolean v3, v2, Lz5d;->g:Z

    goto :goto_24

    :cond_22
    iput-boolean v3, v1, Luu;->g:Z

    :cond_24
    :goto_24
    invoke-virtual {v0}, Lbge;->M()Lcbc;

    move-result-object v2

    iget-object v2, v2, Lcbc;->f0:Lbbc;

    if-eqz v2, :cond_33

    iget-boolean v2, v2, Lufe;->q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_34

    :cond_33
    const/4 v2, 0x0

    :goto_34
    invoke-virtual {v0}, Lbge;->M()Lcbc;

    move-result-object v4

    iget-object v4, v4, Lcbc;->f0:Lbbc;

    if-eqz v4, :cond_3e

    iput-boolean v3, v4, Lufe;->q:Z

    :cond_3e
    invoke-virtual {v0}, Lbge;->B()V

    invoke-virtual {v0}, Lbge;->M()Lcbc;

    move-result-object v0

    iget-object v0, v0, Lcbc;->f0:Lbbc;

    if-eqz v0, :cond_53

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_51

    :cond_50
    const/4 v2, 0x0

    :goto_51
    iput-boolean v2, v0, Lufe;->q:Z

    :cond_53
    iget-object v0, v1, Luu;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_64

    :cond_62
    const/high16 v0, -0x80000000

    :goto_64
    iget-object p0, p0, Lwfe;->B:Lhjg;

    invoke-virtual {p0, v0, p1}, Lhjg;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final H(I)I
    .registers 4

    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->w:Lu5d;

    invoke-virtual {p0}, Lu5d;->u()Lknc;

    move-result-object p0

    invoke-virtual {p0}, Lknc;->a()Lm4f;

    move-result-object v0

    iget-object p0, p0, Lknc;->a:Lu5d;

    iget-object v1, p0, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->d:Lj6h;

    invoke-virtual {p0}, Lu5d;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lm4f;->minIntrinsicHeight(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final T0()V
    .registers 1

    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->w:Lu5d;

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->q:Lbge;

    invoke-virtual {p0}, Lbge;->H0()V

    return-void
.end method

.method public final U(I)I
    .registers 4

    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->w:Lu5d;

    invoke-virtual {p0}, Lu5d;->u()Lknc;

    move-result-object p0

    invoke-virtual {p0}, Lknc;->a()Lm4f;

    move-result-object v0

    iget-object p0, p0, Lknc;->a:Lu5d;

    iget-object v1, p0, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->d:Lj6h;

    invoke-virtual {p0}, Lu5d;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lm4f;->minIntrinsicWidth(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final W(I)I
    .registers 4

    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->w:Lu5d;

    invoke-virtual {p0}, Lu5d;->u()Lknc;

    move-result-object p0

    invoke-virtual {p0}, Lknc;->a()Lm4f;

    move-result-object v0

    iget-object p0, p0, Lknc;->a:Lu5d;

    iget-object v1, p0, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->d:Lj6h;

    invoke-virtual {p0}, Lu5d;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lm4f;->maxIntrinsicWidth(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final a0(J)Lopj;
    .registers 9

    invoke-virtual {p0, p1, p2}, Lopj;->w0(J)V

    iget-object v0, p0, Lwfe;->w:Lj6h;

    iget-object v1, v0, Lj6h;->w:Lu5d;

    invoke-virtual {v1}, Lu5d;->A()Likg;

    move-result-object v1

    iget-object v2, v1, Likg;->c:[Ljava/lang/Object;

    iget v1, v1, Likg;->e:I

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_21

    aget-object v4, v2, v3

    check-cast v4, Lu5d;

    iget-object v4, v4, Lu5d;->I:Lz5d;

    iget-object v4, v4, Lz5d;->q:Lbge;

    sget-object v5, Ls5d;->e:Ls5d;

    iput-object v5, v4, Lbge;->l:Ls5d;

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_21
    iget-object v0, v0, Lj6h;->w:Lu5d;

    iget-object v1, v0, Lu5d;->y:Lm4f;

    invoke-virtual {v0}, Lu5d;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lm4f;->measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwfe;->W0(Ln4f;)V

    return-object p0
.end method

.method public final w(I)I
    .registers 4

    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->w:Lu5d;

    invoke-virtual {p0}, Lu5d;->u()Lknc;

    move-result-object p0

    invoke-virtual {p0}, Lknc;->a()Lm4f;

    move-result-object v0

    iget-object p0, p0, Lknc;->a:Lu5d;

    iget-object v1, p0, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->d:Lj6h;

    invoke-virtual {p0}, Lu5d;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lm4f;->maxIntrinsicHeight(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
