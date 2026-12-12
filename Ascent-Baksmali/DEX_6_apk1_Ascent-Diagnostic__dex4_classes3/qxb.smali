.class public final Lqxb;
.super Luxb;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:Luxb;


# direct methods
.method public constructor <init>(Luxb;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lqxb;->e:Luxb;

    return-void
.end method


# virtual methods
.method public final A()Luxb;
    .registers 1

    iget-object p0, p0, Lqxb;->e:Luxb;

    return-object p0
.end method

.method public final D(II)Luxb;
    .registers 4

    invoke-virtual {p0}, Lqxb;->size()I

    iget-object p0, p0, Lqxb;->e:Luxb;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-virtual {p0, v0, p2}, Luxb;->D(II)Luxb;

    move-result-object p0

    invoke-virtual {p0}, Luxb;->A()Luxb;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lqxb;->e:Luxb;

    invoke-virtual {p0, p1}, Luxb;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .registers 1

    iget-object p0, p0, Lqxb;->e:Luxb;

    invoke-virtual {p0}, Lmxb;->f()Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lqxb;->size()I

    iget-object p0, p0, Lqxb;->e:Luxb;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lqxb;->e:Luxb;

    invoke-virtual {p0, p1}, Luxb;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_10

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p1

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lqxb;->e:Luxb;

    invoke-virtual {p0, p1}, Luxb;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_10

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p1

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0, p1}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lqxb;->e:Luxb;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lqxb;->D(II)Luxb;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Luxb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
