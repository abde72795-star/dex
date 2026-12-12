.class public final Lkotlin/collections/RingBuffer$iterator$1;
.super Lkotlin/collections/AbstractIterator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/RingBuffer;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/AbstractIterator<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "kotlin/collections/RingBuffer$iterator$1",
        "Lkotlin/collections/AbstractIterator;",
        "",
        "computeNext",
        "()V",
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
.field public e:I

.field public f:I

.field public synthetic g:Lkotlin/collections/RingBuffer;


# virtual methods
.method public computeNext()V
    .registers 4

    iget-object v0, p0, Lkotlin/collections/RingBuffer$iterator$1;->g:Lkotlin/collections/RingBuffer;

    iget v1, p0, Lkotlin/collections/RingBuffer$iterator$1;->e:I

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lkotlin/collections/AbstractIterator;->done()V

    return-void

    :cond_a
    # getter for: Lkotlin/collections/RingBuffer;->d:[Ljava/lang/Object;
    invoke-static {v0}, Lkotlin/collections/RingBuffer;->access$getBuffer$p(Lkotlin/collections/RingBuffer;)[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lkotlin/collections/RingBuffer$iterator$1;->f:I

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, Lkotlin/collections/AbstractIterator;->setNext(Ljava/lang/Object;)V

    iget v1, p0, Lkotlin/collections/RingBuffer$iterator$1;->f:I

    add-int/lit8 v1, v1, 0x1

    # getter for: Lkotlin/collections/RingBuffer;->e:I
    invoke-static {v0}, Lkotlin/collections/RingBuffer;->access$getCapacity$p(Lkotlin/collections/RingBuffer;)I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, Lkotlin/collections/RingBuffer$iterator$1;->f:I

    iget v0, p0, Lkotlin/collections/RingBuffer$iterator$1;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/collections/RingBuffer$iterator$1;->e:I

    return-void
.end method
