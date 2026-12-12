.class public Lyads/d0;
.super Ljava/util/AbstractCollection;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final c:Ljava/lang/Object;

.field public d:Ljava/util/Collection;

.field public final e:Lyads/d0;

.field public final f:Ljava/util/Collection;

.field public final synthetic g:Lyads/e0;

.field public final synthetic h:Lyads/e0;


# direct methods
.method public constructor <init>(Lyads/e0;Ljava/lang/Object;Ljava/util/List;Lyads/d0;)V
    .registers 5

    iput-object p1, p0, Lyads/d0;->h:Lyads/e0;

    iput-object p1, p0, Lyads/d0;->g:Lyads/e0;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lyads/d0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyads/d0;->d:Ljava/util/Collection;

    iput-object p4, p0, Lyads/d0;->e:Lyads/d0;

    if-nez p4, :cond_11

    const/4 p1, 0x0

    goto :goto_13

    :cond_11
    iget-object p1, p4, Lyads/d0;->d:Ljava/util/Collection;

    :goto_13
    iput-object p1, p0, Lyads/d0;->f:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/d0;->e:Lyads/d0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lyads/d0;->a()V

    return-void

    :cond_8
    iget-object v0, p0, Lyads/d0;->g:Lyads/e0;

    iget-object v0, v0, Lyads/e0;->f:Ljava/util/Map;

    iget-object v1, p0, Lyads/d0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object v0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lyads/d0;->d:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lyads/d0;->h:Lyads/e0;

    iget p2, p1, Lyads/e0;->g:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lyads/e0;->g:I

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lyads/d0;->a()V

    :cond_1d
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object v0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    iget-object v1, p0, Lyads/d0;->g:Lyads/e0;

    iget v2, v1, Lyads/e0;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lyads/e0;->g:I

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lyads/d0;->a()V

    :cond_1e
    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object v0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lyads/d0;->d:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-object p2, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    iget-object v1, p0, Lyads/d0;->h:Lyads/e0;

    iget v2, v1, Lyads/e0;->g:I

    sub-int/2addr p2, v0

    add-int/2addr p2, v2

    iput p2, v1, Lyads/e0;->g:I

    if-nez v0, :cond_2e

    invoke-virtual {p0}, Lyads/d0;->a()V

    :cond_2e
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object v0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2c

    iget-object v1, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lyads/d0;->g:Lyads/e0;

    iget v3, v2, Lyads/e0;->g:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v3

    iput v1, v2, Lyads/e0;->g:I

    if-nez v0, :cond_2c

    invoke-virtual {p0}, Lyads/d0;->a()V

    :cond_2c
    return p1
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lyads/d0;->e:Lyads/d0;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lyads/d0;->b()V

    iget-object v0, p0, Lyads/d0;->e:Lyads/d0;

    iget-object v0, v0, Lyads/d0;->d:Ljava/util/Collection;

    iget-object p0, p0, Lyads/d0;->f:Ljava/util/Collection;

    if-ne v0, p0, :cond_10

    goto :goto_2c

    :cond_10
    invoke-static {}, Lyhl;->r()V

    return-void

    :cond_14
    iget-object v0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lyads/d0;->g:Lyads/e0;

    iget-object v0, v0, Lyads/e0;->f:Ljava/util/Map;

    iget-object v1, p0, Lyads/d0;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    iput-object v0, p0, Lyads/d0;->d:Ljava/util/Collection;

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lyads/d0;->e:Lyads/d0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lyads/d0;->c()V

    return-void

    :cond_8
    iget-object v0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lyads/d0;->g:Lyads/e0;

    iget-object v0, v0, Lyads/e0;->f:Ljava/util/Map;

    iget-object p0, p0, Lyads/d0;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method

.method public final clear()V
    .registers 4

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object v0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    iget-object v1, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, Lyads/d0;->g:Lyads/e0;

    iget v2, v1, Lyads/e0;->g:I

    sub-int/2addr v2, v0

    iput v2, v1, Lyads/e0;->g:I

    invoke-virtual {p0}, Lyads/d0;->c()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object p0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 2

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object p0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object p0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object p0, p0, Lyads/d0;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object p0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    move-result p0

    return p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object p0, p0, Lyads/d0;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Lyads/d0;->b()V

    new-instance v0, Lyads/b0;

    invoke-direct {v0, p0}, Lyads/b0;-><init>(Lyads/d0;)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 2

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object p0, p0, Lyads/d0;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0}, Lyads/d0;->b()V

    new-instance v0, Lyads/c0;

    invoke-direct {v0, p0}, Lyads/c0;-><init>(Lyads/d0;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    invoke-virtual {p0}, Lyads/d0;->b()V

    new-instance v0, Lyads/c0;

    invoke-direct {v0, p0, p1}, Lyads/c0;-><init>(Lyads/d0;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object v0, p0, Lyads/d0;->d:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lyads/d0;->h:Lyads/e0;

    iget v1, v0, Lyads/e0;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lyads/e0;->g:I

    invoke-virtual {p0}, Lyads/d0;->c()V

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object v0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object v0, p0, Lyads/d0;->g:Lyads/e0;

    iget v1, v0, Lyads/e0;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lyads/e0;->g:I

    invoke-virtual {p0}, Lyads/d0;->c()V

    :cond_16
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object v0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2a

    iget-object v1, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lyads/d0;->g:Lyads/e0;

    iget v3, v2, Lyads/e0;->g:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v3

    iput v1, v2, Lyads/e0;->g:I

    invoke-virtual {p0}, Lyads/d0;->c()V

    :cond_2a
    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object v0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object v1, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lyads/d0;->g:Lyads/e0;

    iget v3, v2, Lyads/e0;->g:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v3

    iput v1, v2, Lyads/e0;->g:I

    invoke-virtual {p0}, Lyads/d0;->c()V

    :cond_25
    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object p0, p0, Lyads/d0;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object p0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 6

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object v0, p0, Lyads/d0;->h:Lyads/e0;

    iget-object v1, p0, Lyads/d0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lyads/d0;->d:Ljava/util/Collection;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lyads/d0;->e:Lyads/d0;

    if-nez p2, :cond_14

    goto :goto_15

    :cond_14
    move-object p0, p2

    :goto_15
    instance-of p2, p1, Ljava/util/RandomAccess;

    if-eqz p2, :cond_1f

    new-instance p2, Lyads/y;

    invoke-direct {p2, v0, v1, p1, p0}, Lyads/y;-><init>(Lyads/e0;Ljava/lang/Object;Ljava/util/List;Lyads/d0;)V

    return-object p2

    :cond_1f
    new-instance p2, Lyads/d0;

    invoke-direct {p2, v0, v1, p1, p0}, Lyads/d0;-><init>(Lyads/e0;Ljava/lang/Object;Ljava/util/List;Lyads/d0;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lyads/d0;->b()V

    iget-object p0, p0, Lyads/d0;->d:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
