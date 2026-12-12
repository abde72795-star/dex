.class public final Lc61;
.super Li0;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(II)V
    .registers 4

    invoke-virtual {p0}, Lc61;->m()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_b

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_b
    add-int/2addr p2, p1

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final e(III)V
    .registers 6

    invoke-virtual {p0}, Lc61;->m()Ljava/util/ArrayList;

    move-result-object p0

    if-le p1, p2, :cond_8

    move v0, p2

    goto :goto_a

    :cond_8
    sub-int v0, p2, p3

    :goto_a
    const/4 v1, 0x1

    if-ne p3, v1, :cond_2a

    add-int/lit8 p3, p2, 0x1

    if-eq p1, p3, :cond_1e

    add-int/lit8 p3, p2, -0x1

    if-ne p1, p3, :cond_16

    goto :goto_1e

    :cond_16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_1e
    :goto_1e
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p0, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2a
    add-int/2addr p3, p1

    invoke-virtual {p0, p1, p3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p0, v0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .registers 5

    check-cast p2, Lqf8;

    iget-object v0, p0, Li0;->c:Ljava/lang/Object;

    check-cast v0, Lzf8;

    iget v0, v0, Lzf8;->a:I

    if-lez v0, :cond_1d

    instance-of v1, p2, Lzf8;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lzf8;

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lzf8;->a:I

    :cond_15
    invoke-virtual {p0}, Lc61;->m()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_1d
    iget-object p0, p0, Li0;->a:Ljava/lang/Object;

    check-cast p0, Lzf8;

    iget p0, p0, Lzf8;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Too many embedded views for the current surface. The maximum depth is: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, Lqf8;

    return-void
.end method

.method public final m()Ljava/util/ArrayList;
    .registers 2

    iget-object p0, p0, Li0;->c:Ljava/lang/Object;

    check-cast p0, Lqf8;

    instance-of v0, p0, Lzf8;

    if-eqz v0, :cond_d

    check-cast p0, Lzf8;

    iget-object p0, p0, Lzf8;->b:Ljava/util/ArrayList;

    return-object p0

    :cond_d
    const-string p0, "Current node cannot accept children"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
