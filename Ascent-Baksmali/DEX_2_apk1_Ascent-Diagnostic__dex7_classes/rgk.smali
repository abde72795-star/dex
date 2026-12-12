.class public final Lrgk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfhm;


# instance fields
.field public c:I

.field public synthetic d:Lugk;


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lrgk;->d:Lugk;

    iget p0, p0, Lrgk;->c:I

    iget-object v1, v0, Lugk;->v:[Lehm;

    aget-object p0, v1, p0

    invoke-virtual {p0}, Lehm;->s()V

    iget-object p0, v0, Lugk;->m:Lz4e;

    iget-object v1, v0, Lugk;->f:Lgx6;

    iget v0, v0, Lugk;->E:I

    invoke-virtual {v1, v0}, Lgx6;->b(I)I

    move-result v0

    iget-object v1, p0, Lz4e;->e:Ljava/io/IOException;

    if-nez v1, :cond_2e

    iget-object p0, p0, Lz4e;->d:Lv4e;

    if-eqz p0, :cond_2d

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_23

    iget v0, p0, Lv4e;->c:I

    :cond_23
    iget-object v1, p0, Lv4e;->g:Ljava/io/IOException;

    if-eqz v1, :cond_2d

    iget p0, p0, Lv4e;->h:I

    if-gt p0, v0, :cond_2c

    goto :goto_2d

    :cond_2c
    throw v1

    :cond_2d
    :goto_2d
    return-void

    :cond_2e
    throw v1
.end method

.method public final g(Lb3a;Lir6;I)I
    .registers 8

    iget-object v0, p0, Lrgk;->d:Lugk;

    iget p0, p0, Lrgk;->c:I

    invoke-virtual {v0}, Lugk;->w()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {v0, p0}, Lugk;->s(I)V

    iget-object v1, v0, Lugk;->v:[Lehm;

    aget-object v1, v1, p0

    iget-boolean v3, v0, Lugk;->N:Z

    invoke-virtual {v1, p1, p2, p3, v3}, Lehm;->v(Lb3a;Lir6;IZ)I

    move-result p1

    if-ne p1, v2, :cond_1e

    invoke-virtual {v0, p0}, Lugk;->t(I)V

    :cond_1e
    return p1
.end method

.method public final i(J)I
    .registers 6

    iget-object v0, p0, Lrgk;->d:Lugk;

    iget p0, p0, Lrgk;->c:I

    invoke-virtual {v0}, Lugk;->w()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    invoke-virtual {v0, p0}, Lugk;->s(I)V

    iget-object v1, v0, Lugk;->v:[Lehm;

    aget-object v1, v1, p0

    iget-boolean v2, v0, Lugk;->N:Z

    invoke-virtual {v1, p1, p2, v2}, Lehm;->o(JZ)I

    move-result p1

    invoke-virtual {v1, p1}, Lehm;->z(I)V

    if-nez p1, :cond_21

    invoke-virtual {v0, p0}, Lugk;->t(I)V

    :cond_21
    return p1
.end method

.method public final isReady()Z
    .registers 3

    iget-object v0, p0, Lrgk;->d:Lugk;

    iget p0, p0, Lrgk;->c:I

    invoke-virtual {v0}, Lugk;->w()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lugk;->v:[Lehm;

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lugk;->N:Z

    invoke-virtual {p0, v0}, Lehm;->q(Z)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method
