.class public Lqsx;
.super Ljava/util/AbstractCollection;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final c:Ljava/lang/Object;

.field public d:Ljava/util/Collection;

.field public final e:Lqsx;

.field public final f:Ljava/util/Collection;

.field public final synthetic g:Lw2y;

.field public final synthetic h:Lw2y;


# direct methods
.method public constructor <init>(Lw2y;Ljava/lang/Object;Ljava/util/List;Lqsx;)V
    .registers 5

    iput-object p1, p0, Lqsx;->h:Lw2y;

    iput-object p1, p0, Lqsx;->g:Lw2y;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lqsx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqsx;->d:Ljava/util/Collection;

    iput-object p4, p0, Lqsx;->e:Lqsx;

    if-nez p4, :cond_11

    const/4 p1, 0x0

    goto :goto_13

    :cond_11
    iget-object p1, p4, Lqsx;->d:Ljava/util/Collection;

    :goto_13
    iput-object p1, p0, Lqsx;->f:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lqsx;->e:Lqsx;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lqsx;->a()V

    return-void

    :cond_8
    iget-object v0, p0, Lqsx;->g:Lw2y;

    iget-object v0, v0, Lw2y;->e:Lary;

    iget-object v1, p0, Lqsx;->d:Ljava/util/Collection;

    iget-object p0, p0, Lqsx;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lqsx;->d:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lqsx;->a()V

    :cond_15
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 4

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lqsx;->a()V

    const/4 p0, 0x1

    return p0

    :cond_18
    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lqsx;->size()I

    move-result v0

    iget-object v1, p0, Lqsx;->d:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p2, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    if-nez v0, :cond_22

    invoke-virtual {p0}, Lqsx;->a()V

    const/4 p0, 0x1

    return p0

    :cond_22
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lqsx;->size()I

    move-result v0

    iget-object v1, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object v1, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    if-nez v0, :cond_20

    invoke-virtual {p0}, Lqsx;->a()V

    const/4 p0, 0x1

    return p0

    :cond_20
    return p1
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lqsx;->e:Lqsx;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lqsx;->b()V

    return-void

    :cond_8
    iget-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lqsx;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqsx;->g:Lw2y;

    iget-object p0, p0, Lw2y;->e:Lary;

    invoke-virtual {p0, v0}, Lary;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method

.method public final clear()V
    .registers 2

    invoke-virtual {p0}, Lqsx;->size()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-virtual {p0}, Lqsx;->b()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object p0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 2

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object p0, p0, Lqsx;->d:Ljava/util/Collection;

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
    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object p0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object p0, p0, Lqsx;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object p0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object p0, p0, Lqsx;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Lqsx;->zzb()V

    new-instance v0, Lpjx;

    invoke-direct {v0, p0}, Lpjx;-><init>(Lqsx;)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 2

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object p0, p0, Lqsx;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0}, Lqsx;->zzb()V

    new-instance v0, Lxpx;

    invoke-direct {v0, p0}, Lxpx;-><init>(Lqsx;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    invoke-virtual {p0}, Lqsx;->zzb()V

    new-instance v0, Lxpx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxpx;->f:Lqsx;

    iget-object v1, p0, Lqsx;->d:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p0, v0, Lpjx;->e:Lqsx;

    iget-object p0, p0, Lqsx;->d:Ljava/util/Collection;

    iput-object p0, v0, Lpjx;->d:Ljava/util/Collection;

    iput-object p1, v0, Lpjx;->c:Ljava/util/Iterator;

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lqsx;->b()V

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lqsx;->b()V

    :cond_e
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lqsx;->size()I

    iget-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    invoke-virtual {p0}, Lqsx;->b()V

    :cond_1b
    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqsx;->size()I

    iget-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    invoke-virtual {p0}, Lqsx;->b()V

    :cond_16
    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object p0, p0, Lqsx;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object p0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lqsx;->e:Lqsx;

    if-nez p2, :cond_10

    move-object p2, p0

    :cond_10
    instance-of v0, p1, Ljava/util/RandomAccess;

    iget-object v1, p0, Lqsx;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqsx;->h:Lw2y;

    if-eqz v0, :cond_1e

    new-instance v0, Llgx;

    invoke-direct {v0, p0, v1, p1, p2}, Lqsx;-><init>(Lw2y;Ljava/lang/Object;Ljava/util/List;Lqsx;)V

    return-object v0

    :cond_1e
    new-instance v0, Lqsx;

    invoke-direct {v0, p0, v1, p1, p2}, Lqsx;-><init>(Lw2y;Ljava/lang/Object;Ljava/util/List;Lqsx;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lqsx;->zzb()V

    iget-object p0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()V
    .registers 3

    iget-object v0, p0, Lqsx;->e:Lqsx;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lqsx;->zzb()V

    iget-object p0, p0, Lqsx;->f:Ljava/util/Collection;

    iget-object v0, v0, Lqsx;->d:Ljava/util/Collection;

    if-ne v0, p0, :cond_e

    goto :goto_2a

    :cond_e
    invoke-static {}, Lyhl;->r()V

    return-void

    :cond_12
    iget-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lqsx;->c:Ljava/lang/Object;

    iget-object v1, p0, Lqsx;->g:Lw2y;

    iget-object v1, v1, Lw2y;->e:Lary;

    invoke-virtual {v1, v0}, Lary;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    iput-object v0, p0, Lqsx;->d:Ljava/util/Collection;

    :cond_2a
    :goto_2a
    return-void
.end method
