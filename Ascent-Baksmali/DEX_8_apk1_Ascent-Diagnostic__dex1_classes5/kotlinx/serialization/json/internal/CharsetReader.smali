.class public final Lkotlinx/serialization/json/internal/CharsetReader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J%\u0010\u0012\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lkotlinx/serialization/json/internal/CharsetReader;",
        "",
        "Ljava/io/InputStream;",
        "inputStream",
        "Ljava/nio/charset/Charset;",
        "charset",
        "<init>",
        "(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V",
        "",
        "array",
        "",
        "offset",
        "length",
        "doRead",
        "([CII)I",
        "fillByteBuffer",
        "()I",
        "oneShotReadSlowPath",
        "read",
        "",
        "release",
        "()V",
        "kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/nio/charset/CharsetDecoder;

.field public final c:Ljava/nio/ByteBuffer;

.field public d:Z

.field public e:C


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/internal/CharsetReader;->a:Ljava/io/InputStream;

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/json/internal/CharsetReader;->b:Ljava/nio/charset/CharsetDecoder;

    sget-object p1, Lkotlinx/serialization/json/internal/ByteArrayPool8k;->INSTANCE:Lkotlinx/serialization/json/internal/ByteArrayPool8k;

    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/ByteArrayPool8k;->take()[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/json/internal/CharsetReader;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method private final doRead([CII)I
    .registers 7

    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->slice()Ljava/nio/CharBuffer;

    move-result-object p1

    :cond_e
    const/4 p2, 0x0

    :cond_f
    :goto_f
    iget-object p3, p0, Lkotlinx/serialization/json/internal/CharsetReader;->b:Ljava/nio/charset/CharsetDecoder;

    iget-object v0, p0, Lkotlinx/serialization/json/internal/CharsetReader;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, v0, p1, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v2

    if-eqz v2, :cond_40

    if-nez p2, :cond_49

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/CharsetReader;->fillByteBuffer()I

    move-result v1

    if-gez v1, :cond_f

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_3b

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p2

    if-eqz p2, :cond_39

    goto :goto_3b

    :cond_39
    move p2, v1

    goto :goto_49

    :cond_3b
    :goto_3b
    invoke-virtual {p3}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    move p2, v1

    goto :goto_f

    :cond_40
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    :cond_49
    :goto_49
    if-eqz p2, :cond_4e

    invoke-virtual {p3}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    :cond_4e
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    if-nez p0, :cond_56

    const/4 p0, -0x1

    return p0

    :cond_56
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    return p0

    :cond_5b
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->throwException()V

    goto :goto_f
.end method

.method private final fillByteBuffer()I
    .registers 6

    iget-object v0, p0, Lkotlinx/serialization/json/internal/CharsetReader;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    :try_start_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    if-gt v2, v1, :cond_11

    sub-int/2addr v1, v2

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    iget-object p0, p0, Lkotlinx/serialization/json/internal/CharsetReader;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0, v3, v4, v1}, Ljava/io/InputStream;->read([BII)I

    move-result p0
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_33

    if-gez p0, :cond_27

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return p0

    :cond_27
    add-int/2addr v2, p0

    :try_start_28
    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_33

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    return p0

    :catchall_33
    move-exception p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    throw p0
.end method

.method private final oneShotReadSlowPath()I
    .registers 6

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/CharsetReader;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-boolean v1, p0, Lkotlinx/serialization/json/internal/CharsetReader;->d:Z

    iget-char p0, p0, Lkotlinx/serialization/json/internal/CharsetReader;->e:C

    return p0

    :cond_a
    const/4 v0, 0x2

    new-array v2, v0, [C

    invoke-virtual {p0, v2, v1, v0}, Lkotlinx/serialization/json/internal/CharsetReader;->read([CII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2c

    const/4 v4, 0x1

    if-eq v3, v4, :cond_29

    if-ne v3, v0, :cond_22

    aget-char v0, v2, v4

    iput-char v0, p0, Lkotlinx/serialization/json/internal/CharsetReader;->e:C

    iput-boolean v4, p0, Lkotlinx/serialization/json/internal/CharsetReader;->d:Z

    aget-char p0, v2, v1

    return p0

    :cond_22
    const-string p0, "Unreachable state: "

    invoke-static {v3, p0}, Lvtc;->c(ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_29
    aget-char p0, v2, v1

    return p0

    :cond_2c
    return v4
.end method


# virtual methods
.method public final read([CII)I
    .registers 7

    const/4 v0, 0x0

    if-nez p3, :cond_4

    return v0

    :cond_4
    if-ltz p2, :cond_3b

    array-length v1, p1

    if-ge p2, v1, :cond_3b

    if-ltz p3, :cond_3b

    add-int v1, p2, p3

    array-length v2, p1

    if-gt v1, v2, :cond_3b

    iget-boolean v1, p0, Lkotlinx/serialization/json/internal/CharsetReader;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_23

    iget-char v1, p0, Lkotlinx/serialization/json/internal/CharsetReader;->e:C

    aput-char v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    iput-boolean v0, p0, Lkotlinx/serialization/json/internal/CharsetReader;->d:Z

    if-nez p3, :cond_22

    return v2

    :cond_22
    move v0, v2

    :cond_23
    if-ne p3, v2, :cond_35

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/CharsetReader;->oneShotReadSlowPath()I

    move-result p0

    const/4 p3, -0x1

    if-ne p0, p3, :cond_30

    if-nez v0, :cond_2f

    return p3

    :cond_2f
    return v0

    :cond_30
    int-to-char p0, p0

    aput-char p0, p1, p2

    add-int/2addr v0, v2

    return v0

    :cond_35
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/serialization/json/internal/CharsetReader;->doRead([CII)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_3b
    const-string p0, "Unexpected arguments: "

    const-string v1, ", "

    invoke-static {p2, p0, v1, p3, v1}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p1, p1

    invoke-static {p1, p0}, Lkhv;->d(ILjava/lang/StringBuilder;)V

    return v0
.end method

.method public final release()V
    .registers 2

    sget-object v0, Lkotlinx/serialization/json/internal/ByteArrayPool8k;->INSTANCE:Lkotlinx/serialization/json/internal/ByteArrayPool8k;

    iget-object p0, p0, Lkotlinx/serialization/json/internal/CharsetReader;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/internal/ByteArrayPool8k;->release([B)V

    return-void
.end method
