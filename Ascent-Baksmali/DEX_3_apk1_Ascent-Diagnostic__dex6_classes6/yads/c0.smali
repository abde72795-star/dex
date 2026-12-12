.class public final Lyads/c0;
.super Lyads/b0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic f:Lyads/d0;


# direct methods
.method public constructor <init>(Lyads/d0;)V
    .registers 2

    iput-object p1, p0, Lyads/c0;->f:Lyads/d0;

    invoke-direct {p0, p1}, Lyads/b0;-><init>(Lyads/d0;)V

    return-void
.end method

.method public constructor <init>(Lyads/d0;I)V
    .registers 4

    iput-object p1, p0, Lyads/c0;->f:Lyads/d0;

    iget-object v0, p1, Lyads/d0;->d:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lyads/b0;-><init>(Lyads/d0;Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lyads/c0;->f:Lyads/d0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {p0}, Lyads/b0;->a()V

    iget-object v1, p0, Lyads/b0;->c:Ljava/util/Iterator;

    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/c0;->f:Lyads/d0;

    iget-object p1, p0, Lyads/d0;->h:Lyads/e0;

    iget v1, p1, Lyads/e0;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lyads/e0;->g:I

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lyads/d0;->a()V

    :cond_1f
    return-void
.end method

.method public final hasPrevious()Z
    .registers 1

    invoke-virtual {p0}, Lyads/b0;->a()V

    iget-object p0, p0, Lyads/b0;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public final nextIndex()I
    .registers 1

    invoke-virtual {p0}, Lyads/b0;->a()V

    iget-object p0, p0, Lyads/b0;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lyads/b0;->a()V

    iget-object p0, p0, Lyads/b0;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    invoke-virtual {p0}, Lyads/b0;->a()V

    iget-object p0, p0, Lyads/b0;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0}, Lyads/b0;->a()V

    iget-object p0, p0, Lyads/b0;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
