.class public abstract Lt27;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Likg;Lp4g;)V
    .registers 4

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    invoke-virtual {p1}, Lu5d;->A()Likg;

    move-result-object p1

    iget v0, p1, Likg;->e:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Likg;->c:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_21

    :goto_11
    if-ltz v0, :cond_21

    aget-object v1, p1, v0

    check-cast v1, Lu5d;

    iget-object v1, v1, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->f:Lp4g;

    invoke-virtual {p0, v1}, Likg;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_11

    :cond_21
    return-void
.end method

.method public static final b(Lp4g;)Lf5d;
    .registers 3

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    instance-of v0, p0, Lf5d;

    if-eqz v0, :cond_10

    check-cast p0, Lf5d;

    return-object p0

    :cond_10
    instance-of v0, p0, Lz27;

    if-eqz v0, :cond_37

    check-cast p0, Lz27;

    iget-object p0, p0, Lz27;->d:Lp4g;

    :goto_18
    if-eqz p0, :cond_37

    instance-of v0, p0, Lf5d;

    if-eqz v0, :cond_21

    check-cast p0, Lf5d;

    return-object p0

    :cond_21
    instance-of v0, p0, Lz27;

    if-eqz v0, :cond_32

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_32

    check-cast p0, Lz27;

    iget-object p0, p0, Lz27;->d:Lp4g;

    goto :goto_18

    :cond_32
    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_18

    :cond_37
    return-object v1
.end method

.method public static final c(Likg;)Lp4g;
    .registers 2

    if-eqz p0, :cond_10

    iget v0, p0, Likg;->e:I

    if-nez v0, :cond_7

    goto :goto_10

    :cond_7
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Likg;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4g;

    return-object p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Ls27;)V
    .registers 10

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-boolean v0, p0, Lu5d;->v:Z

    if-eqz v0, :cond_9

    goto :goto_50

    :cond_9
    invoke-static {p0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->M:Lr00;

    if-eqz v0, :cond_50

    iget-object v1, v0, Lr00;->h:Landroid/graphics/Rect;

    iget-object v2, v0, Lr00;->f:Loal;

    iget v3, p0, Lu5d;->d:I

    iget-object v4, v2, Loal;->a:Lqig;

    invoke-virtual {v4, v3}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu5d;

    if-eqz v3, :cond_50

    iget v4, v3, Lu5d;->i:I

    const/4 v5, -0x4

    if-eq v4, v5, :cond_50

    iget-object v4, v2, Loal;->c:Lmal;

    invoke-virtual {v2, v3}, Loal;->d(Lu5d;)I

    move-result v2

    iget-object v3, v4, Lmal;->a:[J

    aget-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v2, v3, v2

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    long-to-int v4, v4

    shr-long v5, v2, v6

    long-to-int v5, v5

    long-to-int v2, v2

    invoke-virtual {v1, v7, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lr00;->c:Llqj;

    iget-object v0, v0, Lr00;->e:Lc20;

    iget p0, p0, Lu5d;->d:I

    invoke-virtual {v2}, Llqj;->a()Landroid/view/autofill/AutofillManager;

    move-result-object v2

    invoke-virtual {v2, v0, p0, v1}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_50
    :goto_50
    return-void
.end method

.method public static final e(Ls27;I)Lj6h;
    .registers 4

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v0

    invoke-virtual {v0}, Lj6h;->e1()Lp4g;

    move-result-object v1

    if-eq v1, p0, :cond_f

    goto :goto_18

    :cond_f
    invoke-static {p1}, Lm6h;->h(I)Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, v0, Lj6h;->x:Lj6h;

    return-object p0

    :cond_18
    :goto_18
    return-object v0
.end method

.method public static final f(Ls27;)Lj6h;
    .registers 3

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v0

    if-eqz v0, :cond_17

    return-object p0

    :cond_17
    const-string p0, "LayoutCoordinates is not attached."

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_1d
    const-string p0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public static final g(Ls27;)Lu5d;
    .registers 1

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p0, p0, Lj6h;->w:Lu5d;

    return-object p0

    :cond_d
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method

.method public static final h(Ls27;)Li7i;
    .registers 1

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->p:Li7i;

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method
