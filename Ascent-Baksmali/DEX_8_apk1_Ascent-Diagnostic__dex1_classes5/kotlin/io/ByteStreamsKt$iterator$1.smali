.class public final Lkotlin/io/ByteStreamsKt$iterator$1;
.super Lkotlin/collections/ByteIterator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/io/ByteStreamsKt;->iterator(Ljava/io/BufferedInputStream;)Lkotlin/collections/ByteIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\"\u0010\u0006\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0004\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0004\"\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "kotlin/io/ByteStreamsKt$iterator$1",
        "Lkotlin/collections/ByteIterator;",
        "",
        "hasNext",
        "()Z",
        "",
        "nextByte",
        "()B",
        "",
        "c",
        "I",
        "getNextByte",
        "()I",
        "setNextByte",
        "(I)V",
        "d",
        "Z",
        "getNextPrepared",
        "setNextPrepared",
        "(Z)V",
        "nextPrepared",
        "e",
        "getFinished",
        "setFinished",
        "finished",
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

.field public d:Z

.field public e:Z

.field public synthetic f:Ljava/io/BufferedInputStream;


# virtual methods
.method public final a()V
    .registers 4

    iget-boolean v0, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->d:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->e:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->f:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    iput v0, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->c:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->d:Z

    const/4 v2, -0x1

    if-ne v0, v2, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    iput-boolean v1, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->e:Z

    :cond_1a
    return-void
.end method

.method public final getFinished()Z
    .registers 1

    iget-boolean p0, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->e:Z

    return p0
.end method

.method public final getNextByte()I
    .registers 1

    iget p0, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->c:I

    return p0
.end method

.method public final getNextPrepared()Z
    .registers 1

    iget-boolean p0, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->d:Z

    return p0
.end method

.method public hasNext()Z
    .registers 1

    invoke-virtual {p0}, Lkotlin/io/ByteStreamsKt$iterator$1;->a()V

    iget-boolean p0, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->e:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public nextByte()B
    .registers 3

    invoke-virtual {p0}, Lkotlin/io/ByteStreamsKt$iterator$1;->a()V

    iget-boolean v0, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->e:Z

    if-nez v0, :cond_e

    iget v0, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->c:I

    int-to-byte v0, v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->d:Z

    return v0

    :cond_e
    const-string p0, "Input stream is over."

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final setFinished(Z)V
    .registers 2

    iput-boolean p1, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->e:Z

    return-void
.end method

.method public final setNextByte(I)V
    .registers 2

    iput p1, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->c:I

    return-void
.end method

.method public final setNextPrepared(Z)V
    .registers 2

    iput-boolean p1, p0, Lkotlin/io/ByteStreamsKt$iterator$1;->d:Z

    return-void
.end method
