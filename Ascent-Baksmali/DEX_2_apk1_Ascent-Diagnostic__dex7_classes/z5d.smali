.class public final Lz5d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lu5d;

.field public b:Z

.field public c:Z

.field public d:Lq5d;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Ll4f;

.field public q:Lbge;


# virtual methods
.method public final a()Lj6h;
    .registers 1

    iget-object p0, p0, Lz5d;->a:Lu5d;

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->d:Lj6h;

    return-object p0
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lz5d;->a:Lu5d;

    iget-object v0, v0, Lu5d;->I:Lz5d;

    iget-object v0, v0, Lz5d;->d:Lq5d;

    sget-object v1, Lq5d;->e:Lq5d;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_f

    sget-object v1, Lq5d;->f:Lq5d;

    if-ne v0, v1, :cond_1c

    :cond_f
    iget-object v1, p0, Lz5d;->p:Ll4f;

    iget-boolean v1, v1, Ll4f;->D:Z

    if-eqz v1, :cond_19

    invoke-virtual {p0, v2}, Lz5d;->g(Z)V

    goto :goto_1c

    :cond_19
    invoke-virtual {p0, v2}, Lz5d;->f(Z)V

    :cond_1c
    :goto_1c
    sget-object v1, Lq5d;->f:Lq5d;

    if-ne v0, v1, :cond_2f

    iget-object v0, p0, Lz5d;->q:Lbge;

    if-eqz v0, :cond_2c

    iget-boolean v0, v0, Lbge;->x:Z

    if-ne v0, v2, :cond_2c

    invoke-virtual {p0, v2}, Lz5d;->i(Z)V

    return-void

    :cond_2c
    invoke-virtual {p0, v2}, Lz5d;->h(Z)V

    :cond_2f
    return-void
.end method

.method public final c(J)V
    .registers 6

    iget-object p0, p0, Lz5d;->q:Lbge;

    if-eqz p0, :cond_3a

    sget-object v0, Lq5d;->d:Lq5d;

    iget-object v1, p0, Lbge;->h:Lz5d;

    iput-object v0, v1, Lz5d;->d:Lq5d;

    iget-object v0, v1, Lz5d;->a:Lu5d;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lz5d;->e:Z

    iput-wide p1, p0, Lbge;->B:J

    invoke-static {v0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p1

    check-cast p1, Lc20;

    iget-object p1, p1, Lc20;->O:Ll7i;

    iget-object p0, p0, Lbge;->C:Lzfe;

    iget-object p2, p1, Ll7i;->b:Lk7i;

    iget-object p1, p1, Ll7i;->a:Lmso;

    invoke-virtual {p1, v0, p2, p0}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Lz5d;->f:Z

    iput-boolean p0, v1, Lz5d;->g:Z

    invoke-static {v0}, La6d;->a(Lu5d;)Z

    move-result p1

    iget-object p2, v1, Lz5d;->p:Ll4f;

    if-eqz p1, :cond_34

    iput-boolean p0, p2, Ll4f;->y:Z

    iput-boolean p0, p2, Ll4f;->z:Z

    goto :goto_36

    :cond_34
    iput-boolean p0, p2, Ll4f;->x:Z

    :goto_36
    sget-object p0, Lq5d;->g:Lq5d;

    iput-object p0, v1, Lz5d;->d:Lq5d;

    :cond_3a
    return-void
.end method

.method public final d(I)V
    .registers 5

    iget v0, p0, Lz5d;->l:I

    iput p1, p0, Lz5d;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    if-nez p1, :cond_e

    move v1, v2

    :cond_e
    if-eq v0, v1, :cond_2c

    iget-object p0, p0, Lz5d;->a:Lu5d;

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lu5d;->I:Lz5d;

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    if-eqz p0, :cond_2c

    iget v0, p0, Lz5d;->l:I

    if-nez p1, :cond_28

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lz5d;->d(I)V

    return-void

    :cond_28
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lz5d;->d(I)V

    :cond_2c
    return-void
.end method

.method public final e(I)V
    .registers 5

    iget v0, p0, Lz5d;->o:I

    iput p1, p0, Lz5d;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    if-nez p1, :cond_e

    move v1, v2

    :cond_e
    if-eq v0, v1, :cond_2c

    iget-object p0, p0, Lz5d;->a:Lu5d;

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lu5d;->I:Lz5d;

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    if-eqz p0, :cond_2c

    iget v0, p0, Lz5d;->o:I

    if-nez p1, :cond_28

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lz5d;->e(I)V

    return-void

    :cond_28
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lz5d;->e(I)V

    :cond_2c
    return-void
.end method

.method public final f(Z)V
    .registers 3

    iget-boolean v0, p0, Lz5d;->k:Z

    if-eq v0, p1, :cond_1d

    iput-boolean p1, p0, Lz5d;->k:Z

    iget-boolean v0, p0, Lz5d;->j:Z

    if-eqz p1, :cond_14

    if-nez v0, :cond_1d

    iget p1, p0, Lz5d;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lz5d;->d(I)V

    return-void

    :cond_14
    if-nez v0, :cond_1d

    iget p1, p0, Lz5d;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lz5d;->d(I)V

    :cond_1d
    return-void
.end method

.method public final g(Z)V
    .registers 3

    iget-boolean v0, p0, Lz5d;->j:Z

    if-eq v0, p1, :cond_1d

    iput-boolean p1, p0, Lz5d;->j:Z

    iget-boolean v0, p0, Lz5d;->k:Z

    if-eqz p1, :cond_14

    if-nez v0, :cond_1d

    iget p1, p0, Lz5d;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lz5d;->d(I)V

    return-void

    :cond_14
    if-nez v0, :cond_1d

    iget p1, p0, Lz5d;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lz5d;->d(I)V

    :cond_1d
    return-void
.end method

.method public final h(Z)V
    .registers 3

    iget-boolean v0, p0, Lz5d;->n:Z

    if-eq v0, p1, :cond_1d

    iput-boolean p1, p0, Lz5d;->n:Z

    iget-boolean v0, p0, Lz5d;->m:Z

    if-eqz p1, :cond_14

    if-nez v0, :cond_1d

    iget p1, p0, Lz5d;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lz5d;->e(I)V

    return-void

    :cond_14
    if-nez v0, :cond_1d

    iget p1, p0, Lz5d;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lz5d;->e(I)V

    :cond_1d
    return-void
.end method

.method public final i(Z)V
    .registers 3

    iget-boolean v0, p0, Lz5d;->m:Z

    if-eq v0, p1, :cond_1d

    iput-boolean p1, p0, Lz5d;->m:Z

    iget-boolean v0, p0, Lz5d;->n:Z

    if-eqz p1, :cond_14

    if-nez v0, :cond_1d

    iget p1, p0, Lz5d;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lz5d;->e(I)V

    return-void

    :cond_14
    if-nez v0, :cond_1d

    iget p1, p0, Lz5d;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lz5d;->e(I)V

    :cond_1d
    return-void
.end method

.method public final j()V
    .registers 7

    iget-object v0, p0, Lz5d;->a:Lu5d;

    iget-object v1, p0, Lz5d;->p:Ll4f;

    iget-object v2, v1, Ll4f;->h:Lz5d;

    iget-object v3, v1, Ll4f;->u:Ljava/lang/Object;

    const/4 v4, 0x7

    const/4 v5, 0x0

    if-nez v3, :cond_17

    invoke-virtual {v2}, Lz5d;->a()Lj6h;

    move-result-object v3

    invoke-virtual {v3}, Lj6h;->e()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_31

    :cond_17
    iget-boolean v3, v1, Ll4f;->t:Z

    if-nez v3, :cond_1c

    goto :goto_31

    :cond_1c
    iput-boolean v5, v1, Ll4f;->t:Z

    invoke-virtual {v2}, Lz5d;->a()Lj6h;

    move-result-object v2

    invoke-virtual {v2}, Lj6h;->e()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ll4f;->u:Ljava/lang/Object;

    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1, v5, v4}, Lu5d;->X(Lu5d;ZI)V

    :cond_31
    :goto_31
    iget-object p0, p0, Lz5d;->q:Lbge;

    if-eqz p0, :cond_7c

    iget-object v1, p0, Lbge;->h:Lz5d;

    iget-object v2, p0, Lbge;->A:Ljava/lang/Object;

    if-nez v2, :cond_4c

    invoke-virtual {v1}, Lz5d;->a()Lj6h;

    move-result-object v2

    invoke-virtual {v2}, Lj6h;->c1()Lwfe;

    move-result-object v2

    iget-object v2, v2, Lwfe;->w:Lj6h;

    invoke-virtual {v2}, Lj6h;->e()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4c

    goto :goto_7c

    :cond_4c
    iget-boolean v2, p0, Lbge;->z:Z

    if-nez v2, :cond_51

    goto :goto_7c

    :cond_51
    iput-boolean v5, p0, Lbge;->z:Z

    invoke-virtual {v1}, Lz5d;->a()Lj6h;

    move-result-object v1

    invoke-virtual {v1}, Lj6h;->c1()Lwfe;

    move-result-object v1

    iget-object v1, v1, Lwfe;->w:Lj6h;

    invoke-virtual {v1}, Lj6h;->e()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lbge;->A:Ljava/lang/Object;

    invoke-static {v0}, La6d;->a(Lu5d;)Z

    move-result p0

    if-eqz p0, :cond_73

    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_7c

    invoke-static {p0, v5, v4}, Lu5d;->X(Lu5d;ZI)V

    return-void

    :cond_73
    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_7c

    invoke-static {p0, v5, v4}, Lu5d;->V(Lu5d;ZI)V

    :cond_7c
    :goto_7c
    return-void
.end method
