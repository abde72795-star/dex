.class public abstract Li0e;
.super Lp0e;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llco;


# instance fields
.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lp0e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/Collection;)V
    .registers 3

    iget-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Li0e;->w(ILjava/util/Collection;)V

    return-void
.end method

.method public final B(II)V
    .registers 5

    if-ne p1, p2, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lp0e;->e(II)V

    return-void
.end method

.method public D(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lp0e;->r(II)V

    return-object v0
.end method

.method public E(II)V
    .registers 5

    iget-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    add-int v1, p1, p2

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0, p1, p2}, Lp0e;->r(II)V

    return-void
.end method

.method public H(Ljava/util/Collection;)V
    .registers 6

    iget-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_1b

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, p1, v3}, Lp0e;->f(IILjava/lang/Object;)V

    :cond_1b
    if-le v2, v1, :cond_22

    sub-int/2addr v2, v1

    invoke-virtual {p0, p1, v2}, Lp0e;->g(II)V

    return-void

    :cond_22
    if-ge v2, v1, :cond_28

    sub-int/2addr v1, v2

    invoke-virtual {p0, p1, v1}, Lp0e;->r(II)V

    :cond_28
    return-void
.end method

.method public final I(ILjava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lp0e;->f(IILjava/lang/Object;)V

    return-void
.end method

.method public add(ILjava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lp0e;->g(II)V

    return-void
.end method

.method public clear()V
    .registers 3

    iget-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Li0e;->E(II)V

    :cond_10
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget-object p0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 1

    iget-object p0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final u(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, v0}, Lp0e;->g(II)V

    return-void
.end method

.method public w(ILjava/util/Collection;)V
    .registers 4

    iget-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lp0e;->g(II)V

    return-void
.end method

.method public y(Llie;I)V
    .registers 8

    iget-object p1, p1, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, p2

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    iget-object v4, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v1, v3

    goto :goto_7

    :cond_1a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lp0e;->g(II)V

    return-void
.end method
