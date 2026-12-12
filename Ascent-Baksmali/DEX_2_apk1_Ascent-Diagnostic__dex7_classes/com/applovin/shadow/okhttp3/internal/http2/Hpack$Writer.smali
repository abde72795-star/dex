.class public final Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Writer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B#\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0003H\u0002J\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000bH\u0002J\u000e\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0002\u001a\u00020\u0003J\u000e\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001dJ\u0014\u0010\u001e\u001a\u00020\u00142\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0 J\u001e\u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u0003R\u001c\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0012\u0010\r\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;",
        "",
        "headerTableSizeSetting",
        "",
        "useCompression",
        "",
        "out",
        "Lcom/applovin/shadow/okio/Buffer;",
        "(IZLokio/Buffer;)V",
        "dynamicTable",
        "",
        "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
        "[Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
        "dynamicTableByteCount",
        "emitDynamicTableSizeUpdate",
        "headerCount",
        "maxDynamicTableByteCount",
        "nextHeaderIndex",
        "smallestHeaderTableSizeSetting",
        "adjustDynamicTableByteCount",
        "",
        "clearDynamicTable",
        "evictToRecoverBytes",
        "bytesToRecover",
        "insertIntoDynamicTable",
        "entry",
        "resizeHeaderTable",
        "writeByteString",
        "data",
        "Lcom/applovin/shadow/okio/ByteString;",
        "writeHeaders",
        "headerBlock",
        "",
        "writeInt",
        "value",
        "prefixMask",
        "bits",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

.field public dynamicTableByteCount:I

.field private emitDynamicTableSizeUpdate:Z

.field public headerCount:I

.field public headerTableSizeSetting:I

.field public maxDynamicTableByteCount:I

.field private nextHeaderIndex:I

.field private final out:Lcom/applovin/shadow/okio/Buffer;

.field private smallestHeaderTableSizeSetting:I

.field private final useCompression:Z


# direct methods
.method public constructor <init>(ILcom/applovin/shadow/okio/Buffer;)V
    .registers 9

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;-><init>(IZLcom/applovin/shadow/okio/Buffer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLcom/applovin/shadow/okio/Buffer;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerTableSizeSetting:I

    iput-boolean p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->useCompression:Z

    iput-object p3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    const p2, 0x7fffffff

    iput p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    const/16 p1, 0x8

    new-array p1, p1, [Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/applovin/shadow/okio/Buffer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    const/16 p1, 0x1000

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_b

    const/4 p2, 0x1

    :cond_b
    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;-><init>(IZLcom/applovin/shadow/okio/Buffer;)V

    return-void
.end method

.method public constructor <init>(Lcom/applovin/shadow/okio/Buffer;)V
    .registers 8

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;-><init>(IZLcom/applovin/shadow/okio/Buffer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final adjustDynamicTableByteCount()V
    .registers 3

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    if-ge v0, v1, :cond_10

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->clearDynamicTable()V

    return-void

    :cond_c
    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->evictToRecoverBytes(I)I

    :cond_10
    return-void
.end method

.method private final clearDynamicTable()V
    .registers 3

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    return-void
.end method

.method private final evictToRecoverBytes(I)I
    .registers 6

    const/4 v0, 0x0

    if-lez p1, :cond_43

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    iget v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    if-lt v1, v2, :cond_25

    if-lez p1, :cond_25

    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aget-object v2, v2, v1

    iget v2, v2, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->hpackSize:I

    sub-int/2addr p1, v2

    iget v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    iget v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_25
    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    :cond_43
    return v0
.end method

.method private final insertIntoDynamicTable(Lcom/applovin/shadow/okhttp3/internal/http2/Header;)V
    .registers 8

    iget v0, p1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->hpackSize:I

    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    if-le v0, v1, :cond_a

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->clearDynamicTable()V

    return-void

    :cond_a
    iget v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    invoke-direct {p0, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->evictToRecoverBytes(I)I

    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v3, v2

    if-le v1, v3, :cond_2f

    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v3, v2

    array-length v4, v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    iput-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-object v2, v1

    :cond_2f
    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    aput-object p1, v2, v1

    iget p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    iget p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    return-void
.end method


# virtual methods
.method public final resizeHeaderTable(I)V
    .registers 3

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerTableSizeSetting:I

    const/16 v0, 0x4000

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    if-ne v0, p1, :cond_d

    return-void

    :cond_d
    if-ge p1, v0, :cond_17

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    :cond_17
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->emitDynamicTableSizeUpdate:Z

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->adjustDynamicTableByteCount()V

    return-void
.end method

.method public final writeByteString(Lcom/applovin/shadow/okio/ByteString;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->useCompression:Z

    const/16 v1, 0x7f

    if-eqz v0, :cond_2d

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;

    invoke-virtual {v0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;->encodedLength(Lcom/applovin/shadow/okio/ByteString;)I

    move-result v2

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v3

    if-ge v2, v3, :cond_2d

    new-instance v2, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v2}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    invoke-virtual {v0, p1, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;->encode(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/BufferedSink;)V

    invoke-virtual {v2}, Lcom/applovin/shadow/okio/Buffer;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    const/16 v2, 0x80

    invoke-virtual {p0, v0, v1, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/Buffer;

    return-void

    :cond_2d
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/Buffer;

    return-void
.end method

.method public final writeHeaders(Ljava/util/List;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->emitDynamicTableSizeUpdate:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    iget v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    const/16 v3, 0x20

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_12

    invoke-virtual {p0, v0, v4, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    :cond_12
    iput-boolean v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->emitDynamicTableSizeUpdate:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    invoke-virtual {p0, v0, v4, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    :cond_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_23
    if-ge v2, v0, :cond_fc

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    iget-object v4, v3, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->name:Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/ByteString;->toAsciiLowercase()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v4

    iget-object v5, v3, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->value:Lcom/applovin/shadow/okio/ByteString;

    sget-object v6, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v6}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getNAME_TO_FIRST_INDEX()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/4 v8, -0x1

    if-eqz v7, :cond_75

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v9, v7, 0x1

    const/4 v10, 0x2

    if-gt v10, v9, :cond_72

    const/16 v10, 0x8

    if-ge v9, v10, :cond_72

    invoke-virtual {v6}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v10

    aget-object v10, v10, v7

    iget-object v10, v10, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->value:Lcom/applovin/shadow/okio/ByteString;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5f

    move v6, v9

    goto :goto_77

    :cond_5f
    invoke-virtual {v6}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v6

    aget-object v6, v6, v9

    iget-object v6, v6, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->value:Lcom/applovin/shadow/okio/ByteString;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    add-int/lit8 v7, v7, 0x2

    move v6, v9

    move v9, v7

    goto :goto_77

    :cond_72
    move v6, v9

    move v9, v8

    goto :goto_77

    :cond_75
    move v6, v8

    move v9, v6

    :goto_77
    if-ne v9, v8, :cond_b7

    iget v7, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    add-int/lit8 v7, v7, 0x1

    iget-object v10, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v10, v10

    :goto_80
    if-ge v7, v10, :cond_b7

    iget-object v11, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aget-object v11, v11, v7

    iget-object v11, v11, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->name:Lcom/applovin/shadow/okio/ByteString;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b4

    iget-object v11, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aget-object v11, v11, v7

    iget-object v11, v11, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->value:Lcom/applovin/shadow/okio/ByteString;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a6

    iget v9, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    sub-int/2addr v7, v9

    sget-object v9, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v9}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v9

    array-length v9, v9

    add-int/2addr v9, v7

    goto :goto_b7

    :cond_a6
    if-ne v6, v8, :cond_b4

    iget v6, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    sub-int v6, v7, v6

    sget-object v11, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v11}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v11

    array-length v11, v11

    add-int/2addr v6, v11

    :cond_b4
    add-int/lit8 v7, v7, 0x1

    goto :goto_80

    :cond_b7
    :goto_b7
    if-eq v9, v8, :cond_c1

    const/16 v3, 0x7f

    const/16 v4, 0x80

    invoke-virtual {p0, v9, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    goto :goto_f8

    :cond_c1
    const/16 v7, 0x40

    if-ne v6, v8, :cond_d4

    iget-object v6, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v6, v7}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {p0, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeByteString(Lcom/applovin/shadow/okio/ByteString;)V

    invoke-virtual {p0, v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeByteString(Lcom/applovin/shadow/okio/ByteString;)V

    invoke-direct {p0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->insertIntoDynamicTable(Lcom/applovin/shadow/okhttp3/internal/http2/Header;)V

    goto :goto_f8

    :cond_d4
    sget-object v8, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->PSEUDO_PREFIX:Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v4, v8}, Lcom/applovin/shadow/okio/ByteString;->startsWith(Lcom/applovin/shadow/okio/ByteString;)Z

    move-result v8

    if-eqz v8, :cond_ed

    sget-object v8, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->TARGET_AUTHORITY:Lcom/applovin/shadow/okio/ByteString;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ed

    const/16 v3, 0xf

    invoke-virtual {p0, v6, v3, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    invoke-virtual {p0, v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeByteString(Lcom/applovin/shadow/okio/ByteString;)V

    goto :goto_f8

    :cond_ed
    const/16 v4, 0x3f

    invoke-virtual {p0, v6, v4, v7}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    invoke-virtual {p0, v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeByteString(Lcom/applovin/shadow/okio/ByteString;)V

    invoke-direct {p0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->insertIntoDynamicTable(Lcom/applovin/shadow/okhttp3/internal/http2/Header;)V

    :goto_f8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_23

    :cond_fc
    return-void
.end method

.method public final writeInt(III)V
    .registers 5

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    if-ge p1, p2, :cond_a

    or-int p0, p3, p1

    invoke-virtual {v0, p0}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    return-void

    :cond_a
    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    sub-int/2addr p1, p2

    :goto_f
    iget-object p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    const/16 p3, 0x80

    if-lt p1, p3, :cond_1e

    and-int/lit8 v0, p1, 0x7f

    or-int/2addr p3, v0

    invoke-virtual {p2, p3}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_f

    :cond_1e
    invoke-virtual {p2, p1}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    return-void
.end method
