.class public final Lokhttp3/internal/idn/IdnaMappingTable;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001B!\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lokhttp3/internal/idn/IdnaMappingTable;",
        "",
        "",
        "sections",
        "ranges",
        "mappings",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "codePoint",
        "Lokio/BufferedSink;",
        "sink",
        "",
        "map",
        "(ILokio/BufferedSink;)Z",
        "a",
        "Ljava/lang/String;",
        "getSections",
        "()Ljava/lang/String;",
        "b",
        "getRanges",
        "c",
        "getMappings",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/idn/IdnaMappingTable;->a:Ljava/lang/String;

    iput-object p2, p0, Lokhttp3/internal/idn/IdnaMappingTable;->b:Ljava/lang/String;

    iput-object p3, p0, Lokhttp3/internal/idn/IdnaMappingTable;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMappings()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/idn/IdnaMappingTable;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getRanges()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/idn/IdnaMappingTable;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getSections()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/idn/IdnaMappingTable;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final map(ILokio/BufferedSink;)Z
    .registers 11

    const v0, 0x1fff80

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Lokhttp3/internal/idn/IdnaMappingTable;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_12
    if-gt v5, v2, :cond_2c

    add-int v6, v5, v2

    div-int/lit8 v6, v6, 0x2

    mul-int/lit8 v7, v6, 0x4

    invoke-static {v1, v7}, Lokhttp3/internal/idn/IdnaMappingTableKt;->read14BitInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gez v7, :cond_27

    add-int/lit8 v2, v6, -0x1

    goto :goto_12

    :cond_27
    if-lez v7, :cond_2f

    add-int/lit8 v5, v6, 0x1

    goto :goto_12

    :cond_2c
    neg-int v0, v5

    add-int/lit8 v6, v0, -0x1

    :cond_2f
    if-ltz v6, :cond_34

    mul-int/lit8 v6, v6, 0x4

    goto :goto_39

    :cond_34
    neg-int v0, v6

    add-int/lit8 v0, v0, -0x2

    mul-int/lit8 v6, v0, 0x4

    :goto_39
    add-int/lit8 v0, v6, 0x2

    invoke-static {v1, v0}, Lokhttp3/internal/idn/IdnaMappingTableKt;->read14BitInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v6, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v7, p0, Lokhttp3/internal/idn/IdnaMappingTable;->b:Ljava/lang/String;

    if-ge v2, v5, :cond_50

    add-int/lit8 v6, v6, 0x6

    invoke-static {v1, v6}, Lokhttp3/internal/idn/IdnaMappingTableKt;->read14BitInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_56

    :cond_50
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    :goto_56
    and-int/lit8 v2, p1, 0x7f

    sub-int/2addr v1, v3

    :goto_59
    if-gt v0, v1, :cond_73

    add-int v5, v0, v1

    div-int/lit8 v5, v5, 0x2

    mul-int/lit8 v6, v5, 0x4

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gez v6, :cond_6e

    add-int/lit8 v1, v5, -0x1

    goto :goto_59

    :cond_6e
    if-lez v6, :cond_76

    add-int/lit8 v0, v5, 0x1

    goto :goto_59

    :cond_73
    neg-int v0, v0

    add-int/lit8 v5, v0, -0x1

    :cond_76
    if-ltz v5, :cond_7b

    mul-int/lit8 v5, v5, 0x4

    goto :goto_80

    :cond_7b
    neg-int v0, v5

    add-int/lit8 v0, v0, -0x2

    mul-int/lit8 v5, v0, 0x4

    :goto_80
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x40

    if-ltz v0, :cond_99

    if-ge v0, v1, :cond_99

    add-int/lit8 v5, v5, 0x2

    invoke-static {v7, v5}, Lokhttp3/internal/idn/IdnaMappingTableKt;->read14BitInt(Ljava/lang/String;I)I

    move-result p1

    iget-object p0, p0, Lokhttp3/internal/idn/IdnaMappingTable;->c:Ljava/lang/String;

    add-int/2addr v0, p1

    invoke-interface {p2, p0, p1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    return v3

    :cond_99
    const/16 p0, 0x50

    if-gt v1, v0, :cond_b8

    if-ge v0, p0, :cond_b8

    add-int/lit8 p0, v5, 0x2

    invoke-virtual {v7, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0xe

    shl-int/lit8 p0, p0, 0x7

    or-int/2addr p0, v0

    or-int/2addr p0, v1

    sub-int/2addr p1, p0

    invoke-interface {p2, p1}, Lokio/BufferedSink;->writeUtf8CodePoint(I)Lokio/BufferedSink;

    return v3

    :cond_b8
    if-gt p0, v0, :cond_d7

    const/16 p0, 0x60

    if-ge v0, p0, :cond_d7

    add-int/lit8 p0, v5, 0x2

    invoke-virtual {v7, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0xe

    shl-int/lit8 p0, p0, 0x7

    or-int/2addr p0, v0

    or-int/2addr p0, v1

    add-int/2addr p1, p0

    invoke-interface {p2, p1}, Lokio/BufferedSink;->writeUtf8CodePoint(I)Lokio/BufferedSink;

    return v3

    :cond_d7
    const/16 p0, 0x77

    if-ne v0, p0, :cond_dc

    return v3

    :cond_dc
    const/16 p0, 0x78

    if-ne v0, p0, :cond_e4

    invoke-interface {p2, p1}, Lokio/BufferedSink;->writeUtf8CodePoint(I)Lokio/BufferedSink;

    return v3

    :cond_e4
    const/16 p0, 0x79

    if-ne v0, p0, :cond_ec

    invoke-interface {p2, p1}, Lokio/BufferedSink;->writeUtf8CodePoint(I)Lokio/BufferedSink;

    return v4

    :cond_ec
    const/16 p0, 0x7a

    if-ne v0, p0, :cond_fa

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-interface {p2, p0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    return v3

    :cond_fa
    const/16 p0, 0x7b

    if-ne v0, p0, :cond_10a

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result p0

    or-int/lit16 p0, p0, 0x80

    invoke-interface {p2, p0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    return v3

    :cond_10a
    const/16 p0, 0x7c

    if-ne v0, p0, :cond_121

    add-int/lit8 p0, v5, 0x2

    invoke-virtual {v7, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-interface {p2, p0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-interface {p2, p0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    return v3

    :cond_121
    const/16 p0, 0x7d

    if-ne v0, p0, :cond_13a

    add-int/lit8 p0, v5, 0x2

    invoke-virtual {v7, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    or-int/lit16 p0, p0, 0x80

    invoke-interface {p2, p0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-interface {p2, p0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    return v3

    :cond_13a
    const/16 p0, 0x7e

    if-ne v0, p0, :cond_153

    add-int/lit8 p0, v5, 0x2

    invoke-virtual {v7, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-interface {p2, p0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result p0

    or-int/lit16 p0, p0, 0x80

    invoke-interface {p2, p0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    return v3

    :cond_153
    const/16 p0, 0x7f

    if-ne v0, p0, :cond_16e

    add-int/lit8 p0, v5, 0x2

    invoke-virtual {v7, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    or-int/lit16 p0, p0, 0x80

    invoke-interface {p2, p0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result p0

    or-int/lit16 p0, p0, 0x80

    invoke-interface {p2, p0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    return v3

    :cond_16e
    const-string p0, "unexpected rangesIndex for "

    invoke-static {p1, p0}, Lvtc;->c(ILjava/lang/String;)V

    return v4
.end method
