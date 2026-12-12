.class public final Lqk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfhm;


# instance fields
.field public c:Lrk4;

.field public d:Lehm;

.field public e:I

.field public f:Z

.field public synthetic g:Lrk4;


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b()V
    .registers 9

    iget-boolean v0, p0, Lqk4;->f:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Lqk4;->g:Lrk4;

    iget-object v1, v0, Lrk4;->i:Leff;

    iget-object v2, v0, Lrk4;->d:[I

    iget v3, p0, Lqk4;->e:I

    aget v2, v2, v3

    iget-object v4, v0, Lrk4;->e:[Landroidx/media3/common/b;

    aget-object v3, v4, v3

    const/4 v5, 0x0

    iget-wide v6, v0, Lrk4;->v:J

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Leff;->a(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqk4;->f:Z

    :cond_1c
    return-void
.end method

.method public final g(Lb3a;Lir6;I)I
    .registers 8

    iget-object v0, p0, Lqk4;->d:Lehm;

    iget-object v1, p0, Lqk4;->g:Lrk4;

    invoke-virtual {v1}, Lrk4;->p()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_1d

    :cond_b
    iget-object v2, v1, Lrk4;->x:Lwc2;

    if-eqz v2, :cond_1f

    iget v3, p0, Lqk4;->e:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lwc2;->d(I)I

    move-result v2

    invoke-virtual {v0}, Lehm;->m()I

    move-result v3

    if-gt v2, v3, :cond_1f

    :goto_1d
    const/4 p0, -0x3

    return p0

    :cond_1f
    invoke-virtual {p0}, Lqk4;->b()V

    iget-boolean p0, v1, Lrk4;->y:Z

    invoke-virtual {v0, p1, p2, p3, p0}, Lehm;->v(Lb3a;Lir6;IZ)I

    move-result p0

    return p0
.end method

.method public final i(J)I
    .registers 6

    iget-object v0, p0, Lqk4;->d:Lehm;

    iget-object v1, p0, Lqk4;->g:Lrk4;

    invoke-virtual {v1}, Lrk4;->p()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-boolean v2, v1, Lrk4;->y:Z

    invoke-virtual {v0, p1, p2, v2}, Lehm;->o(JZ)I

    move-result p1

    iget-object p2, v1, Lrk4;->x:Lwc2;

    if-eqz p2, :cond_27

    iget v1, p0, Lqk4;->e:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Lwc2;->d(I)I

    move-result p2

    invoke-virtual {v0}, Lehm;->m()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_27
    invoke-virtual {v0, p1}, Lehm;->z(I)V

    if-lez p1, :cond_2f

    invoke-virtual {p0}, Lqk4;->b()V

    :cond_2f
    return p1
.end method

.method public final isReady()Z
    .registers 3

    iget-object v0, p0, Lqk4;->g:Lrk4;

    invoke-virtual {v0}, Lrk4;->p()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object p0, p0, Lqk4;->d:Lehm;

    iget-boolean v0, v0, Lrk4;->y:Z

    invoke-virtual {p0, v0}, Lehm;->q(Z)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method
