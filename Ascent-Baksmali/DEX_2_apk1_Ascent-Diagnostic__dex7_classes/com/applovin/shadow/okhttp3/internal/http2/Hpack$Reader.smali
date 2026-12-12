.class public final Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reader"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005H\u0002J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005H\u0002J\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001aJ\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u0005H\u0002J\u0018\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\nH\u0002J\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010\u0016\u001a\u00020\u0005H\u0002J\u0006\u0010\u0006\u001a\u00020\u0005J\u0008\u0010!\u001a\u00020\u0005H\u0002J\u0006\u0010\"\u001a\u00020\u001cJ\u0006\u0010#\u001a\u00020\u0013J\u0010\u0010$\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0005H\u0002J\u0016\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u0005J\u0010\u0010(\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u0005H\u0002J\u0008\u0010*\u001a\u00020\u0013H\u0002J\u0010\u0010+\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0005H\u0002J\u0008\u0010,\u001a\u00020\u0013H\u0002R\u001c\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;",
        "",
        "source",
        "Lcom/applovin/shadow/okio/Source;",
        "headerTableSizeSetting",
        "",
        "maxDynamicTableByteCount",
        "(Lokio/Source;II)V",
        "dynamicTable",
        "",
        "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
        "[Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
        "dynamicTableByteCount",
        "headerCount",
        "headerList",
        "",
        "nextHeaderIndex",
        "Lcom/applovin/shadow/okio/BufferedSource;",
        "adjustDynamicTableByteCount",
        "",
        "clearDynamicTable",
        "dynamicTableIndex",
        "index",
        "evictToRecoverBytes",
        "bytesToRecover",
        "getAndResetHeaderList",
        "",
        "getName",
        "Lcom/applovin/shadow/okio/ByteString;",
        "insertIntoDynamicTable",
        "entry",
        "isStaticHeader",
        "",
        "readByte",
        "readByteString",
        "readHeaders",
        "readIndexedHeader",
        "readInt",
        "firstByte",
        "prefixMask",
        "readLiteralHeaderWithIncrementalIndexingIndexedName",
        "nameIndex",
        "readLiteralHeaderWithIncrementalIndexingNewName",
        "readLiteralHeaderWithoutIndexingIndexedName",
        "readLiteralHeaderWithoutIndexingNewName",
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

.field public headerCount:I

.field private final headerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation
.end field

.field private final headerTableSizeSetting:I

.field private maxDynamicTableByteCount:I

.field private nextHeaderIndex:I

.field private final source:Lcom/applovin/shadow/okio/BufferedSource;


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okio/Source;I)V
    .registers 9

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;-><init>(Lcom/applovin/shadow/okio/Source;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/applovin/shadow/okio/Source;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerTableSizeSetting:I

    iput p3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    invoke-static {p1}, Lcom/applovin/shadow/okio/Okio;->buffer(Lcom/applovin/shadow/okio/Source;)Lcom/applovin/shadow/okio/BufferedSource;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    const/16 p1, 0x8

    new-array p1, p1, [Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/shadow/okio/Source;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    move p3, p2

    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;-><init>(Lcom/applovin/shadow/okio/Source;II)V

    return-void
.end method

.method private final adjustDynamicTableByteCount()V
    .registers 3

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    if-ge v0, v1, :cond_10

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->clearDynamicTable()V

    return-void

    :cond_c
    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->evictToRecoverBytes(I)I

    :cond_10
    return-void
.end method

.method private final clearDynamicTable()V
    .registers 3

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    return-void
.end method

.method private final dynamicTableIndex(I)I
    .registers 2

    iget p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    add-int/lit8 p0, p0, 0x1

    add-int/2addr p0, p1

    return p0
.end method

.method private final evictToRecoverBytes(I)I
    .registers 6

    const/4 v0, 0x0

    if-lez p1, :cond_36

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    iget v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    if-lt v1, v2, :cond_25

    if-lez p1, :cond_25

    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aget-object v2, v2, v1

    iget v2, v2, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->hpackSize:I

    sub-int/2addr p1, v2

    iget v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    iget v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_25
    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    :cond_36
    return v0
.end method

.method private final getName(I)Lcom/applovin/shadow/okio/ByteString;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->isStaticHeader(I)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object p0

    aget-object p0, p0, p1

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->name:Lcom/applovin/shadow/okio/ByteString;

    return-object p0

    :cond_11
    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v0

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    move-result v0

    if-ltz v0, :cond_2a

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v1, p0

    if-ge v0, v1, :cond_2a

    aget-object p0, p0, v0

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->name:Lcom/applovin/shadow/okio/ByteString;

    return-object p0

    :cond_2a
    add-int/lit8 p1, p1, 0x1

    const-string p0, "Header index too large "

    invoke-static {p1, p0}, Lkhv;->u(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final insertIntoDynamicTable(ILcom/applovin/shadow/okhttp3/internal/http2/Header;)V
    .registers 8

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p2, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->hpackSize:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_15

    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    move-result v3

    aget-object v2, v2, v3

    iget v2, v2, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->hpackSize:I

    sub-int/2addr v0, v2

    :cond_15
    iget v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    if-le v0, v2, :cond_1d

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->clearDynamicTable()V

    return-void

    :cond_1d
    iget v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-direct {p0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->evictToRecoverBytes(I)I

    move-result v2

    if-ne p1, v1, :cond_54

    iget p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    add-int/lit8 p1, p1, 0x1

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v2, v1

    if-le p1, v2, :cond_45

    array-length p1, v1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v2, v1

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-object v1, p1

    :cond_45
    iget p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    add-int/lit8 v2, p1, -0x1

    iput v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    aput-object p2, v1, p1

    iget p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    goto :goto_5e

    :cond_54
    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v1, p1

    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aput-object p2, p1, v1

    :goto_5e
    iget p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    return-void
.end method

.method private final isStaticHeader(I)Z
    .registers 3

    if-ltz p1, :cond_e

    sget-object p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object p0

    array-length p0, p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-gt p1, p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private final readByte()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result p0

    const/16 v0, 0xff

    invoke-static {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result p0

    return p0
.end method

.method private final readIndexedHeader(I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->isStaticHeader(I)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_14
    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v0

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    move-result v0

    if-ltz v0, :cond_32

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v2, v1

    if-ge v0, v2, :cond_32

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    aget-object p1, v1, v0

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_32
    add-int/lit8 p1, p1, 0x1

    const-string p0, "Header index too large "

    invoke-static {p1, p0}, Lkhv;->u(ILjava/lang/String;)V

    return-void
.end method

.method private final readLiteralHeaderWithIncrementalIndexingIndexedName(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->getName(I)Lcom/applovin/shadow/okio/ByteString;

    move-result-object p1

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    invoke-direct {v1, p1, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)V

    const/4 p1, -0x1

    invoke-direct {p0, p1, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->insertIntoDynamicTable(ILcom/applovin/shadow/okhttp3/internal/http2/Header;)V

    return-void
.end method

.method private final readLiteralHeaderWithIncrementalIndexingNewName()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->checkLowercase(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    new-instance v2, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    invoke-direct {v2, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)V

    const/4 v0, -0x1

    invoke-direct {p0, v0, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->insertIntoDynamicTable(ILcom/applovin/shadow/okhttp3/internal/http2/Header;)V

    return-void
.end method

.method private final readLiteralHeaderWithoutIndexingIndexedName(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->getName(I)Lcom/applovin/shadow/okio/ByteString;

    move-result-object p1

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    invoke-direct {v1, p1, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final readLiteralHeaderWithoutIndexingNewName()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->checkLowercase(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    new-instance v2, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    invoke-direct {v2, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getAndResetHeaderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-object v0
.end method

.method public final maxDynamicTableByteCount()I
    .registers 1

    iget p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    return p0
.end method

.method public final readByteString()Lcom/applovin/shadow/okio/ByteString;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByte()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/16 v2, 0x80

    if-ne v1, v2, :cond_c

    const/4 v1, 0x1

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    const/16 v2, 0x7f

    invoke-virtual {p0, v0, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v0

    int-to-long v2, v0

    if-eqz v1, :cond_27

    new-instance v0, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    sget-object v1, Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-virtual {v1, p0, v2, v3, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;->decode(Lcom/applovin/shadow/okio/BufferedSource;JLcom/applovin/shadow/okio/BufferedSink;)V

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object p0

    return-object p0

    :cond_27
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0, v2, v3}, Lcom/applovin/shadow/okio/BufferedSource;->readByteString(J)Lcom/applovin/shadow/okio/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public final readHeaders()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->exhausted()Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v0

    const/16 v1, 0xff

    invoke-static {v0, v1}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v0

    const/16 v1, 0x80

    if-eq v0, v1, :cond_77

    and-int/lit16 v2, v0, 0x80

    if-ne v2, v1, :cond_28

    const/16 v1, 0x7f

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readIndexedHeader(I)V

    goto :goto_0

    :cond_28
    const/16 v1, 0x40

    if-ne v0, v1, :cond_30

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithIncrementalIndexingNewName()V

    goto :goto_0

    :cond_30
    and-int/lit8 v2, v0, 0x40

    if-ne v2, v1, :cond_40

    const/16 v1, 0x3f

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithIncrementalIndexingIndexedName(I)V

    goto :goto_0

    :cond_40
    and-int/lit8 v1, v0, 0x20

    const/16 v2, 0x20

    if-ne v1, v2, :cond_60

    const/16 v1, 0x1f

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v0

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    if-ltz v0, :cond_58

    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerTableSizeSetting:I

    if-gt v0, v1, :cond_58

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->adjustDynamicTableByteCount()V

    goto :goto_0

    :cond_58
    const-string v0, "Invalid dynamic table size update "

    iget p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    invoke-static {p0, v0}, Lkhv;->u(ILjava/lang/String;)V

    return-void

    :cond_60
    const/16 v1, 0x10

    if-eq v0, v1, :cond_73

    if-nez v0, :cond_67

    goto :goto_73

    :cond_67
    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithoutIndexingIndexedName(I)V

    goto :goto_0

    :cond_73
    :goto_73
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithoutIndexingNewName()V

    goto :goto_0

    :cond_77
    const-string p0, "index == 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    :cond_7c
    return-void
.end method

.method public final readInt(II)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_4

    return p1

    :cond_4
    const/4 p1, 0x0

    :goto_5
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByte()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_14

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_5

    :cond_14
    shl-int p0, v0, p1

    add-int/2addr p2, p0

    return p2
.end method
