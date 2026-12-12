.class public final Lkotlin/sequences/GeneratorSequence$iterator$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/GeneratorSequence;->iterator()Ljava/util/Iterator;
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
        "\u0000\u001d\n\u0000\n\u0002\u0010(\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0010\u0010\u0002\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0005\u001a\u00020\u0004H\u0096\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R$\u0010\u000c\u001a\u0004\u0018\u00018\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\u0003\"\u0004\u0008\n\u0010\u000bR\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "kotlin/sequences/GeneratorSequence$iterator$1",
        "",
        "next",
        "()Ljava/lang/Object;",
        "",
        "hasNext",
        "()Z",
        "c",
        "Ljava/lang/Object;",
        "getNextItem",
        "setNextItem",
        "(Ljava/lang/Object;)V",
        "nextItem",
        "",
        "d",
        "I",
        "getNextState",
        "()I",
        "setNextState",
        "(I)V",
        "nextState",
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
.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Lkotlin/sequences/GeneratorSequence;


# virtual methods
.method public final a()V
    .registers 4

    iget v0, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->d:I

    iget-object v1, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->e:Lkotlin/sequences/GeneratorSequence;

    const/4 v2, -0x2

    if-ne v0, v2, :cond_10

    # getter for: Lkotlin/sequences/GeneratorSequence;->a:Lkotlin/jvm/functions/Function0;
    invoke-static {v1}, Lkotlin/sequences/GeneratorSequence;->access$getGetInitialValue$p(Lkotlin/sequences/GeneratorSequence;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_10
    # getter for: Lkotlin/sequences/GeneratorSequence;->b:Lkotlin/jvm/functions/Function1;
    invoke-static {v1}, Lkotlin/sequences/GeneratorSequence;->access$getGetNextValue$p(Lkotlin/sequences/GeneratorSequence;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    iput-object v0, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->c:Ljava/lang/Object;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    goto :goto_21

    :cond_20
    const/4 v0, 0x1

    :goto_21
    iput v0, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->d:I

    return-void
.end method

.method public final getNextItem()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final getNextState()I
    .registers 1

    iget p0, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->d:I

    return p0
.end method

.method public hasNext()Z
    .registers 2

    iget v0, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->d:I

    if-gez v0, :cond_7

    invoke-virtual {p0}, Lkotlin/sequences/GeneratorSequence$iterator$1;->a()V

    :cond_7
    iget p0, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->d:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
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

    iget v0, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->d:I

    if-gez v0, :cond_7

    invoke-virtual {p0}, Lkotlin/sequences/GeneratorSequence$iterator$1;->a()V

    :cond_7
    iget v0, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->d:I

    if-eqz v0, :cond_11

    iget-object v0, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->c:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->d:I

    return-object v0

    :cond_11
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

.method public final setNextItem(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->c:Ljava/lang/Object;

    return-void
.end method

.method public final setNextState(I)V
    .registers 2

    iput p1, p0, Lkotlin/sequences/GeneratorSequence$iterator$1;->d:I

    return-void
.end method
