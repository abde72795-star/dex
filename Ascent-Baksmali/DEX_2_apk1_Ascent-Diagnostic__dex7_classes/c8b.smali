.class public final Lc8b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfhm;


# instance fields
.field public c:I

.field public d:Lg8b;

.field public e:I


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lc8b;->d:Lg8b;

    iget v1, p0, Lc8b;->e:I

    const/4 v2, -0x2

    if-eq v1, v2, :cond_1c

    const/4 p0, -0x1

    if-ne v1, p0, :cond_e

    invoke-virtual {v0}, Lg8b;->w()V

    return-void

    :cond_e
    const/4 p0, -0x3

    if-eq v1, p0, :cond_1b

    invoke-virtual {v0}, Lg8b;->w()V

    iget-object p0, v0, Lg8b;->x:[Lf8b;

    aget-object p0, p0, v1

    invoke-virtual {p0}, Lehm;->s()V

    :cond_1b
    return-void

    :cond_1c
    new-instance v1, Landroidx/media3/exoplayer/hls/SampleQueueMappingException;

    invoke-virtual {v0}, Lg8b;->n()V

    iget-object v0, v0, Lg8b;->K:Lfjs;

    iget p0, p0, Lc8b;->c:I

    invoke-virtual {v0, p0}, Lfjs;->a(I)Ldjs;

    move-result-object p0

    const/4 v0, 0x0

    iget-object p0, p0, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object p0, p0, v0

    iget-object p0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v0, "Unable to bind a sample queue to TrackGroup with MIME type "

    const-string v2, "."

    invoke-static {v0, p0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .registers 7

    iget v0, p0, Lc8b;->e:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_8

    move v0, v1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Lpb1;->b(Z)V

    iget-object v0, p0, Lc8b;->d:Lg8b;

    iget v3, p0, Lc8b;->c:I

    invoke-virtual {v0}, Lg8b;->n()V

    iget-object v4, v0, Lg8b;->M:[I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lg8b;->M:[I

    aget v4, v4, v3

    const/4 v5, -0x2

    if-ne v4, v2, :cond_31

    iget-object v1, v0, Lg8b;->L:Ljava/util/Set;

    iget-object v0, v0, Lg8b;->K:Lfjs;

    invoke-virtual {v0, v3}, Lfjs;->a(I)Ldjs;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v4, -0x3

    goto :goto_3a

    :cond_2f
    :goto_2f
    move v4, v5

    goto :goto_3a

    :cond_31
    iget-object v0, v0, Lg8b;->P:[Z

    aget-boolean v2, v0, v4

    if-eqz v2, :cond_38

    goto :goto_2f

    :cond_38
    aput-boolean v1, v0, v4

    :goto_3a
    iput v4, p0, Lc8b;->e:I

    return-void
.end method

.method public final c()Z
    .registers 2

    iget p0, p0, Lc8b;->e:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_d

    const/4 v0, -0x3

    if-eq p0, v0, :cond_d

    const/4 v0, -0x2

    if-eq p0, v0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lb3a;Lir6;I)I
    .registers 16

    iget v0, p0, Lc8b;->e:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_b

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Luh3;->e(I)V

    const/4 p0, -0x4

    return p0

    :cond_b
    invoke-virtual {p0}, Lc8b;->c()Z

    move-result v0

    if-eqz v0, :cond_d7

    iget-object v0, p0, Lc8b;->d:Lg8b;

    iget p0, p0, Lc8b;->e:I

    iget-object v2, v0, Lg8b;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lg8b;->u()Z

    move-result v3

    if-eqz v3, :cond_1f

    goto/16 :goto_d7

    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_79

    move v3, v4

    :goto_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_57

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk7b;

    iget v5, v5, Lk7b;->k:I

    iget-object v6, v0, Lg8b;->x:[Lf8b;

    array-length v6, v6

    move v7, v4

    :goto_3b
    if-ge v7, v6, :cond_54

    iget-object v8, v0, Lg8b;->P:[Z

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_51

    iget-object v8, v0, Lg8b;->x:[Lf8b;

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lehm;->u()J

    move-result-wide v8

    int-to-long v10, v5

    cmp-long v8, v8, v10

    if-nez v8, :cond_51

    goto :goto_57

    :cond_51
    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_54
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_57
    :goto_57
    invoke-static {v2, v4, v3}, Leit;->Q(Ljava/util/ArrayList;II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk7b;

    iget-object v7, v3, Lkk4;->d:Landroidx/media3/common/b;

    iget-object v5, v0, Lg8b;->I:Landroidx/media3/common/b;

    invoke-virtual {v7, v5}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_77

    iget-object v5, v0, Lg8b;->m:Leff;

    iget v6, v0, Lg8b;->d:I

    iget v8, v3, Lkk4;->e:I

    iget-object v9, v3, Lkk4;->f:Ljava/lang/Object;

    iget-wide v10, v3, Lkk4;->g:J

    invoke-virtual/range {v5 .. v11}, Leff;->a(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    :cond_77
    iput-object v7, v0, Lg8b;->I:Landroidx/media3/common/b;

    :cond_79
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk7b;

    iget-boolean v3, v3, Lk7b;->K:Z

    if-nez v3, :cond_8a

    goto :goto_d7

    :cond_8a
    iget-object v1, v0, Lg8b;->x:[Lf8b;

    aget-object v1, v1, p0

    iget-boolean v3, v0, Lg8b;->V:Z

    invoke-virtual {v1, p1, p2, p3, v3}, Lehm;->v(Lb3a;Lir6;IZ)I

    move-result p2

    const/4 p3, -0x5

    if-ne p2, p3, :cond_d6

    iget-object p3, p1, Lb3a;->b:Landroidx/media3/common/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lg8b;->D:I

    if-ne p0, v1, :cond_d4

    iget-object v1, v0, Lg8b;->x:[Lf8b;

    aget-object p0, v1, p0

    invoke-virtual {p0}, Lehm;->u()J

    move-result-wide v5

    long-to-int p0, v5

    :goto_a9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_bc

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk7b;

    iget v1, v1, Lk7b;->k:I

    if-eq v1, p0, :cond_bc

    add-int/lit8 v4, v4, 0x1

    goto :goto_a9

    :cond_bc
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v4, p0, :cond_cb

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7b;

    iget-object p0, p0, Lkk4;->d:Landroidx/media3/common/b;

    goto :goto_d0

    :cond_cb
    iget-object p0, v0, Lg8b;->H:Landroidx/media3/common/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d0
    invoke-virtual {p3, p0}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object p3

    :cond_d4
    iput-object p3, p1, Lb3a;->b:Landroidx/media3/common/b;

    :cond_d6
    return p2

    :cond_d7
    :goto_d7
    return v1
.end method

.method public final i(J)I
    .registers 6

    invoke-virtual {p0}, Lc8b;->c()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lc8b;->d:Lg8b;

    iget p0, p0, Lc8b;->e:I

    invoke-virtual {v0}, Lg8b;->u()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_5c

    :cond_11
    iget-object v1, v0, Lg8b;->x:[Lf8b;

    aget-object v1, v1, p0

    iget-boolean v2, v0, Lg8b;->V:Z

    invoke-virtual {v1, p1, p2, v2}, Lehm;->o(JZ)I

    move-result p1

    iget-object p2, v0, Lg8b;->p:Ljava/util/ArrayList;

    if-eqz p2, :cond_2c

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_42

    :cond_26
    const/4 v0, 0x1

    invoke-static {v0, p2}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_43

    :cond_2c
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_36

    move-object p2, v0

    goto :goto_43

    :cond_42
    :goto_42
    const/4 p2, 0x0

    :goto_43
    check-cast p2, Lk7b;

    if-eqz p2, :cond_58

    iget-boolean v0, p2, Lk7b;->K:Z

    if-nez v0, :cond_58

    invoke-virtual {v1}, Lehm;->m()I

    move-result v0

    invoke-virtual {p2, p0}, Lk7b;->f(I)I

    move-result p0

    sub-int/2addr p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_58
    invoke-virtual {v1, p1}, Lehm;->z(I)V

    return p1

    :cond_5c
    :goto_5c
    const/4 p0, 0x0

    return p0
.end method

.method public final isReady()Z
    .registers 3

    iget v0, p0, Lc8b;->e:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_24

    invoke-virtual {p0}, Lc8b;->c()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lc8b;->d:Lg8b;

    iget p0, p0, Lc8b;->e:I

    invoke-virtual {v0}, Lg8b;->u()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, Lg8b;->x:[Lf8b;

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lg8b;->V:Z

    invoke-virtual {p0, v0}, Lehm;->q(Z)Z

    move-result p0

    if-eqz p0, :cond_22

    goto :goto_24

    :cond_22
    const/4 p0, 0x0

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method
