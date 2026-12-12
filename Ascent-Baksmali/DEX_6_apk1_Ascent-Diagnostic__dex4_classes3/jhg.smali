.class public final Ljhg;
.super Ly1;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient f:Ljava/util/Map;

.field public transient g:I

.field public transient h:Lihg;


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 3

    iget-object v0, p0, Ly1;->e:Ljava/util/Map;

    if-nez v0, :cond_26

    iget-object v0, p0, Ljhg;->f:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_12

    new-instance v1, Lp1;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lp1;-><init>(Ljhg;Ljava/util/NavigableMap;)V

    goto :goto_23

    :cond_12
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1e

    new-instance v1, Ls1;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Ls1;-><init>(Ljhg;Ljava/util/SortedMap;)V

    goto :goto_23

    :cond_1e
    new-instance v1, Ln1;

    invoke-direct {v1, p0, v0}, Ln1;-><init>(Ljhg;Ljava/util/Map;)V

    :goto_23
    iput-object v1, p0, Ly1;->e:Ljava/util/Map;

    return-object v1

    :cond_26
    return-object v0
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Ljhg;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_a

    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Ljhg;->g:I

    return-void
.end method

.method public final c()Ljava/util/Collection;
    .registers 1

    iget-object p0, p0, Ljhg;->h:Lihg;

    invoke-virtual {p0}, Lihg;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
