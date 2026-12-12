.class final Lkotlin/collections/SlidingWindowKt$windowedIterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/SlidingWindowKt;->windowedIterator(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/util/List<",
        "+TT;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lkotlin/sequences/SequenceScope;",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.collections.SlidingWindowKt$windowedIterator$1"
    f = "SlidingWindow.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x22,
        0x28,
        0x31,
        0x37,
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "buffer",
        "e",
        "bufferInitialCapacity",
        "gap",
        "skip",
        "$this$iterator",
        "buffer",
        "bufferInitialCapacity",
        "gap",
        "skip",
        "$this$iterator",
        "buffer",
        "e",
        "bufferInitialCapacity",
        "gap",
        "$this$iterator",
        "buffer",
        "bufferInitialCapacity",
        "gap",
        "$this$iterator",
        "buffer",
        "bufferInitialCapacity",
        "gap"
    }
    nl = {
        0x23,
        0x2b,
        0x32,
        0x38,
        0x3d
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public r:Ljava/lang/Object;

.field public s:Ljava/util/Iterator;

.field public t:I

.field public u:I

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(IILjava/util/Iterator;ZZLkotlin/coroutines/Continuation;)V
    .registers 7

    iput p1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->x:I

    iput p2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->y:I

    iput-object p3, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->z:Ljava/util/Iterator;

    iput-boolean p4, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->A:Z

    iput-boolean p5, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;

    iget-boolean v4, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->A:Z

    iget-boolean v5, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->B:Z

    iget v1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->x:I

    iget v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->y:I

    iget-object v3, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->z:Ljava/util/Iterator;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;-><init>(IILjava/util/Iterator;ZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/sequences/SequenceScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->v:B

    iget-boolean v3, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->B:Z

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-boolean v9, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->A:Z

    iget v10, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->y:I

    iget v11, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->x:I

    const/4 v12, 0x0

    if-eqz v2, :cond_63

    if-eq v2, v8, :cond_54

    if-eq v2, v7, :cond_4b

    if-eq v2, v6, :cond_3c

    if-eq v2, v5, :cond_2f

    if-ne v2, v4, :cond_29

    iget-object p0, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:Ljava/lang/Object;

    check-cast p0, Lkotlin/collections/RingBuffer;

    goto :goto_4f

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :cond_2f
    iget v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->u:I

    iget v3, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->t:I

    iget-object v6, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/collections/RingBuffer;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_144

    :cond_3c
    iget v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->u:I

    iget v7, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->t:I

    iget-object v8, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->s:Ljava/util/Iterator;

    iget-object v13, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:Ljava/lang/Object;

    check-cast v13, Lkotlin/collections/RingBuffer;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11a

    :cond_4b
    iget-object p0, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    :goto_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_161

    :cond_54
    iget v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->u:I

    iget v4, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->t:I

    iget-object v5, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->s:Ljava/util/Iterator;

    iget-object v6, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_61
    move p1, v2

    goto :goto_a8

    :cond_63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 p1, 0x400

    invoke-static {v11, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    sub-int v2, v10, v11

    iget-object v13, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->z:Ljava/util/Iterator;

    if-ltz v2, :cond_d8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move-object v6, v4

    move v4, p1

    move p1, v5

    move-object v5, v13

    :cond_7c
    :goto_7c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-lez p1, :cond_8b

    add-int/lit8 p1, p1, -0x1

    goto :goto_7c

    :cond_8b
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v11, :cond_7c

    iput-object v0, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->w:Ljava/lang/Object;

    iput-object v6, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:Ljava/lang/Object;

    iput-object v5, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->s:Ljava/util/Iterator;

    iput v4, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->t:I

    iput v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->u:I

    iput-byte v8, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->v:B

    invoke-virtual {v0, v6, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_61

    goto/16 :goto_160

    :goto_a8
    if-eqz v9, :cond_ae

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_b4

    :cond_ae
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v2

    :goto_b4
    move v2, p1

    goto :goto_7c

    :cond_b6
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_161

    if-nez v3, :cond_c4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v11, :cond_161

    :cond_c4
    iput-object v12, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->w:Ljava/lang/Object;

    iput-object v12, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:Ljava/lang/Object;

    iput-object v12, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->s:Ljava/util/Iterator;

    iput v4, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->t:I

    iput v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->u:I

    iput-byte v7, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->v:B

    invoke-virtual {v0, v6, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_161

    goto/16 :goto_160

    :cond_d8
    new-instance v7, Lkotlin/collections/RingBuffer;

    invoke-direct {v7, p1}, Lkotlin/collections/RingBuffer;-><init>(I)V

    move-object v8, v13

    move-object v13, v7

    move v7, p1

    :cond_e0
    :goto_e0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v13, p1}, Lkotlin/collections/RingBuffer;->add(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lkotlin/collections/RingBuffer;->isFull()Z

    move-result p1

    if-eqz p1, :cond_e0

    invoke-virtual {v13}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p1

    if-ge p1, v11, :cond_fe

    invoke-virtual {v13, v11}, Lkotlin/collections/RingBuffer;->expanded(I)Lkotlin/collections/RingBuffer;

    move-result-object v13

    goto :goto_e0

    :cond_fe
    if-eqz v9, :cond_102

    move-object p1, v13

    goto :goto_107

    :cond_102
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_107
    iput-object v0, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->w:Ljava/lang/Object;

    iput-object v13, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:Ljava/lang/Object;

    iput-object v8, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->s:Ljava/util/Iterator;

    iput v7, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->t:I

    iput v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->u:I

    iput-byte v6, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->v:B

    invoke-virtual {v0, p1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11a

    goto :goto_160

    :cond_11a
    :goto_11a
    invoke-virtual {v13, v10}, Lkotlin/collections/RingBuffer;->removeFirst(I)V

    goto :goto_e0

    :cond_11e
    if-eqz v3, :cond_161

    move v3, v7

    move-object v6, v13

    :goto_122
    invoke-virtual {v6}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p1

    if-le p1, v10, :cond_148

    if-eqz v9, :cond_12c

    move-object p1, v6

    goto :goto_131

    :cond_12c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_131
    iput-object v0, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->w:Ljava/lang/Object;

    iput-object v6, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:Ljava/lang/Object;

    iput-object v12, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->s:Ljava/util/Iterator;

    iput v3, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->t:I

    iput v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->u:I

    iput-byte v5, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->v:B

    invoke-virtual {v0, p1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_144

    goto :goto_160

    :cond_144
    :goto_144
    invoke-virtual {v6, v10}, Lkotlin/collections/RingBuffer;->removeFirst(I)V

    goto :goto_122

    :cond_148
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_161

    iput-object v12, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->w:Ljava/lang/Object;

    iput-object v12, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:Ljava/lang/Object;

    iput-object v12, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->s:Ljava/util/Iterator;

    iput v3, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->t:I

    iput v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->u:I

    iput-byte v4, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->v:B

    invoke-virtual {v0, v6, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_161

    :goto_160
    return-object v1

    :cond_161
    :goto_161
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
