.class public final Ltg2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lsg2;

.field public c:Lmh5;


# virtual methods
.method public final a(ILng5;Llh5;)Z
    .registers 9

    iget-object p0, p0, Ltg2;->b:Lsg2;

    iget-object v0, p3, Llh5;->o0:[I

    iget-object v1, p3, Llh5;->s:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    iput v3, p0, Lsg2;->a:I

    const/4 v3, 0x1

    aget v0, v0, v3

    iput v0, p0, Lsg2;->b:I

    invoke-virtual {p3}, Llh5;->n()I

    move-result v0

    iput v0, p0, Lsg2;->c:I

    invoke-virtual {p3}, Llh5;->k()I

    move-result v0

    iput v0, p0, Lsg2;->d:I

    iput-boolean v2, p0, Lsg2;->i:Z

    iput p1, p0, Lsg2;->j:I

    iget p1, p0, Lsg2;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_27

    move p1, v3

    goto :goto_28

    :cond_27
    move p1, v2

    :goto_28
    iget v4, p0, Lsg2;->b:I

    if-ne v4, v0, :cond_2e

    move v0, v3

    goto :goto_2f

    :cond_2e
    move v0, v2

    :goto_2f
    const/4 v4, 0x0

    if-eqz p1, :cond_3a

    iget p1, p3, Llh5;->V:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_3a

    move p1, v3

    goto :goto_3b

    :cond_3a
    move p1, v2

    :goto_3b
    if-eqz v0, :cond_45

    iget v0, p3, Llh5;->V:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_45

    move v0, v3

    goto :goto_46

    :cond_45
    move v0, v2

    :goto_46
    const/4 v4, 0x4

    if-eqz p1, :cond_4f

    aget p1, v1, v2

    if-ne p1, v4, :cond_4f

    iput v3, p0, Lsg2;->a:I

    :cond_4f
    if-eqz v0, :cond_57

    aget p1, v1, v3

    if-ne p1, v4, :cond_57

    iput v3, p0, Lsg2;->b:I

    :cond_57
    invoke-virtual {p2, p3, p0}, Lng5;->b(Llh5;Lsg2;)V

    iget p1, p0, Lsg2;->e:I

    invoke-virtual {p3, p1}, Llh5;->J(I)V

    iget p1, p0, Lsg2;->f:I

    invoke-virtual {p3, p1}, Llh5;->G(I)V

    iget-boolean p1, p0, Lsg2;->h:Z

    iput-boolean p1, p3, Llh5;->D:Z

    iget p1, p0, Lsg2;->g:I

    invoke-virtual {p3, p1}, Llh5;->D(I)V

    iput v2, p0, Lsg2;->j:I

    iget-boolean p0, p0, Lsg2;->i:Z

    return p0
.end method

.method public final b(Lmh5;III)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Llh5;->a0:I

    iget v1, p1, Llh5;->b0:I

    const/4 v2, 0x0

    iput v2, p1, Llh5;->a0:I

    iput v2, p1, Llh5;->b0:I

    invoke-virtual {p1, p3}, Llh5;->J(I)V

    invoke-virtual {p1, p4}, Llh5;->G(I)V

    if-gez v0, :cond_17

    iput v2, p1, Llh5;->a0:I

    goto :goto_19

    :cond_17
    iput v0, p1, Llh5;->a0:I

    :goto_19
    if-gez v1, :cond_1e

    iput v2, p1, Llh5;->b0:I

    goto :goto_20

    :cond_1e
    iput v1, p1, Llh5;->b0:I

    :goto_20
    iget-object p0, p0, Ltg2;->c:Lmh5;

    iput p2, p0, Lmh5;->s0:I

    invoke-virtual {p0}, Lmh5;->P()V

    return-void
.end method

.method public final c(Lmh5;)V
    .registers 10

    iget-object p0, p0, Ltg2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    const/4 v3, 0x1

    if-ge v2, v0, :cond_29

    iget-object v4, p1, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh5;

    iget-object v5, v4, Llh5;->o0:[I

    aget v6, v5, v1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_23

    aget v3, v5, v3

    if-ne v3, v7, :cond_26

    :cond_23
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_29
    iget-object p0, p1, Lmh5;->r0:Lc57;

    iput-boolean v3, p0, Lc57;->b:Z

    return-void
.end method
