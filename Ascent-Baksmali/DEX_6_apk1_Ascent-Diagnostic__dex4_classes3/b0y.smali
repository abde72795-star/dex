.class public final Lb0y;
.super Lenx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ln330;


# virtual methods
.method public final K1()Ls2y;
    .registers 5

    new-instance v0, Lb0y;

    iget-object v1, p0, Lenx;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lenx;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lb0y;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lb0y;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lb0y;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lb0y;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lb0y;->g:Ln330;

    iput-object p0, v0, Lb0y;->g:Ln330;

    return-object v0
.end method

.method public final b(Ln330;Ljava/util/List;)Ls2y;
    .registers 9

    iget-object v0, p0, Lb0y;->g:Ln330;

    invoke-virtual {v0}, Ln330;->c()Ln330;

    move-result-object v0

    iget-object v1, v0, Ln330;->b:Lqiy;

    const/4 v2, 0x0

    :goto_9
    iget-object v3, p0, Lb0y;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v5, Ls2y;->j9:Ltcy;

    if-ge v2, v4, :cond_3b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2f

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2y;

    iget-object v5, p1, Ln330;->b:Lqiy;

    invoke-virtual {v5, p1, v4}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ln330;->f(Ljava/lang/String;Ls2y;)V

    goto :goto_38

    :cond_2f
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Ln330;->f(Ljava/lang/String;Ls2y;)V

    :goto_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_3b
    iget-object p0, p0, Lb0y;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_41
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_62

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    invoke-virtual {v1, v0, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p2

    instance-of v2, p2, Ll4y;

    if-eqz v2, :cond_59

    invoke-virtual {v1, v0, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p2

    :cond_59
    instance-of p1, p2, Lxgx;

    if-eqz p1, :cond_41

    check-cast p2, Lxgx;

    iget-object p0, p2, Lxgx;->c:Ls2y;

    return-object p0

    :cond_62
    return-object v5
.end method
