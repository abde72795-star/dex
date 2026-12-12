.class public final Lkotlin/sequences/FlatteningSequence$iterator$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/FlatteningSequence;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0010(\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0010\u0010\u0002\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0005\u001a\u00020\u0004H\u0096\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR*\u0010\u0010\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0008\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "kotlin/sequences/FlatteningSequence$iterator$1",
        "",
        "next",
        "()Ljava/lang/Object;",
        "",
        "hasNext",
        "()Z",
        "c",
        "Ljava/util/Iterator;",
        "getIterator",
        "()Ljava/util/Iterator;",
        "iterator",
        "d",
        "getItemIterator",
        "setItemIterator",
        "(Ljava/util/Iterator;)V",
        "itemIterator",
        "",
        "e",
        "I",
        "getState",
        "()I",
        "setState",
        "(I)V",
        "state",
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

.field public d:Ljava/util/Iterator;

.field public e:I

.field public synthetic f:Lkotlin/sequences/FlatteningSequence;


# virtual methods
.method public final a()Z
    .registers 7

    iget-object v0, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->f:Lkotlin/sequences/FlatteningSequence;

    iget-object v1, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->c:Ljava/util/Iterator;

    iget-object v2, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->d:Ljava/util/Iterator;

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    iput v3, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->e:I

    return v3

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    # getter for: Lkotlin/sequences/FlatteningSequence;->c:Lkotlin/jvm/functions/Function1;
    invoke-static {v0}, Lkotlin/sequences/FlatteningSequence;->access$getIterator$p(Lkotlin/sequences/FlatteningSequence;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    # getter for: Lkotlin/sequences/FlatteningSequence;->b:Lkotlin/jvm/functions/Function1;
    invoke-static {v0}, Lkotlin/sequences/FlatteningSequence;->access$getTransformer$p(Lkotlin/sequences/FlatteningSequence;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    iput-object v2, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->d:Ljava/util/Iterator;

    iput v3, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->e:I

    return v3

    :cond_39
    const/4 v0, 0x2

    iput v0, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->d:Ljava/util/Iterator;

    const/4 p0, 0x0

    return p0
.end method

.method public final getItemIterator()Ljava/util/Iterator;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->d:Ljava/util/Iterator;

    return-object p0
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

    iget-object p0, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public final getState()I
    .registers 1

    iget p0, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->e:I

    return p0
.end method

.method public hasNext()Z
    .registers 3

    iget v0, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    invoke-virtual {p0}, Lkotlin/sequences/FlatteningSequence$iterator$1;->a()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget v0, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1d

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lkotlin/sequences/FlatteningSequence$iterator$1;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_13

    :cond_f
    invoke-static {}, Lguv;->a()V

    return-object v2

    :cond_13
    :goto_13
    const/4 v0, 0x0

    iput v0, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->e:I

    iget-object p0, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->d:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1d
    invoke-static {}, Lguv;->a()V

    return-object v2
.end method

.method public remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setItemIterator(Ljava/util/Iterator;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->d:Ljava/util/Iterator;

    return-void
.end method

.method public final setState(I)V
    .registers 2

    iput p1, p0, Lkotlin/sequences/FlatteningSequence$iterator$1;->e:I

    return-void
.end method
