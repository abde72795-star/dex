.class public Lorg/jsoup/internal/SimpleStreamReader;
.super Ljava/io/Reader;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/io/InputStream;

.field public final d:Ljava/nio/charset/CharsetDecoder;

.field public e:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    .registers 3

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    iput-object p1, p0, Lorg/jsoup/internal/SimpleStreamReader;->c:Ljava/io/InputStream;

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/internal/SimpleStreamReader;->d:Ljava/nio/charset/CharsetDecoder;

    sget-object p1, Lorg/jsoup/internal/SimpleBufferedInput;->i:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {p1}, Lorg/jsoup/internal/SoftPool;->borrow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v1, Lorg/jsoup/internal/SimpleBufferedInput;->i:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lorg/jsoup/internal/SimpleStreamReader;->c:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public read([CII)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    if-eqz p2, :cond_13

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->slice()Ljava/nio/CharBuffer;

    move-result-object p1

    :cond_13
    const/4 p2, 0x0

    move p3, p2

    :cond_15
    :goto_15
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lorg/jsoup/internal/SimpleStreamReader;->d:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v1, v0, p1, p3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v2

    if-eqz v2, :cond_9c

    if-nez p3, :cond_a2

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v2, p0, Lorg/jsoup/internal/SimpleStreamReader;->c:Ljava/io/InputStream;

    if-lez v0, :cond_39

    :try_start_33
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_37} :catch_a2

    if-lez v0, :cond_a2

    :cond_39
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    :try_start_3e
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v3, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v0

    iget-object v4, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget-object v5, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {v2, v4, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_5c
    .catchall {:try_start_3e .. :try_end_5c} :catchall_8c

    if-gez v2, :cond_64

    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto :goto_77

    :cond_64
    if-eqz v2, :cond_8e

    :try_start_66
    iget-object v3, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    add-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_6c
    .catchall {:try_start_66 .. :try_end_6c} :catchall_8c

    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    :goto_77
    if-gez v2, :cond_15

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_8a

    iget-object p3, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p3

    if-nez p3, :cond_8a

    move p3, v0

    goto :goto_a2

    :cond_8a
    move p3, v0

    goto :goto_15

    :catchall_8c
    move-exception p1

    goto :goto_96

    :cond_8e
    :try_start_8e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Underlying input stream returned zero bytes"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_96
    .catchall {:try_start_8e .. :try_end_96} :catchall_8c

    :goto_96
    iget-object p0, p0, Lorg/jsoup/internal/SimpleStreamReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    throw p1

    :cond_9c
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v2

    if-eqz v2, :cond_b6

    :catch_a2
    :cond_a2
    :goto_a2
    if-eqz p3, :cond_a7

    invoke-virtual {v1}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    :cond_a7
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    if-nez p0, :cond_b1

    if-eqz p3, :cond_b0

    const/4 p2, -0x1

    :cond_b0
    return p2

    :cond_b1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    return p0

    :cond_b6
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->throwException()V

    goto/16 :goto_15
.end method
