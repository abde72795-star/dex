.class public final Ldmf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfu8;


# instance fields
.field public a:Lfu8;

.field public b:Ldjs;


# virtual methods
.method public final a(IJ)Z
    .registers 4

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0, p1, p2, p3}, Lfu8;->a(IJ)Z

    move-result p0

    return p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0}, Lfu8;->b()I

    move-result p0

    return p0
.end method

.method public final c(JLkk4;Ljava/util/List;)Z
    .registers 5

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0, p1, p2, p3, p4}, Lfu8;->c(JLkk4;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final d(I)I
    .registers 2

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0, p1}, Lfu8;->d(I)I

    move-result p0

    return p0
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0}, Lfu8;->e()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1e

    :cond_3
    instance-of v0, p1, Ldmf;

    if-nez v0, :cond_8

    goto :goto_20

    :cond_8
    check-cast p1, Ldmf;

    iget-object v0, p0, Ldmf;->a:Lfu8;

    iget-object v1, p1, Ldmf;->a:Lfu8;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p0, p0, Ldmf;->b:Ldjs;

    iget-object p1, p1, Ldmf;->b:Ldjs;

    invoke-virtual {p0, p1}, Ldjs;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    :goto_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public final f(IJ)Z
    .registers 4

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0, p1, p2, p3}, Lfu8;->f(IJ)Z

    move-result p0

    return p0
.end method

.method public final g()V
    .registers 1

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0}, Lfu8;->g()V

    return-void
.end method

.method public final h(I)I
    .registers 2

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0, p1}, Lfu8;->h(I)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ldmf;->b:Ldjs;

    invoke-virtual {v0}, Ldjs;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ldjs;
    .registers 1

    iget-object p0, p0, Ldmf;->b:Ldjs;

    return-object p0
.end method

.method public final j()V
    .registers 1

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0}, Lfu8;->j()V

    return-void
.end method

.method public final k(JLjava/util/List;)I
    .registers 4

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0, p1, p2, p3}, Lfu8;->k(JLjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final l()I
    .registers 1

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0}, Lfu8;->l()I

    move-result p0

    return p0
.end method

.method public final length()I
    .registers 1

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0}, Lfu8;->length()I

    move-result p0

    return p0
.end method

.method public final m()Landroidx/media3/common/b;
    .registers 1

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0}, Lfu8;->m()Landroidx/media3/common/b;

    move-result-object p0

    return-object p0
.end method

.method public final n()V
    .registers 1

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0}, Lfu8;->n()V

    return-void
.end method

.method public final o(Landroidx/media3/common/b;)I
    .registers 2

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0, p1}, Lfu8;->o(Landroidx/media3/common/b;)I

    move-result p0

    return p0
.end method

.method public final p(I)Landroidx/media3/common/b;
    .registers 2

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0, p1}, Lfu8;->p(I)Landroidx/media3/common/b;

    move-result-object p0

    return-object p0
.end method

.method public final q(F)V
    .registers 2

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0, p1}, Lfu8;->q(F)V

    return-void
.end method

.method public final r()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0}, Lfu8;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(JJJLjava/util/List;[Lr5f;)V
    .registers 9

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface/range {p0 .. p8}, Lfu8;->s(JJJLjava/util/List;[Lr5f;)V

    return-void
.end method

.method public final t(Z)V
    .registers 2

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0, p1}, Lfu8;->t(Z)V

    return-void
.end method

.method public final u()I
    .registers 1

    iget-object p0, p0, Ldmf;->a:Lfu8;

    invoke-interface {p0}, Lfu8;->u()I

    move-result p0

    return p0
.end method
