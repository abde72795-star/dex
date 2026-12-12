.class public final Lcr30;
.super Lwq30;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public synthetic f:Ldr30;


# direct methods
.method public constructor <init>(Ldr30;)V
    .registers 2

    iput-object p1, p0, Lcr30;->f:Ldr30;

    invoke-direct {p0, p1}, Lwq30;-><init>(Ldr30;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcr30;->f:Ldr30;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {p0}, Lwq30;->a()V

    iget-object p0, p0, Lwq30;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p0, v0, Ldr30;->h:Lut30;

    iget p1, p0, Lut30;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lut30;->g:I

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Ldr30;->b()V

    :cond_1d
    return-void
.end method

.method public final hasPrevious()Z
    .registers 1

    invoke-virtual {p0}, Lwq30;->a()V

    iget-object p0, p0, Lwq30;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public final nextIndex()I
    .registers 1

    invoke-virtual {p0}, Lwq30;->a()V

    iget-object p0, p0, Lwq30;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lwq30;->a()V

    iget-object p0, p0, Lwq30;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    invoke-virtual {p0}, Lwq30;->a()V

    iget-object p0, p0, Lwq30;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0}, Lwq30;->a()V

    iget-object p0, p0, Lwq30;->c:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
