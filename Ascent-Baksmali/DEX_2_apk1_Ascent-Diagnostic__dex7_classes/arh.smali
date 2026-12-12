.class public final Larh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ld61;


# instance fields
.field public a:Ld61;

.field public b:I

.field public c:I


# virtual methods
.method public final a(II)V
    .registers 5

    iget-object v0, p0, Larh;->a:Ld61;

    iget v1, p0, Larh;->c:I

    if-nez v1, :cond_9

    iget p0, p0, Larh;->b:I

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Ld61;->a(II)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .registers 3

    iget-object p0, p0, Larh;->a:Ld61;

    invoke-interface {p0, p1, p2}, Ld61;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Larh;->a:Ld61;

    invoke-interface {p0}, Ld61;->d()V

    return-void
.end method

.method public final e(III)V
    .registers 5

    iget v0, p0, Larh;->c:I

    if-nez v0, :cond_7

    iget v0, p0, Larh;->b:I

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object p0, p0, Larh;->a:Ld61;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Ld61;->e(III)V

    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Larh;->a:Ld61;

    iget v1, p0, Larh;->c:I

    if-nez v1, :cond_9

    iget p0, p0, Larh;->b:I

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Ld61;->f(ILjava/lang/Object;)V

    return-void
.end method

.method public final g()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Larh;->a:Ld61;

    invoke-interface {p0}, Ld61;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Larh;->a:Ld61;

    iget v1, p0, Larh;->c:I

    if-nez v1, :cond_9

    iget p0, p0, Larh;->b:I

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Ld61;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Larh;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Larh;->c:I

    iget-object p0, p0, Larh;->a:Ld61;

    invoke-interface {p0, p1}, Ld61;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .registers 2

    iget v0, p0, Larh;->c:I

    if-lez v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Larh;->c:I

    iget-object p0, p0, Larh;->a:Ld61;

    invoke-interface {p0}, Ld61;->j()V

    return-void

    :cond_e
    const-string p0, "OffsetApplier up called with no corresponding down"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
