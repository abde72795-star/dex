.class public final Levs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/Iterator;


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Levs;->d:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Levs;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Levs;->c:Ljava/util/ArrayList;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    instance-of v3, v2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_14

    :cond_13
    move-object v2, v4

    :goto_14
    if-eqz v2, :cond_1e

    invoke-static {v2}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v2

    invoke-virtual {v2}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    if-eqz v4, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, p0, Levs;->d:Ljava/util/Iterator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, Levs;->d:Ljava/util/Iterator;

    return-object v0

    :cond_2e
    :goto_2e
    iget-object v2, p0, Levs;->d:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_48

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_48

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    iput-object v2, p0, Levs;->d:Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_2e

    :cond_48
    return-object v0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
