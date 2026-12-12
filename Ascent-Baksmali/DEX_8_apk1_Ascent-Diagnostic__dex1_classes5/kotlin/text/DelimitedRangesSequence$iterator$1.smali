.class public final Lkotlin/text/DelimitedRangesSequence$iterator$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/DelimitedRangesSequence;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lkotlin/ranges/IntRange;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001a*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u0096\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0013\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\n\u001a\u0004\u0008\u0011\u0010\u000c\"\u0004\u0008\u0012\u0010\u000eR\"\u0010\u0017\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0015\u0010\u000c\"\u0004\u0008\u0016\u0010\u000eR$\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0004\"\u0004\u0008\u001b\u0010\u001cR\"\u0010!\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\n\u001a\u0004\u0008\u001f\u0010\u000c\"\u0004\u0008 \u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "kotlin/text/DelimitedRangesSequence$iterator$1",
        "",
        "Lkotlin/ranges/IntRange;",
        "next",
        "()Lkotlin/ranges/IntRange;",
        "",
        "hasNext",
        "()Z",
        "",
        "c",
        "I",
        "getNextState",
        "()I",
        "setNextState",
        "(I)V",
        "nextState",
        "d",
        "getCurrentStartIndex",
        "setCurrentStartIndex",
        "currentStartIndex",
        "e",
        "getNextSearchIndex",
        "setNextSearchIndex",
        "nextSearchIndex",
        "f",
        "Lkotlin/ranges/IntRange;",
        "getNextItem",
        "setNextItem",
        "(Lkotlin/ranges/IntRange;)V",
        "nextItem",
        "g",
        "getCounter",
        "setCounter",
        "counter",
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
.field public c:I

.field public d:I

.field public e:I

.field public f:Lkotlin/ranges/IntRange;

.field public g:I

.field public synthetic h:Lkotlin/text/DelimitedRangesSequence;


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->h:Lkotlin/text/DelimitedRangesSequence;

    iget v1, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->e:I

    const/4 v2, 0x0

    if-gez v1, :cond_d

    iput v2, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->f:Lkotlin/ranges/IntRange;

    return-void

    :cond_d
    # getter for: Lkotlin/text/DelimitedRangesSequence;->c:I
    invoke-static {v0}, Lkotlin/text/DelimitedRangesSequence;->access$getLimit$p(Lkotlin/text/DelimitedRangesSequence;)I

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-lez v1, :cond_20

    iget v1, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->g:I

    add-int/2addr v1, v4

    iput v1, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->g:I

    # getter for: Lkotlin/text/DelimitedRangesSequence;->c:I
    invoke-static {v0}, Lkotlin/text/DelimitedRangesSequence;->access$getLimit$p(Lkotlin/text/DelimitedRangesSequence;)I

    move-result v5

    if-ge v1, v5, :cond_2c

    :cond_20
    iget v1, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->e:I

    # getter for: Lkotlin/text/DelimitedRangesSequence;->a:Ljava/lang/CharSequence;
    invoke-static {v0}, Lkotlin/text/DelimitedRangesSequence;->access$getInput$p(Lkotlin/text/DelimitedRangesSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v1, v5, :cond_40

    :cond_2c
    new-instance v1, Lkotlin/ranges/IntRange;

    iget v2, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->d:I

    # getter for: Lkotlin/text/DelimitedRangesSequence;->a:Ljava/lang/CharSequence;
    invoke-static {v0}, Lkotlin/text/DelimitedRangesSequence;->access$getInput$p(Lkotlin/text/DelimitedRangesSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v1, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->f:Lkotlin/ranges/IntRange;

    iput v3, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->e:I

    goto :goto_8f

    :cond_40
    # getter for: Lkotlin/text/DelimitedRangesSequence;->d:Lkotlin/jvm/functions/Function2;
    invoke-static {v0}, Lkotlin/text/DelimitedRangesSequence;->access$getGetNextMatch$p(Lkotlin/text/DelimitedRangesSequence;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    # getter for: Lkotlin/text/DelimitedRangesSequence;->a:Ljava/lang/CharSequence;
    invoke-static {v0}, Lkotlin/text/DelimitedRangesSequence;->access$getInput$p(Lkotlin/text/DelimitedRangesSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iget v6, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_6a

    new-instance v1, Lkotlin/ranges/IntRange;

    iget v2, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->d:I

    # getter for: Lkotlin/text/DelimitedRangesSequence;->a:Ljava/lang/CharSequence;
    invoke-static {v0}, Lkotlin/text/DelimitedRangesSequence;->access$getInput$p(Lkotlin/text/DelimitedRangesSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v1, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->f:Lkotlin/ranges/IntRange;

    iput v3, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->e:I

    goto :goto_8f

    :cond_6a
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->d:I

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    iput-object v3, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->f:Lkotlin/ranges/IntRange;

    add-int/2addr v0, v1

    iput v0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->d:I

    if-nez v1, :cond_8c

    move v2, v4

    :cond_8c
    add-int/2addr v0, v2

    iput v0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->e:I

    :goto_8f
    iput v4, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->c:I

    return-void
.end method

.method public final getCounter()I
    .registers 1

    iget p0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->g:I

    return p0
.end method

.method public final getCurrentStartIndex()I
    .registers 1

    iget p0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->d:I

    return p0
.end method

.method public final getNextItem()Lkotlin/ranges/IntRange;
    .registers 1

    iget-object p0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->f:Lkotlin/ranges/IntRange;

    return-object p0
.end method

.method public final getNextSearchIndex()I
    .registers 1

    iget p0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->e:I

    return p0
.end method

.method public final getNextState()I
    .registers 1

    iget p0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->c:I

    return p0
.end method

.method public hasNext()Z
    .registers 3

    iget v0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lkotlin/text/DelimitedRangesSequence$iterator$1;->a()V

    :cond_8
    iget p0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lkotlin/text/DelimitedRangesSequence$iterator$1;->next()Lkotlin/ranges/IntRange;

    move-result-object p0

    return-object p0
.end method

.method public next()Lkotlin/ranges/IntRange;
    .registers 4

    iget v0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lkotlin/text/DelimitedRangesSequence$iterator$1;->a()V

    :cond_8
    iget v0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->c:I

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->f:Lkotlin/ranges/IntRange;

    iput-object v2, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->f:Lkotlin/ranges/IntRange;

    iput v1, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->c:I

    return-object v0

    :cond_14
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

.method public final setCounter(I)V
    .registers 2

    iput p1, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->g:I

    return-void
.end method

.method public final setCurrentStartIndex(I)V
    .registers 2

    iput p1, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->d:I

    return-void
.end method

.method public final setNextItem(Lkotlin/ranges/IntRange;)V
    .registers 2

    iput-object p1, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->f:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public final setNextSearchIndex(I)V
    .registers 2

    iput p1, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->e:I

    return-void
.end method

.method public final setNextState(I)V
    .registers 2

    iput p1, p0, Lkotlin/text/DelimitedRangesSequence$iterator$1;->c:I

    return-void
.end method
