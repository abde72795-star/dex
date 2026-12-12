.class public final Lkotlin/sequences/SubSequence$iterator$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/SubSequence;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0010(\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "kotlin/sequences/SubSequence$iterator$1",
        "",
        "",
        "hasNext",
        "()Z",
        "next",
        "()Ljava/lang/Object;",
        "c",
        "Ljava/util/Iterator;",
        "getIterator",
        "()Ljava/util/Iterator;",
        "iterator",
        "",
        "d",
        "I",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
        "position",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Ljava/util/Iterator;

.field public d:I

.field public synthetic e:Lkotlin/sequences/SubSequence;


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lkotlin/sequences/SubSequence$iterator$1;->c:Ljava/util/Iterator;

    :goto_2
    iget v1, p0, Lkotlin/sequences/SubSequence$iterator$1;->d:I

    iget-object v2, p0, Lkotlin/sequences/SubSequence$iterator$1;->e:Lkotlin/sequences/SubSequence;

    # getter for: Lkotlin/sequences/SubSequence;->b:I
    invoke-static {v2}, Lkotlin/sequences/SubSequence;->access$getStartIndex$p(Lkotlin/sequences/SubSequence;)I

    move-result v2

    if-ge v1, v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v1, p0, Lkotlin/sequences/SubSequence$iterator$1;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lkotlin/sequences/SubSequence$iterator$1;->d:I

    goto :goto_2

    :cond_1c
    return-void
.end method

.method public final getIterator()Ljava/util/Iterator;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/sequences/SubSequence$iterator$1;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public final getPosition()I
    .registers 1

    iget p0, p0, Lkotlin/sequences/SubSequence$iterator$1;->d:I

    return p0
.end method

.method public hasNext()Z
    .registers 3

    invoke-virtual {p0}, Lkotlin/sequences/SubSequence$iterator$1;->a()V

    iget v0, p0, Lkotlin/sequences/SubSequence$iterator$1;->d:I

    iget-object v1, p0, Lkotlin/sequences/SubSequence$iterator$1;->e:Lkotlin/sequences/SubSequence;

    # getter for: Lkotlin/sequences/SubSequence;->c:I
    invoke-static {v1}, Lkotlin/sequences/SubSequence;->access$getEndIndex$p(Lkotlin/sequences/SubSequence;)I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object p0, p0, Lkotlin/sequences/SubSequence$iterator$1;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/sequences/SubSequence$iterator$1;->a()V

    iget v0, p0, Lkotlin/sequences/SubSequence$iterator$1;->d:I

    iget-object v1, p0, Lkotlin/sequences/SubSequence$iterator$1;->e:Lkotlin/sequences/SubSequence;

    # getter for: Lkotlin/sequences/SubSequence;->c:I
    invoke-static {v1}, Lkotlin/sequences/SubSequence;->access$getEndIndex$p(Lkotlin/sequences/SubSequence;)I

    move-result v1

    if-ge v0, v1, :cond_1a

    iget v0, p0, Lkotlin/sequences/SubSequence$iterator$1;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlin/sequences/SubSequence$iterator$1;->d:I

    iget-object p0, p0, Lkotlin/sequences/SubSequence$iterator$1;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setPosition(I)V
    .registers 2

    iput p1, p0, Lkotlin/sequences/SubSequence$iterator$1;->d:I

    return-void
.end method
