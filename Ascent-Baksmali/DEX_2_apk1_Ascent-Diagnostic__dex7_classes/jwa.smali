.class public final Ljwa;
.super Llh5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public p0:F

.field public q0:I

.field public r0:I

.field public s0:Lgg5;

.field public t0:I

.field public u0:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Llh5;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ljwa;->p0:F

    const/4 v0, -0x1

    iput v0, p0, Ljwa;->q0:I

    iput v0, p0, Ljwa;->r0:I

    iget-object v0, p0, Llh5;->I:Lgg5;

    iput-object v0, p0, Ljwa;->s0:Lgg5;

    const/4 v0, 0x0

    iput v0, p0, Ljwa;->t0:I

    iget-object v1, p0, Llh5;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Llh5;->Q:Ljava/util/ArrayList;

    iget-object v2, p0, Ljwa;->s0:Lgg5;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Llh5;->P:[Lgg5;

    array-length v1, v1

    :goto_22
    if-ge v0, v1, :cond_2d

    iget-object v2, p0, Llh5;->P:[Lgg5;

    iget-object v3, p0, Ljwa;->s0:Lgg5;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_2d
    return-void
.end method


# virtual methods
.method public final L(Lyud;Z)V
    .registers 5

    iget-object p2, p0, Llh5;->S:Lmh5;

    if-nez p2, :cond_5

    return-void

    :cond_5
    iget-object p2, p0, Ljwa;->s0:Lgg5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyud;->n(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Ljwa;->t0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_25

    iput p1, p0, Llh5;->X:I

    iput v1, p0, Llh5;->Y:I

    iget-object p1, p0, Llh5;->S:Lmh5;

    invoke-virtual {p1}, Llh5;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Llh5;->G(I)V

    invoke-virtual {p0, v1}, Llh5;->J(I)V

    return-void

    :cond_25
    iput v1, p0, Llh5;->X:I

    iput p1, p0, Llh5;->Y:I

    iget-object p1, p0, Llh5;->S:Lmh5;

    invoke-virtual {p1}, Llh5;->n()I

    move-result p1

    invoke-virtual {p0, p1}, Llh5;->J(I)V

    invoke-virtual {p0, v1}, Llh5;->G(I)V

    return-void
.end method

.method public final M(I)V
    .registers 3

    iget-object v0, p0, Ljwa;->s0:Lgg5;

    invoke-virtual {v0, p1}, Lgg5;->l(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljwa;->u0:Z

    return-void
.end method

.method public final N(I)V
    .registers 5

    iget v0, p0, Ljwa;->t0:I

    if-ne v0, p1, :cond_5

    goto :goto_2a

    :cond_5
    iput p1, p0, Ljwa;->t0:I

    iget-object p1, p0, Llh5;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Ljwa;->t0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Llh5;->H:Lgg5;

    iput-object v0, p0, Ljwa;->s0:Lgg5;

    goto :goto_1a

    :cond_16
    iget-object v0, p0, Llh5;->I:Lgg5;

    iput-object v0, p0, Ljwa;->s0:Lgg5;

    :goto_1a
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Llh5;->P:[Lgg5;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v0, :cond_2a

    iget-object v2, p0, Ljwa;->s0:Lgg5;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final b(Lyud;Z)V
    .registers 11

    iget-object p2, p0, Llh5;->S:Lmh5;

    if-nez p2, :cond_6

    goto/16 :goto_dc

    :cond_6
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Llh5;->i(I)Lgg5;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Llh5;->i(I)Lgg5;

    move-result-object v2

    iget-object v3, p0, Llh5;->S:Lmh5;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1e

    iget-object v3, v3, Llh5;->o0:[I

    aget v3, v3, v5

    if-ne v3, v0, :cond_1e

    move v3, v4

    goto :goto_1f

    :cond_1e
    move v3, v5

    :goto_1f
    iget v6, p0, Ljwa;->t0:I

    const/4 v7, 0x5

    if-nez v6, :cond_3a

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Llh5;->i(I)Lgg5;

    move-result-object v1

    invoke-virtual {p2, v7}, Llh5;->i(I)Lgg5;

    move-result-object v2

    iget-object p2, p0, Llh5;->S:Lmh5;

    if-eqz p2, :cond_38

    iget-object p2, p2, Llh5;->o0:[I

    aget p2, p2, v4

    if-ne p2, v0, :cond_38

    goto :goto_39

    :cond_38
    move v4, v5

    :goto_39
    move v3, v4

    :cond_3a
    iget-boolean p2, p0, Ljwa;->u0:Z

    const/4 v0, -0x1

    if-eqz p2, :cond_77

    iget-object p2, p0, Ljwa;->s0:Lgg5;

    iget-boolean v4, p2, Lgg5;->c:Z

    if-eqz v4, :cond_77

    invoke-virtual {p1, p2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object p2

    iget-object v4, p0, Ljwa;->s0:Lgg5;

    invoke-virtual {v4}, Lgg5;->d()I

    move-result v4

    invoke-virtual {p1, p2, v4}, Lyud;->d(Lmto;I)V

    iget v4, p0, Ljwa;->q0:I

    if-eq v4, v0, :cond_60

    if-eqz v3, :cond_74

    invoke-virtual {p1, v2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5, v7}, Lyud;->f(Lmto;Lmto;II)V

    goto :goto_74

    :cond_60
    iget v4, p0, Ljwa;->r0:I

    if-eq v4, v0, :cond_74

    if-eqz v3, :cond_74

    invoke-virtual {p1, v2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v0

    invoke-virtual {p1, v1}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v5, v7}, Lyud;->f(Lmto;Lmto;II)V

    invoke-virtual {p1, v0, p2, v5, v7}, Lyud;->f(Lmto;Lmto;II)V

    :cond_74
    :goto_74
    iput-boolean v5, p0, Ljwa;->u0:Z

    return-void

    :cond_77
    iget p2, p0, Ljwa;->q0:I

    const/16 v4, 0x8

    if-eq p2, v0, :cond_96

    iget-object p2, p0, Ljwa;->s0:Lgg5;

    invoke-virtual {p1, p2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object p2

    invoke-virtual {p1, v1}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v0

    iget p0, p0, Ljwa;->q0:I

    invoke-virtual {p1, p2, v0, p0, v4}, Lyud;->e(Lmto;Lmto;II)V

    if-eqz v3, :cond_dc

    invoke-virtual {p1, v2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object p0

    invoke-virtual {p1, p0, p2, v5, v7}, Lyud;->f(Lmto;Lmto;II)V

    return-void

    :cond_96
    iget p2, p0, Ljwa;->r0:I

    if-eq p2, v0, :cond_b7

    iget-object p2, p0, Ljwa;->s0:Lgg5;

    invoke-virtual {p1, p2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object p2

    invoke-virtual {p1, v2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v0

    iget p0, p0, Ljwa;->r0:I

    neg-int p0, p0

    invoke-virtual {p1, p2, v0, p0, v4}, Lyud;->e(Lmto;Lmto;II)V

    if-eqz v3, :cond_dc

    invoke-virtual {p1, v1}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object p0

    invoke-virtual {p1, p2, p0, v5, v7}, Lyud;->f(Lmto;Lmto;II)V

    invoke-virtual {p1, v0, p2, v5, v7}, Lyud;->f(Lmto;Lmto;II)V

    return-void

    :cond_b7
    iget p2, p0, Ljwa;->p0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_dc

    iget-object p2, p0, Ljwa;->s0:Lgg5;

    invoke-virtual {p1, p2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object p2

    invoke-virtual {p1, v2}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v1

    iget p0, p0, Ljwa;->p0:F

    invoke-virtual {p1}, Lyud;->l()Lya1;

    move-result-object v2

    iget-object v3, v2, Lya1;->d:Lra1;

    invoke-virtual {v3, p2, v0}, Lra1;->g(Lmto;F)V

    iget-object p2, v2, Lya1;->d:Lra1;

    invoke-virtual {p2, v1, p0}, Lra1;->g(Lmto;F)V

    invoke-virtual {p1, v2}, Lyud;->c(Lya1;)V

    :cond_dc
    :goto_dc
    return-void
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final i(I)Lgg5;
    .registers 4

    invoke-static {p1}, Llto;->b(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_18

    const/4 v1, 0x2

    if-eq p1, v1, :cond_11

    const/4 v1, 0x3

    if-eq p1, v1, :cond_18

    const/4 v0, 0x4

    if-eq p1, v0, :cond_11

    goto :goto_1f

    :cond_11
    iget p1, p0, Ljwa;->t0:I

    if-nez p1, :cond_1f

    iget-object p0, p0, Ljwa;->s0:Lgg5;

    return-object p0

    :cond_18
    iget p1, p0, Ljwa;->t0:I

    if-ne p1, v0, :cond_1f

    iget-object p0, p0, Ljwa;->s0:Lgg5;

    return-object p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Z
    .registers 1

    iget-boolean p0, p0, Ljwa;->u0:Z

    return p0
.end method

.method public final y()Z
    .registers 1

    iget-boolean p0, p0, Ljwa;->u0:Z

    return p0
.end method
