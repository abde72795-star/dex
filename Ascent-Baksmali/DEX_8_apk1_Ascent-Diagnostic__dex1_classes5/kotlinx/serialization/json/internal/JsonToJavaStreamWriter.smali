.class public final Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/json/internal/InternalJsonWriter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0019\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000c\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0006H\u0082\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0006H\u0082\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u0006H\u0082\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0015J\u0017\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010)J\u0017\u0010*\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008*\u0010)J\u000f\u0010+\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0012\u00a8\u0006,"
    }
    d2 = {
        "Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;",
        "Lkotlinx/serialization/json/internal/InternalJsonWriter;",
        "Ljava/io/OutputStream;",
        "stream",
        "<init>",
        "(Ljava/io/OutputStream;)V",
        "",
        "currentSize",
        "",
        "string",
        "",
        "appendStringSlowPath",
        "(ILjava/lang/String;)V",
        "oldSize",
        "additional",
        "ensureTotalCapacity",
        "(II)I",
        "flush",
        "()V",
        "bytesCount",
        "ensure",
        "(I)V",
        "byte",
        "write",
        "rest",
        "()I",
        "",
        "count",
        "writeUtf8",
        "([CI)V",
        "codePoint",
        "writeUtf8CodePoint",
        "",
        "value",
        "writeLong",
        "(J)V",
        "",
        "char",
        "writeChar",
        "(C)V",
        "text",
        "(Ljava/lang/String;)V",
        "writeQuoted",
        "release",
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
.field public final a:Ljava/io/OutputStream;

.field public final b:[B

.field public c:[C

.field public d:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->a:Ljava/io/OutputStream;

    sget-object p1, Lkotlinx/serialization/json/internal/ByteArrayPool;->INSTANCE:Lkotlinx/serialization/json/internal/ByteArrayPool;

    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/ByteArrayPool;->take()[B

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->b:[B

    sget-object p1, Lkotlinx/serialization/json/internal/CharArrayPool;->INSTANCE:Lkotlinx/serialization/json/internal/CharArrayPool;

    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/CharArrayPool;->take()[C

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->c:[C

    return-void
.end method

.method private final appendStringSlowPath(ILjava/lang/String;)V
    .registers 9

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    :goto_6
    const/4 v2, 0x1

    if-ge v0, v1, :cond_62

    const/4 v3, 0x2

    invoke-direct {p0, p1, v3}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->ensureTotalCapacity(II)I

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_MARKERS()[B

    move-result-object v4

    array-length v4, v4

    if-ge v3, v4, :cond_57

    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_MARKERS()[B

    move-result-object v4

    aget-byte v4, v4, v3

    if-nez v4, :cond_29

    iget-object v2, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->c:[C

    add-int/lit8 v4, p1, 0x1

    int-to-char v3, v3

    aput-char v3, v2, p1

    :goto_27
    move p1, v4

    goto :goto_5f

    :cond_29
    if-ne v4, v2, :cond_49

    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_STRINGS()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {p0, p1, v3}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->ensureTotalCapacity(II)I

    iget-object v3, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->c:[C

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v4, v5, v3, p1}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, p1

    move p1, v2

    goto :goto_5f

    :cond_49
    iget-object v2, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->c:[C

    const/16 v3, 0x5c

    aput-char v3, v2, p1

    add-int/lit8 v3, p1, 0x1

    int-to-char v4, v4

    aput-char v4, v2, v3

    add-int/lit8 p1, p1, 0x2

    goto :goto_5f

    :cond_57
    iget-object v2, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->c:[C

    add-int/lit8 v4, p1, 0x1

    int-to-char v3, v3

    aput-char v3, v2, p1

    goto :goto_27

    :goto_5f
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_62
    invoke-direct {p0, p1, v2}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->ensureTotalCapacity(II)I

    iget-object p2, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->c:[C

    add-int/lit8 v0, p1, 0x1

    const/16 v1, 0x22

    aput-char v1, p2, p1

    invoke-direct {p0, p2, v0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->writeUtf8([CI)V

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    return-void
.end method

.method private final ensure(I)V
    .registers 4

    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->b:[B

    array-length v0, v0

    iget v1, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_b

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    :cond_b
    return-void
.end method

.method private final ensureTotalCapacity(II)I
    .registers 5
    .annotation runtime Lkotlin/IgnorableReturnValue;
    .end annotation

    add-int/2addr p2, p1

    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->c:[C

    array-length v1, v0

    if-gt v1, p2, :cond_12

    mul-int/lit8 v1, p1, 0x2

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p2

    iput-object p2, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->c:[C

    :cond_12
    return p1
.end method

.method private final flush()V
    .registers 5

    iget v0, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->a:Ljava/io/OutputStream;

    iget-object v2, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->b:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    return-void
.end method

.method private final rest()I
    .registers 2

    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->b:[B

    array-length v0, v0

    iget p0, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    sub-int/2addr v0, p0

    return v0
.end method

.method private final write(I)V
    .registers 4

    iget v0, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte p1, p1

    iget-object p0, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->b:[B

    aput-byte p1, p0, v0

    return-void
.end method

.method private final writeUtf8([CI)V
    .registers 14

    if-ltz p2, :cond_11c

    array-length v0, p1

    if-gt p2, v0, :cond_10f

    const/4 v0, 0x0

    move v1, v0

    :cond_7
    :goto_7
    if-ge v1, p2, :cond_10e

    aget-char v2, p1, v1

    const/16 v3, 0x80

    iget-object v4, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->b:[B

    const/4 v5, 0x1

    if-ge v2, v3, :cond_3f

    array-length v6, v4

    iget v7, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    sub-int/2addr v6, v7

    if-ge v6, v5, :cond_1b

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    :cond_1b
    iget v5, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v2, v2

    aput-byte v2, v4, v5

    add-int/lit8 v1, v1, 0x1

    array-length v2, v4

    sub-int/2addr v2, v6

    add-int/2addr v2, v1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2d
    if-ge v1, v2, :cond_7

    aget-char v5, p1, v1

    if-ge v5, v3, :cond_7

    iget v6, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_3f
    const/16 v6, 0x800

    if-ge v2, v6, :cond_66

    array-length v5, v4

    iget v6, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    sub-int/2addr v5, v6

    const/4 v6, 0x2

    if-ge v5, v6, :cond_4d

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    :cond_4d
    shr-int/lit8 v5, v2, 0x6

    or-int/lit16 v5, v5, 0xc0

    iget v7, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    add-int/2addr v7, v6

    iput v7, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v2, v2

    aput-byte v2, v4, v8

    :goto_63
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_66
    const v6, 0xd800

    const/16 v7, 0x3f

    if-lt v2, v6, :cond_e1

    const v6, 0xdfff

    if-le v2, v6, :cond_73

    goto :goto_e1

    :cond_73
    add-int/lit8 v6, v1, 0x1

    if-ge v6, p2, :cond_7a

    aget-char v8, p1, v6

    goto :goto_7b

    :cond_7a
    move v8, v0

    :goto_7b
    const v9, 0xdbff

    if-gt v2, v9, :cond_cd

    const v9, 0xdc00

    if-gt v9, v8, :cond_cd

    const v9, 0xe000

    if-ge v8, v9, :cond_cd

    and-int/lit16 v2, v2, 0x3ff

    shl-int/lit8 v2, v2, 0xa

    and-int/lit16 v5, v8, 0x3ff

    or-int/2addr v2, v5

    const/high16 v5, 0x10000

    add-int/2addr v2, v5

    array-length v5, v4

    iget v6, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    sub-int/2addr v5, v6

    const/4 v6, 0x4

    if-ge v5, v6, :cond_9e

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    :cond_9e
    shr-int/lit8 v5, v2, 0x12

    or-int/lit16 v5, v5, 0xf0

    iget v8, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v5, v5

    aput-byte v5, v4, v8

    shr-int/lit8 v5, v2, 0xc

    and-int/2addr v5, v7

    or-int/2addr v5, v3

    add-int/lit8 v10, v8, 0x2

    iput v10, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v5, v5

    aput-byte v5, v4, v9

    shr-int/lit8 v5, v2, 0x6

    and-int/2addr v5, v7

    or-int/2addr v5, v3

    add-int/lit8 v9, v8, 0x3

    iput v9, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v5, v5

    aput-byte v5, v4, v10

    and-int/2addr v2, v7

    or-int/2addr v2, v3

    add-int/2addr v8, v6

    iput v8, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v2, v2

    aput-byte v2, v4, v9

    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_7

    :cond_cd
    array-length v1, v4

    iget v2, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    sub-int/2addr v1, v2

    if-ge v1, v5, :cond_d6

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    :cond_d6
    iget v1, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    aput-byte v7, v4, v1

    move v1, v6

    goto/16 :goto_7

    :cond_e1
    :goto_e1
    array-length v5, v4

    iget v6, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    sub-int/2addr v5, v6

    const/4 v6, 0x3

    if-ge v5, v6, :cond_eb

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    :cond_eb
    shr-int/lit8 v5, v2, 0xc

    or-int/lit16 v5, v5, 0xe0

    iget v8, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v5, v5

    aput-byte v5, v4, v8

    shr-int/lit8 v5, v2, 0x6

    and-int/2addr v5, v7

    or-int/2addr v5, v3

    add-int/lit8 v7, v8, 0x2

    iput v7, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v5, v5

    aput-byte v5, v4, v9

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    add-int/2addr v8, v6

    iput v8, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v2, v2

    aput-byte v2, v4, v7

    goto/16 :goto_63

    :cond_10e
    return-void

    :cond_10f
    const-string p0, "count > string.length: "

    const-string v0, " > "

    invoke-static {p2, p0, v0}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p1, p1

    invoke-static {p1, p0}, Lkhv;->d(ILjava/lang/StringBuilder;)V

    return-void

    :cond_11c
    const-string p0, "count < 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method private final writeUtf8CodePoint(I)V
    .registers 15

    const/4 v0, 0x1

    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->b:[B

    const/16 v2, 0x80

    if-ge p1, v2, :cond_1a

    array-length v2, v1

    iget v3, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    sub-int/2addr v2, v3

    if-ge v2, v0, :cond_10

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    :cond_10
    iget v0, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte p0, p1

    aput-byte p0, v1, v0

    return-void

    :cond_1a
    const/16 v3, 0x800

    const/16 v4, 0x3f

    if-ge p1, v3, :cond_40

    array-length v0, v1

    iget v3, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    sub-int/2addr v0, v3

    const/4 v3, 0x2

    if-ge v0, v3, :cond_2a

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    :cond_2a
    shr-int/lit8 v0, p1, 0x6

    or-int/lit16 v0, v0, 0xc0

    iget v5, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    and-int/2addr p1, v4

    or-int/2addr p1, v2

    add-int/2addr v5, v3

    iput v5, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte p0, p1

    aput-byte p0, v1, v6

    return-void

    :cond_40
    const v3, 0xd800

    if-gt v3, p1, :cond_5c

    const v3, 0xe000

    if-ge p1, v3, :cond_5c

    array-length p1, v1

    iget v2, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    sub-int/2addr p1, v2

    if-ge p1, v0, :cond_53

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    :cond_53
    iget p1, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    aput-byte v4, v1, p1

    return-void

    :cond_5c
    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_8b

    array-length v0, v1

    iget v3, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    sub-int/2addr v0, v3

    const/4 v3, 0x3

    if-ge v0, v3, :cond_6a

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    :cond_6a
    shr-int/lit8 v0, p1, 0xc

    or-int/lit16 v0, v0, 0xe0

    iget v5, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    shr-int/lit8 v0, p1, 0x6

    and-int/2addr v0, v4

    or-int/2addr v0, v2

    add-int/lit8 v7, v5, 0x2

    iput v7, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    and-int/2addr p1, v4

    or-int/2addr p1, v2

    add-int/2addr v5, v3

    iput v5, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte p0, p1

    aput-byte p0, v1, v7

    return-void

    :cond_8b
    const v0, 0x10ffff

    if-gt p1, v0, :cond_c6

    array-length v0, v1

    iget v3, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    sub-int/2addr v0, v3

    const/4 v3, 0x4

    if-ge v0, v3, :cond_9a

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    :cond_9a
    shr-int/lit8 v0, p1, 0x12

    or-int/lit16 v0, v0, 0xf0

    iget v5, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    shr-int/lit8 v0, p1, 0xc

    and-int/2addr v0, v4

    or-int/2addr v0, v2

    add-int/lit8 v7, v5, 0x2

    iput v7, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    shr-int/lit8 v0, p1, 0x6

    and-int/2addr v0, v4

    or-int/2addr v0, v2

    add-int/lit8 v6, v5, 0x3

    iput v6, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    and-int/2addr p1, v4

    or-int/2addr p1, v2

    add-int/2addr v5, v3

    iput v5, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->d:I

    int-to-byte p0, p1

    aput-byte p0, v1, v6

    return-void

    :cond_c6
    new-instance v7, Lkotlinx/serialization/json/JsonEncodingException;

    const-string p0, "Unexpected code point: "

    const-string v0, ". Check your strings for malformed UTF-8 sequences."

    invoke-static {p1, p0, v0}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lkotlinx/serialization/json/JsonEncodingException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v7
.end method


# virtual methods
.method public release()V
    .registers 3

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    sget-object v0, Lkotlinx/serialization/json/internal/CharArrayPool;->INSTANCE:Lkotlinx/serialization/json/internal/CharArrayPool;

    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->c:[C

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/internal/CharArrayPool;->release([C)V

    sget-object v0, Lkotlinx/serialization/json/internal/ByteArrayPool;->INSTANCE:Lkotlinx/serialization/json/internal/ByteArrayPool;

    iget-object p0, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->b:[B

    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/internal/ByteArrayPool;->release([B)V

    return-void
.end method

.method public write(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->ensureTotalCapacity(II)I

    iget-object v2, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->c:[C

    invoke-virtual {p1, v1, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p1, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->c:[C

    invoke-direct {p0, p1, v0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->writeUtf8([CI)V

    return-void
.end method

.method public writeChar(C)V
    .registers 2

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->writeUtf8CodePoint(I)V

    return-void
.end method

.method public writeLong(J)V
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method public writeQuoted(Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->ensureTotalCapacity(II)I

    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->c:[C

    const/16 v2, 0x22

    aput-char v2, v0, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p1, v1, v3, v0, v4}, Ljava/lang/String;->getChars(II[CI)V

    add-int/lit8 v1, v3, 0x1

    :goto_1a
    if-ge v4, v1, :cond_34

    aget-char v5, v0, v4

    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_MARKERS()[B

    move-result-object v6

    array-length v6, v6

    if-ge v5, v6, :cond_31

    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_MARKERS()[B

    move-result-object v6

    aget-byte v5, v6, v5

    if-eqz v5, :cond_31

    invoke-direct {p0, v4, p1}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->appendStringSlowPath(ILjava/lang/String;)V

    return-void

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_34
    aput-char v2, v0, v1

    add-int/lit8 v3, v3, 0x2

    invoke-direct {p0, v0, v3}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->writeUtf8([CI)V

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    return-void
.end method
