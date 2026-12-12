.class public final Lxpx;
.super Lpjx;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public synthetic f:Lqsx;


# direct methods
.method public constructor <init>(Lqsx;)V
    .registers 2

    iput-object p1, p0, Lxpx;->f:Lqsx;

    invoke-direct {p0, p1}, Lpjx;-><init>(Lqsx;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lxpx;->f:Lqsx;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {p0}, Lpjx;->a()V

    iget-object p0, p0, Lpjx;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lqsx;->a()V

    :cond_15
    return-void
.end method

.method public final hasPrevious()Z
    .registers 1

    invoke-virtual {p0}, Lpjx;->a()V

    iget-object p0, p0, Lpjx;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public final nextIndex()I
    .registers 1

    invoke-virtual {p0}, Lpjx;->a()V

    iget-object p0, p0, Lpjx;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lpjx;->a()V

    iget-object p0, p0, Lpjx;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    invoke-virtual {p0}, Lpjx;->a()V

    iget-object p0, p0, Lpjx;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0}, Lpjx;->a()V

    iget-object p0, p0, Lpjx;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
