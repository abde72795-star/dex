.class public interface abstract Ljcg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_12
    if-ge v3, v1, :cond_48

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_2b
    if-ge v7, v6, :cond_42

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh4f;

    new-instance v9, Lqw6;

    sget-object v10, Lbnc;->d:Lbnc;

    sget-object v11, Lgnc;->d:Lgnc;

    invoke-direct {v9, v8, v10, v11}, Lqw6;-><init>(Lh4f;Lbnc;Lgnc;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_42
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_48
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lsh5;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Ljnc;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljnc;-><init>(Lanc;Ly3d;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ljcg;->measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->getHeight()I

    move-result p0

    return p0
.end method

.method public maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_12
    if-ge v3, v1, :cond_48

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_2b
    if-ge v7, v6, :cond_42

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh4f;

    new-instance v9, Lqw6;

    sget-object v10, Lbnc;->d:Lbnc;

    sget-object v11, Lgnc;->c:Lgnc;

    invoke-direct {v9, v8, v10, v11}, Lqw6;-><init>(Lh4f;Lbnc;Lgnc;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_42
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_48
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lsh5;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Ljnc;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljnc;-><init>(Lanc;Ly3d;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ljcg;->measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->getWidth()I

    move-result p0

    return p0
.end method

.method public abstract measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
.end method

.method public minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_12
    if-ge v3, v1, :cond_48

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_2b
    if-ge v7, v6, :cond_42

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh4f;

    new-instance v9, Lqw6;

    sget-object v10, Lbnc;->c:Lbnc;

    sget-object v11, Lgnc;->d:Lgnc;

    invoke-direct {v9, v8, v10, v11}, Lqw6;-><init>(Lh4f;Lbnc;Lgnc;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_42
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_48
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lsh5;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Ljnc;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljnc;-><init>(Lanc;Ly3d;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ljcg;->measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->getHeight()I

    move-result p0

    return p0
.end method

.method public minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_12
    if-ge v3, v1, :cond_48

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_2b
    if-ge v7, v6, :cond_42

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh4f;

    new-instance v9, Lqw6;

    sget-object v10, Lbnc;->c:Lbnc;

    sget-object v11, Lgnc;->c:Lgnc;

    invoke-direct {v9, v8, v10, v11}, Lqw6;-><init>(Lh4f;Lbnc;Lgnc;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_42
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_48
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lsh5;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Ljnc;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljnc;-><init>(Lanc;Ly3d;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ljcg;->measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->getWidth()I

    move-result p0

    return p0
.end method
