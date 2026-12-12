.class public final Liac;
.super Lbvs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lkmd;

.field public c:I


# virtual methods
.method public final b(Lzus;Ljava/util/List;Z)Lyus;
    .registers 15

    iget-object p1, p1, Lzus;->e:Lefn;

    iget-object v0, p1, Lefn;->b:Lakb;

    iget-object p1, p1, Lefn;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p3, :cond_24

    iget-object v2, p0, Liac;->b:Lkmd;

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v1, p0

    move-object v3, v7

    invoke-virtual/range {v1 .. v6}, Liac;->d(Lkmd;Ljava/util/ArrayList;III)V

    move-object v5, v1

    goto :goto_25

    :cond_24
    move-object v5, p0

    :goto_25
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    move v2, v1

    :goto_2b
    if-ge v2, p0, :cond_59

    add-int/lit8 v3, v2, -0x1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyus;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyus;

    iget-object v8, v3, Lyus;->a:Lg;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v6

    iget-object v6, v5, Liac;->b:Lkmd;

    iget v3, v3, Lyus;->c:I

    sub-int/2addr v3, v1

    new-instance v9, Ld3s;

    iget v8, v8, Lyus;->b:I

    invoke-direct {v9, v6, v8}, Ld3s;-><init>(Lkmd;I)V

    invoke-virtual {v9}, Ld3s;->d()I

    move-result v10

    const/4 v9, 0x1

    move v8, v3

    invoke-virtual/range {v5 .. v10}, Liac;->d(Lkmd;Ljava/util/ArrayList;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_59
    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6d

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyus;

    iget-object p0, p0, Lyus;->a:Lg;

    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    if-eqz p3, :cond_80

    iget-object v6, v5, Liac;->b:Lkmd;

    add-int/lit8 v8, p1, -0x1

    new-instance p0, Ld3s;

    invoke-direct {p0, v6, p1}, Ld3s;-><init>(Lkmd;I)V

    invoke-virtual {p0}, Ld3s;->d()I

    move-result v10

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v10}, Liac;->d(Lkmd;Ljava/util/ArrayList;III)V

    :cond_80
    iget-object p0, v5, Lbvs;->a:Lh;

    invoke-virtual {p0, v0, v7}, Lh;->a(Lakb;Ljava/util/ArrayList;)Lc95;

    move-result-object p0

    new-instance p2, Lyus;

    invoke-direct {p2, p0, v4, p1}, Lyus;-><init>(Lg;II)V

    return-object p2
.end method

.method public final c(Lzus;Ljava/util/List;)V
    .registers 9

    iget p1, p1, Lzus;->c:I

    iget v0, p0, Liac;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    iput p1, p0, Liac;->c:I

    :cond_9
    :goto_9
    iget v0, p0, Liac;->c:I

    if-ge v0, p1, :cond_5d

    iget-object v1, p0, Liac;->b:Lkmd;

    new-instance v2, Ld3s;

    invoke-direct {v2, v1, v0}, Ld3s;-><init>(Lkmd;I)V

    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object v0

    invoke-virtual {v2}, Ld3s;->d()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ld3s;->f(I)Lx2s;

    move-result-object v3

    iget v3, v3, Lx2s;->c:I

    iget-object v4, p0, Lbvs;->a:Lh;

    invoke-virtual {v4, v0, v1, v3}, Lh;->b(Lakb;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg;

    if-eqz p2, :cond_33

    new-instance v3, Lyus;

    iget v4, v2, Ld3s;->a:I

    add-int/lit8 v5, v4, 0x1

    invoke-direct {v3, v1, v4, v5}, Lyus;-><init>(Lg;II)V

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4e
    iget v0, p0, Liac;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Liac;->c:I

    goto :goto_9

    :cond_55
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5d
    return-void
.end method

.method public final d(Lkmd;Ljava/util/ArrayList;III)V
    .registers 9

    new-instance v0, Ld3s;

    invoke-direct {v0, p1, p3}, Ld3s;-><init>(Lkmd;I)V

    const/4 p1, 0x0

    :goto_6
    add-int p3, p1, p4

    invoke-virtual {v0, p3}, Ld3s;->f(I)Lx2s;

    move-result-object v1

    iget-object v1, v1, Lx2s;->a:Lakb;

    if-eqz v1, :cond_1a

    invoke-virtual {v0, p3}, Ld3s;->f(I)Lx2s;

    move-result-object v1

    iget v1, v1, Lx2s;->b:I

    if-eq v1, p5, :cond_1a

    move p1, p3

    goto :goto_6

    :cond_1a
    :goto_1a
    if-eqz p1, :cond_3d

    invoke-virtual {v0, p1}, Ld3s;->f(I)Lx2s;

    move-result-object p3

    iget-object p3, p3, Lx2s;->a:Lakb;

    invoke-virtual {v0, p1}, Ld3s;->f(I)Lx2s;

    move-result-object p5

    iget p5, p5, Lx2s;->b:I

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Ld3s;->f(I)Lx2s;

    move-result-object v1

    iget v1, v1, Lx2s;->b:I

    iget-object v2, p0, Lbvs;->a:Lh;

    invoke-virtual {v2, p3, p5, v1}, Lh;->b(Lakb;II)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sub-int/2addr p1, p4

    goto :goto_1a

    :cond_3d
    return-void
.end method
