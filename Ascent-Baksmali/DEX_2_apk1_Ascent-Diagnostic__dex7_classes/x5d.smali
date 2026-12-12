.class public final Lx5d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laz7;
.implements Lek5;


# instance fields
.field public c:Lzs3;

.field public d:Lxy7;


# virtual methods
.method public final D0(J)I
    .registers 3

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0, p1, p2}, Lm47;->D0(J)I

    move-result p0

    return p0
.end method

.method public final I(Lzob;JJJFLwq2;I)V
    .registers 11

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual/range {p0 .. p10}, Lzs3;->I(Lzob;JJJFLwq2;I)V

    return-void
.end method

.method public final J(I)F
    .registers 2

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0, p1}, Lm47;->J(I)F

    move-result p0

    return p0
.end method

.method public final K(F)F
    .registers 2

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0, p1}, Lm47;->K(F)F

    move-result p0

    return p0
.end method

.method public final N()Lys3;
    .registers 1

    iget-object p0, p0, Lx5d;->c:Lzs3;

    iget-object p0, p0, Lzs3;->d:Lys3;

    return-object p0
.end method

.method public final Q()J
    .registers 3

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0}, Laz7;->Q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final S(JJJFLwq2;I)V
    .registers 10

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual/range {p0 .. p9}, Lzs3;->S(JJJFLwq2;I)V

    return-void
.end method

.method public final T(J)J
    .registers 3

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0, p1, p2}, Lm47;->T(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Z(F)J
    .registers 2

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0, p1}, Lm47;->Z(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .registers 1

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual {p0}, Lzs3;->a()F

    move-result p0

    return p0
.end method

.method public final b()V
    .registers 11

    iget-object v0, p0, Lx5d;->c:Lzs3;

    iget-object v1, v0, Lzs3;->d:Lys3;

    iget-object v0, v0, Lzs3;->d:Lys3;

    invoke-virtual {v0}, Lys3;->a()Lfs3;

    move-result-object v3

    iget-object p0, p0, Lx5d;->d:Lxy7;

    const/4 v0, 0x0

    if-eqz p0, :cond_c1

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v2

    invoke-virtual {v2}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    const/4 v9, 0x4

    if-nez v2, :cond_1c

    :cond_1a
    :goto_1a
    move-object v2, v0

    goto :goto_3c

    :cond_1c
    invoke-virtual {v2}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, v9

    if-nez v4, :cond_24

    goto :goto_1a

    :cond_24
    :goto_24
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2f

    goto :goto_1a

    :cond_2f
    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, v9

    if-eqz v4, :cond_37

    goto :goto_3c

    :cond_37
    invoke-virtual {v2}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    goto :goto_24

    :goto_3c
    if-eqz v2, :cond_ab

    move-object p0, v0

    :goto_3f
    if-eqz v2, :cond_aa

    instance-of v4, v2, Lxy7;

    if-eqz v4, :cond_67

    move-object v7, v2

    check-cast v7, Lxy7;

    iget-object v8, v1, Lys3;->b:Leta;

    invoke-static {v7, v9}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object v6

    iget-wide v4, v6, Lopj;->e:J

    invoke-static {v4, v5}, Lmic;->b(J)J

    move-result-wide v4

    iget-object v2, v6, Lj6h;->w:Lu5d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v2

    check-cast v2, Lc20;

    iget-object v2, v2, Lc20;->c:Lk85;

    iget-object v2, v2, Lk85;->v:Lx5d;

    invoke-virtual/range {v2 .. v8}, Lx5d;->d(Lfs3;JLj6h;Lxy7;Leta;)V

    goto :goto_a5

    :cond_67
    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, v9

    if-eqz v4, :cond_a5

    instance-of v4, v2, Lz27;

    if-eqz v4, :cond_a5

    move-object v4, v2

    check-cast v4, Lz27;

    iget-object v4, v4, Lz27;->d:Lp4g;

    const/4 v5, 0x0

    move v6, v5

    :goto_79
    const/4 v7, 0x1

    if-eqz v4, :cond_a2

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, v9

    if-eqz v8, :cond_9d

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_89

    move-object v2, v4

    goto :goto_9d

    :cond_89
    if-nez p0, :cond_94

    new-instance p0, Likg;

    const/16 v7, 0x10

    new-array v7, v7, [Lp4g;

    invoke-direct {p0, v7, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_94
    if-eqz v2, :cond_9a

    invoke-virtual {p0, v2}, Likg;->b(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_9a
    invoke-virtual {p0, v4}, Likg;->b(Ljava/lang/Object;)V

    :cond_9d
    :goto_9d
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_79

    :cond_a2
    if-ne v6, v7, :cond_a5

    goto :goto_3f

    :cond_a5
    :goto_a5
    invoke-static {p0}, Lt27;->c(Likg;)Lp4g;

    move-result-object v2

    goto :goto_3f

    :cond_aa
    return-void

    :cond_ab
    invoke-static {p0, v9}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object v0

    invoke-virtual {v0}, Lj6h;->e1()Lp4g;

    move-result-object v2

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    if-ne v2, p0, :cond_bb

    iget-object v0, v0, Lj6h;->x:Lj6h;

    :cond_bb
    iget-object p0, v1, Lys3;->b:Leta;

    invoke-virtual {v0, v3, p0}, Lj6h;->u1(Lfs3;Leta;)V

    return-void

    :cond_c1
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v0
.end method

.method public final b0(JFFJJFLbz7;)V
    .registers 11

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual/range {p0 .. p10}, Lzs3;->b0(JFFJJFLbz7;)V

    return-void
.end method

.method public final c()J
    .registers 3

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0}, Laz7;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Lfs3;JLj6h;Lxy7;Leta;)V
    .registers 16

    iget-object v0, p0, Lx5d;->d:Lxy7;

    iput-object p5, p0, Lx5d;->d:Lxy7;

    iget-object v1, p0, Lx5d;->c:Lzs3;

    iget-object v2, p4, Lj6h;->w:Lu5d;

    iget-object v2, v2, Lu5d;->B:Ly3d;

    iget-object v1, v1, Lzs3;->d:Lys3;

    invoke-virtual {v1}, Lys3;->b()Lm47;

    move-result-object v3

    invoke-virtual {v1}, Lys3;->c()Ly3d;

    move-result-object v4

    invoke-virtual {v1}, Lys3;->a()Lfs3;

    move-result-object v5

    invoke-virtual {v1}, Lys3;->d()J

    move-result-wide v6

    iget-object v8, v1, Lys3;->b:Leta;

    invoke-virtual {v1, p4}, Lys3;->f(Lm47;)V

    invoke-virtual {v1, v2}, Lys3;->g(Ly3d;)V

    invoke-virtual {v1, p1}, Lys3;->e(Lfs3;)V

    invoke-virtual {v1, p2, p3}, Lys3;->h(J)V

    iput-object p6, v1, Lys3;->b:Leta;

    invoke-interface {p1}, Lfs3;->s()V

    :try_start_2f
    invoke-interface {p5, p0}, Lxy7;->draw(Lek5;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_46

    invoke-interface {p1}, Lfs3;->l()V

    invoke-virtual {v1, v3}, Lys3;->f(Lm47;)V

    invoke-virtual {v1, v4}, Lys3;->g(Ly3d;)V

    invoke-virtual {v1, v5}, Lys3;->e(Lfs3;)V

    invoke-virtual {v1, v6, v7}, Lys3;->h(J)V

    iput-object v8, v1, Lys3;->b:Leta;

    iput-object v0, p0, Lx5d;->d:Lxy7;

    return-void

    :catchall_46
    move-exception p0

    invoke-interface {p1}, Lfs3;->l()V

    invoke-virtual {v1, v3}, Lys3;->f(Lm47;)V

    invoke-virtual {v1, v4}, Lys3;->g(Ly3d;)V

    invoke-virtual {v1, v5}, Lys3;->e(Lfs3;)V

    invoke-virtual {v1, v6, v7}, Lys3;->h(J)V

    iput-object v8, v1, Lys3;->b:Leta;

    throw p0
.end method

.method public final e(JLeta;Lkotlin/jvm/functions/Function1;)V
    .registers 12

    iget-object v0, p0, Lx5d;->d:Lxy7;

    invoke-virtual {p0}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v3

    new-instance v6, Lw5d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lw5d;->c:Lx5d;

    iput-object v0, v6, Lw5d;->d:Lxy7;

    iput-object p4, v6, Lw5d;->e:Lkotlin/jvm/functions/Function1;

    move-object v2, p0

    move-wide v4, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, Leta;->e(Lm47;Ly3d;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e0(JJJFI)V
    .registers 9

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual/range {p0 .. p8}, Lzs3;->e0(JJJFI)V

    return-void
.end method

.method public final g(JFJFLbz7;)V
    .registers 8

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual/range {p0 .. p7}, Lzs3;->g(JFJFLbz7;)V

    return-void
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual {p0}, Lzs3;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Ly3d;
    .registers 1

    iget-object p0, p0, Lx5d;->c:Lzs3;

    iget-object p0, p0, Lzs3;->c:Lxs3;

    iget-object p0, p0, Lxs3;->b:Ly3d;

    return-object p0
.end method

.method public final h(J)J
    .registers 3

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0, p1, p2}, Lm47;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(J)F
    .registers 3

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0, p1, p2}, Lm47;->j(J)F

    move-result p0

    return p0
.end method

.method public final j0(JJJJLbz7;)V
    .registers 10

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual/range {p0 .. p9}, Lzs3;->j0(JJJJLbz7;)V

    return-void
.end method

.method public final l0(F)I
    .registers 2

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0, p1}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final n0(J)F
    .registers 3

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0, p1, p2}, Lm47;->n0(J)F

    move-result p0

    return p0
.end method

.method public final o(F)J
    .registers 2

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0, p1}, Lm47;->o(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q0(Lo80;Luf3;FLbz7;I)V
    .registers 6

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual/range {p0 .. p5}, Lzs3;->q0(Lo80;Luf3;FLbz7;I)V

    return-void
.end method

.method public final r0(Lo80;JFLbz7;)V
    .registers 6

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual/range {p0 .. p5}, Lzs3;->r0(Lo80;JFLbz7;)V

    return-void
.end method

.method public final v(Luf3;JJFLbz7;)V
    .registers 8

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual/range {p0 .. p7}, Lzs3;->v(Luf3;JJFLbz7;)V

    return-void
.end method

.method public final y0(Luf3;JJJFLbz7;)V
    .registers 10

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual/range {p0 .. p9}, Lzs3;->y0(Luf3;JJJFLbz7;)V

    return-void
.end method

.method public final z0(F)F
    .registers 2

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-virtual {p0}, Lzs3;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
