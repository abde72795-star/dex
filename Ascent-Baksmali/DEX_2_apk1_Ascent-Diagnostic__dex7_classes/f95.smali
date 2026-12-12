.class public final Lf95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfff;
.implements Lk08;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Leff;

.field public e:Lj08;

.field public synthetic f:Lh95;


# virtual methods
.method public final a(ILwef;Ljava/lang/Exception;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lf95;->l(ILwef;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lf95;->e:Lj08;

    invoke-virtual {p0, p3}, Lj08;->d(Ljava/lang/Exception;)V

    :cond_b
    return-void
.end method

.method public final b(ILwef;I)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lf95;->l(ILwef;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lf95;->e:Lj08;

    invoke-virtual {p0, p3}, Lj08;->c(I)V

    :cond_b
    return-void
.end method

.method public final c(ILwef;Lz3e;Lz9f;Ljava/io/IOException;Z)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Lf95;->l(ILwef;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lf95;->d:Leff;

    invoke-virtual {p0, p4, p2}, Lf95;->m(Lz9f;Lwef;)Lz9f;

    move-result-object p0

    invoke-virtual {p1, p3, p0, p5, p6}, Leff;->i(Lz3e;Lz9f;Ljava/io/IOException;Z)V

    :cond_f
    return-void
.end method

.method public final d(ILwef;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lf95;->l(ILwef;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lf95;->e:Lj08;

    invoke-virtual {p0}, Lj08;->a()V

    :cond_b
    return-void
.end method

.method public final e(ILwef;Lz9f;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lf95;->l(ILwef;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lf95;->d:Leff;

    invoke-virtual {p0, p3, p2}, Lf95;->m(Lz9f;Lwef;)Lz9f;

    move-result-object p0

    invoke-virtual {p1, p0}, Leff;->b(Lz9f;)V

    :cond_f
    return-void
.end method

.method public final f(ILwef;Lz3e;Lz9f;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lf95;->l(ILwef;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lf95;->d:Leff;

    invoke-virtual {p0, p4, p2}, Lf95;->m(Lz9f;Lwef;)Lz9f;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Leff;->k(Lz3e;Lz9f;)V

    :cond_f
    return-void
.end method

.method public final g(ILwef;Lz3e;Lz9f;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lf95;->l(ILwef;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lf95;->d:Leff;

    invoke-virtual {p0, p4, p2}, Lf95;->m(Lz9f;Lwef;)Lz9f;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Leff;->d(Lz3e;Lz9f;)V

    :cond_f
    return-void
.end method

.method public final h(ILwef;Lz3e;Lz9f;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lf95;->l(ILwef;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lf95;->d:Leff;

    invoke-virtual {p0, p4, p2}, Lf95;->m(Lz9f;Lwef;)Lz9f;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Leff;->f(Lz3e;Lz9f;)V

    :cond_f
    return-void
.end method

.method public final i(ILwef;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lf95;->l(ILwef;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lf95;->e:Lj08;

    invoke-virtual {p0}, Lj08;->e()V

    :cond_b
    return-void
.end method

.method public final j(ILwef;Lz9f;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lf95;->l(ILwef;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lf95;->d:Leff;

    invoke-virtual {p0, p3, p2}, Lf95;->m(Lz9f;Lwef;)Lz9f;

    move-result-object p0

    invoke-virtual {p1, p0}, Leff;->l(Lz9f;)V

    :cond_f
    return-void
.end method

.method public final k(ILwef;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lf95;->l(ILwef;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lf95;->e:Lj08;

    invoke-virtual {p0}, Lj08;->b()V

    :cond_b
    return-void
.end method

.method public final l(ILwef;)Z
    .registers 6

    iget-object v0, p0, Lf95;->c:Ljava/lang/Object;

    iget-object v1, p0, Lf95;->f:Lh95;

    if-eqz p2, :cond_e

    invoke-virtual {v1, v0, p2}, Lh95;->t(Ljava/lang/Object;Lwef;)Lwef;

    move-result-object p2

    if-nez p2, :cond_f

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p2, 0x0

    :cond_f
    invoke-virtual {v1, p1, v0}, Lh95;->v(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lf95;->d:Leff;

    iget v2, v0, Leff;->a:I

    if-ne v2, p1, :cond_21

    iget-object v0, v0, Leff;->b:Lwef;

    invoke-static {v0, p2}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_21
    iget-object v0, v1, Lbd2;->c:Leff;

    new-instance v2, Leff;

    iget-object v0, v0, Leff;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1, p2}, Leff;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwef;)V

    iput-object v2, p0, Lf95;->d:Leff;

    :cond_2c
    iget-object v0, p0, Lf95;->e:Lj08;

    iget v2, v0, Lj08;->a:I

    if-ne v2, p1, :cond_3a

    iget-object v0, v0, Lj08;->b:Lwef;

    invoke-static {v0, p2}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_3a
    iget-object v0, v1, Lbd2;->d:Lj08;

    new-instance v1, Lj08;

    iget-object v0, v0, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, Lj08;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwef;)V

    iput-object v1, p0, Lf95;->e:Lj08;

    :cond_45
    const/4 p0, 0x1

    return p0
.end method

.method public final m(Lz9f;Lwef;)Lz9f;
    .registers 15

    iget-object p2, p0, Lf95;->f:Lh95;

    iget-object p0, p0, Lf95;->c:Ljava/lang/Object;

    iget-wide v0, p1, Lz9f;->f:J

    invoke-virtual {p2, v0, v1, p0}, Lh95;->u(JLjava/lang/Object;)J

    move-result-wide v8

    iget-wide v2, p1, Lz9f;->g:J

    invoke-virtual {p2, v2, v3, p0}, Lh95;->u(JLjava/lang/Object;)J

    move-result-wide v10

    cmp-long p0, v8, v0

    if-nez p0, :cond_19

    cmp-long p0, v10, v2

    if-nez p0, :cond_19

    return-object p1

    :cond_19
    new-instance v2, Lz9f;

    iget-byte v3, p1, Lz9f;->a:B

    iget v4, p1, Lz9f;->b:I

    iget-object v5, p1, Lz9f;->c:Landroidx/media3/common/b;

    iget v6, p1, Lz9f;->d:I

    iget-object v7, p1, Lz9f;->e:Ljava/lang/Object;

    invoke-direct/range {v2 .. v11}, Lz9f;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-object v2
.end method
