.class public final Lijg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMutableListIterator;


# instance fields
.field public final c:Ljava/util/List;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijg;->c:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lijg;->d:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Lijg;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lijg;->d:I

    iget-object p0, p0, Lijg;->c:Ljava/util/List;

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lijg;->d:I

    iget-object p0, p0, Lijg;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_d

    return v1

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .registers 1

    iget p0, p0, Lijg;->d:I

    if-ltz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lijg;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lijg;->d:I

    iget-object p0, p0, Lijg;->c:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nextIndex()I
    .registers 1

    iget p0, p0, Lijg;->d:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lijg;->d:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lijg;->d:I

    iget-object p0, p0, Lijg;->c:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    iget p0, p0, Lijg;->d:I

    return p0
.end method

.method public final remove()V
    .registers 3

    iget-object v0, p0, Lijg;->c:Ljava/util/List;

    iget v1, p0, Lijg;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lijg;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lijg;->d:I

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lijg;->c:Ljava/util/List;

    iget p0, p0, Lijg;->d:I

    invoke-interface {v0, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
