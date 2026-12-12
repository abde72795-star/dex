.class public final Lkotlin/io/LineReader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlin/io/LineReader;",
        "",
        "Ljava/io/InputStream;",
        "inputStream",
        "Ljava/nio/charset/Charset;",
        "charset",
        "",
        "readLine",
        "(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;",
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


# static fields
.field public static final INSTANCE:Lkotlin/io/LineReader;

.field public static a:Ljava/nio/charset/CharsetDecoder;

.field public static b:Z

.field public static final c:[B

.field public static final d:[C

.field public static final e:Ljava/nio/ByteBuffer;

.field public static final f:Ljava/nio/CharBuffer;

.field public static final g:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/io/LineReader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlin/io/LineReader;->INSTANCE:Lkotlin/io/LineReader;

    const/16 v0, 0x20

    new-array v1, v0, [B

    sput-object v1, Lkotlin/io/LineReader;->c:[B

    new-array v0, v0, [C

    sput-object v0, Lkotlin/io/LineReader;->d:[C

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sput-object v1, Lkotlin/io/LineReader;->e:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v0

    sput-object v0, Lkotlin/io/LineReader;->f:Ljava/nio/CharBuffer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lkotlin/io/LineReader;->g:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static a(Z)I
    .registers 9

    :goto_0
    sget-object v0, Lkotlin/io/LineReader;->a:Ljava/nio/charset/CharsetDecoder;

    const/4 v1, 0x0

    const-string v2, "decoder"

    if-eqz v0, :cond_4d

    sget-object v3, Lkotlin/io/LineReader;->e:Ljava/nio/ByteBuffer;

    sget-object v4, Lkotlin/io/LineReader;->f:Ljava/nio/CharBuffer;

    invoke-virtual {v0, v3, v4, p0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v5

    sget-object v6, Lkotlin/io/LineReader;->g:Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    if-eqz v5, :cond_2d

    sget-object v5, Lkotlin/io/LineReader;->a:Ljava/nio/charset/CharsetDecoder;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->throwException()V

    goto :goto_2d

    :cond_29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_2d
    :goto_2d
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v0

    if-nez v0, :cond_38

    return v1

    :cond_38
    add-int/lit8 v1, v1, -0x1

    sget-object v0, Lkotlin/io/LineReader;->d:[C

    invoke-virtual {v6, v0, v7, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v2, 0x20

    invoke-virtual {v4, v2}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    aget-char v0, v0, v1

    invoke-virtual {v4, v0}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    goto :goto_0

    :cond_4d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Ljava/nio/charset/Charset;)V
    .registers 8

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    sput-object p0, Lkotlin/io/LineReader;->a:Ljava/nio/charset/CharsetDecoder;

    sget-object p0, Lkotlin/io/LineReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object v0, Lkotlin/io/LineReader;->f:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    sget-object v2, Lkotlin/io/LineReader;->a:Ljava/nio/charset/CharsetDecoder;

    const/4 v3, 0x0

    const-string v4, "decoder"

    if-eqz v2, :cond_48

    const/4 v5, 0x0

    invoke-virtual {v2, p0, v0, v5}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_31

    invoke-virtual {v0, v5}, Ljava/nio/CharBuffer;->get(I)C

    move-result v0

    if-ne v0, v1, :cond_31

    goto :goto_32

    :cond_31
    move v6, v5

    :goto_32
    sput-boolean v6, Lkotlin/io/LineReader;->b:Z

    sget-object v0, Lkotlin/io/LineReader;->a:Ljava/nio/charset/CharsetDecoder;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sget-object p0, Lkotlin/io/LineReader;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    :cond_44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_48
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final declared-synchronized readLine(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 11

    monitor-enter p0

    :try_start_1
    sget-object v0, Lkotlin/io/LineReader;->a:Ljava/nio/charset/CharsetDecoder;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_13

    :catchall_10
    move-exception p1

    goto/16 :goto_d1

    :cond_13
    :goto_13
    invoke-static {p2}, Lkotlin/io/LineReader;->b(Ljava/nio/charset/Charset;)V

    :cond_16
    const/4 p2, 0x0

    move v0, p2

    move v1, v0

    :goto_19
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    const/4 v3, -0x1

    const/16 v4, 0x20

    const/16 v5, 0xa

    if-ne v2, v3, :cond_53

    sget-object p1, Lkotlin/io/LineReader;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_10

    const/4 v2, 0x0

    if-nez p1, :cond_33

    if-nez v0, :cond_33

    if-nez v1, :cond_33

    monitor-exit p0

    return-object v2

    :cond_33
    :try_start_33
    sget-object p1, Lkotlin/io/LineReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v0, Lkotlin/io/LineReader;->f:Ljava/nio/CharBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/io/LineReader;->a(Z)I

    move-result v0

    sget-object v1, Lkotlin/io/LineReader;->a:Ljava/nio/charset/CharsetDecoder;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_81

    :cond_4d
    const-string p1, "decoder"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_53
    sget-object v3, Lkotlin/io/LineReader;->c:[B

    add-int/lit8 v6, v0, 0x1

    int-to-byte v7, v2

    aput-byte v7, v3, v0

    if-eq v2, v5, :cond_65

    if-eq v6, v4, :cond_65

    sget-boolean v0, Lkotlin/io/LineReader;->b:Z

    if-nez v0, :cond_63

    goto :goto_65

    :cond_63
    move v0, v6

    goto :goto_19

    :cond_65
    :goto_65
    sget-object v0, Lkotlin/io/LineReader;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v2, Lkotlin/io/LineReader;->f:Ljava/nio/CharBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p2}, Lkotlin/io/LineReader;->a(Z)I

    move-result v1

    if-lez v1, :cond_c4

    sget-object v2, Lkotlin/io/LineReader;->d:[C

    add-int/lit8 v3, v1, -0x1

    aget-char v2, v2, v3

    if-ne v2, v5, :cond_c4

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move v0, v1

    :goto_81
    if-lez v0, :cond_99

    sget-object p1, Lkotlin/io/LineReader;->d:[C

    add-int/lit8 v1, v0, -0x1

    aget-char v1, p1, v1

    if-ne v1, v5, :cond_99

    add-int/lit8 v1, v0, -0x1

    if-lez v1, :cond_98

    add-int/lit8 v0, v0, -0x2

    aget-char p1, p1, v0

    const/16 v2, 0xd

    if-ne p1, v2, :cond_98

    goto :goto_99

    :cond_98
    move v0, v1

    :cond_99
    :goto_99
    sget-object p1, Lkotlin/io/LineReader;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_aa

    new-instance p1, Ljava/lang/String;

    sget-object v1, Lkotlin/io/LineReader;->d:[C

    invoke-direct {p1, v1, p2, v0}, Ljava/lang/String;-><init>([CII)V
    :try_end_a8
    .catchall {:try_start_33 .. :try_end_a8} :catchall_10

    monitor-exit p0

    return-object p1

    :cond_aa
    :try_start_aa
    sget-object v1, Lkotlin/io/LineReader;->d:[C

    invoke-virtual {p1, v1, p2, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-le v1, v4, :cond_bf

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->trimToSize()V

    :cond_bf
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_c2
    .catchall {:try_start_aa .. :try_end_c2} :catchall_10

    monitor-exit p0

    return-object v0

    :cond_c4
    :try_start_c4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move v0, v2

    goto/16 :goto_19

    :goto_d1
    monitor-exit p0
    :try_end_d2
    .catchall {:try_start_c4 .. :try_end_d2} :catchall_10

    throw p1
.end method
