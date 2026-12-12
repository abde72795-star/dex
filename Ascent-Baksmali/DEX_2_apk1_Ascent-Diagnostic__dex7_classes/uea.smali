.class public final Luea;
.super Lq95;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:Ljava/util/HashSet;

.field public e:Lxjg;

.field public f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public synthetic g:Lwea;


# virtual methods
.method public final a(Lyr5;Lkotlin/jvm/functions/Function2;)V
    .registers 3

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0, p1, p2}, Lq95;->a(Lyr5;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b(Lyr5;Lg6o;Lkotlin/jvm/functions/Function2;)Lvmm;
    .registers 4

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0, p1, p2, p3}, Lq95;->b(Lyr5;Lg6o;Lkotlin/jvm/functions/Function2;)Lvmm;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lq9g;)V
    .registers 2

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0, p1}, Lq95;->c(Lq9g;)V

    return-void
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Luea;->g:Lwea;

    iget v0, p0, Lwea;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lwea;->A:I

    return-void
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0}, Lq95;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .registers 1

    iget-boolean p0, p0, Luea;->b:Z

    return p0
.end method

.method public final g()Z
    .registers 1

    iget-boolean p0, p0, Luea;->c:Z

    return p0
.end method

.method public final h()J
    .registers 3

    iget-wide v0, p0, Luea;->a:J

    return-wide v0
.end method

.method public final i()Lp95;
    .registers 1

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->h:Laa5;

    return-object p0
.end method

.method public final j()Lmhj;
    .registers 1

    iget-object p0, p0, Luea;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmhj;

    return-object p0
.end method

.method public final k()Lkotlin/coroutines/CoroutineContext;
    .registers 1

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0}, Lq95;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .registers 1

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0}, Lq95;->l()Z

    move-result p0

    return p0
.end method

.method public final m(Lq9g;)V
    .registers 2

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0, p1}, Lq95;->m(Lq9g;)V

    return-void
.end method

.method public final n(Lyr5;)V
    .registers 3

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object v0, p0, Lwea;->b:Lq95;

    iget-object p0, p0, Lwea;->h:Laa5;

    invoke-virtual {v0, p0}, Lq95;->n(Lyr5;)V

    invoke-virtual {v0, p1}, Lq95;->n(Lyr5;)V

    return-void
.end method

.method public final o(Lq9g;Lp9g;Ld61;)V
    .registers 4

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0, p1, p2, p3}, Lq95;->o(Lq9g;Lp9g;Ld61;)V

    return-void
.end method

.method public final p(Lq9g;)Lp9g;
    .registers 2

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0, p1}, Lq95;->p(Lq9g;)Lp9g;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lyr5;Lg6o;Lvmm;)Lvmm;
    .registers 4

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0, p1, p2, p3}, Lq95;->q(Lyr5;Lg6o;Lvmm;)Lvmm;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/util/Set;)V
    .registers 3

    iget-object v0, p0, Luea;->d:Ljava/util/HashSet;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Luea;->d:Ljava/util/HashSet;

    :cond_b
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lwea;)V
    .registers 2

    iget-object p0, p0, Luea;->e:Lxjg;

    invoke-virtual {p0, p1}, Lxjg;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Lc9l;)V
    .registers 2

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0, p1}, Lq95;->t(Lc9l;)V

    return-void
.end method

.method public final u(Laa5;)V
    .registers 2

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0, p1}, Lq95;->u(Laa5;)V

    return-void
.end method

.method public final v(Letd;)Lxr3;
    .registers 2

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0, p1}, Lq95;->v(Letd;)Lxr3;

    move-result-object p0

    return-object p0
.end method

.method public final w()V
    .registers 2

    iget-object p0, p0, Luea;->g:Lwea;

    iget v0, p0, Lwea;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwea;->A:I

    return-void
.end method

.method public final x(Lwea;)V
    .registers 5

    iget-object v0, p0, Luea;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Lwea;->z()Ls95;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    if-eqz p1, :cond_23

    iget-object p0, p0, Luea;->e:Lxjg;

    invoke-virtual {p0, p1}, Lxjg;->l(Ljava/lang/Object;)Z

    :cond_23
    return-void
.end method

.method public final y(Laa5;)V
    .registers 2

    iget-object p0, p0, Luea;->g:Lwea;

    iget-object p0, p0, Lwea;->b:Lq95;

    invoke-virtual {p0, p1}, Lq95;->y(Laa5;)V

    return-void
.end method

.method public final z()V
    .registers 16

    iget-object v0, p0, Luea;->e:Lxjg;

    invoke-virtual {v0}, Lvmm;->c()Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object p0, p0, Luea;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_66

    iget-object v1, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lvmm;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_66

    const/4 v4, 0x0

    move v5, v4

    :goto_17
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_61

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_31
    if-ge v10, v8, :cond_5f

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_5b

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lwea;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_47
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-virtual {v11}, Lwea;->z()Ls95;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_5b
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_5f
    if-ne v8, v9, :cond_66

    :cond_61
    if-eq v5, v3, :cond_66

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_66
    invoke-virtual {v0}, Lxjg;->e()V

    :cond_69
    return-void
.end method
