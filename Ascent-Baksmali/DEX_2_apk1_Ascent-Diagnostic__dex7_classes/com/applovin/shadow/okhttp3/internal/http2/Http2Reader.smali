.class public final Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;,
        Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;,
        Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 #2\u00020\u0001:\u0003#$%B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0016\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010J(\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J(\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J.\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J(\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J(\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J\u0018\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J(\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J(\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J(\u0010 \u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J(\u0010!\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J(\u0010\"\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;",
        "Ljava/io/Closeable;",
        "source",
        "Lcom/applovin/shadow/okio/BufferedSource;",
        "client",
        "",
        "(Lokio/BufferedSource;Z)V",
        "continuation",
        "Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;",
        "hpackReader",
        "Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;",
        "close",
        "",
        "nextFrame",
        "requireSettings",
        "handler",
        "Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;",
        "readConnectionPreface",
        "readData",
        "length",
        "",
        "flags",
        "streamId",
        "readGoAway",
        "readHeaderBlock",
        "",
        "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
        "padding",
        "readHeaders",
        "readPing",
        "readPriority",
        "readPushPromise",
        "readRstStream",
        "readSettings",
        "readWindowUpdate",
        "Companion",
        "ContinuationSource",
        "Handler",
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


# static fields
.field public static final Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private final client:Z

.field private final continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

.field private final hpackReader:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;

.field private final source:Lcom/applovin/shadow/okio/BufferedSource;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

    const-class v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/applovin/shadow/okio/BufferedSource;Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    iput-boolean p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->client:Z

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-direct {v1, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;-><init>(Lcom/applovin/shadow/okio/BufferedSource;)V

    iput-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x1000

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;-><init>(Lcom/applovin/shadow/okio/Source;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->hpackReader:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;

    return-void
.end method

.method public static final synthetic access$getLogger$cp()Ljava/util/logging/Logger;
    .registers 1

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private final readData(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p4, :cond_36

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    and-int/lit8 v2, p3, 0x20

    if-nez v2, :cond_30

    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_1e

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v1}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v1

    :cond_1e
    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

    invoke-virtual {v2, p2, p3, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;->lengthWithoutPadding(III)I

    move-result p2

    iget-object p3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p1, v0, p4, p3, p2}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->data(ZILcom/applovin/shadow/okio/BufferedSource;I)V

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    int-to-long p1, v1

    invoke-interface {p0, p1, p2}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    return-void

    :cond_30
    const-string p0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_36
    const-string p0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method private final readGoAway(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 p3, 0x8

    if-lt p2, p3, :cond_3a

    if-nez p4, :cond_34

    iget-object p4, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p4}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result p4

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result v0

    sub-int/2addr p2, p3

    sget-object p3, Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode$Companion;

    invoke-virtual {p3, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode$Companion;->fromHttp2(I)Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;

    move-result-object p3

    if-eqz p3, :cond_2a

    sget-object v0, Lcom/applovin/shadow/okio/ByteString;->EMPTY:Lcom/applovin/shadow/okio/ByteString;

    if-lez p2, :cond_26

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    int-to-long v0, p2

    invoke-interface {p0, v0, v1}, Lcom/applovin/shadow/okio/BufferedSource;->readByteString(J)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    :cond_26
    invoke-interface {p1, p4, p3, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->goAway(ILcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;Lcom/applovin/shadow/okio/ByteString;)V

    return-void

    :cond_2a
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v0, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_34
    const-string p0, "TYPE_GOAWAY streamId != 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_3a
    const-string p0, "TYPE_GOAWAY length < 8: "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method private final readHeaderBlock(IIII)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-virtual {v0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->setLeft(I)V

    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->getLeft()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->setLength(I)V

    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-virtual {p1, p2}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->setPadding(I)V

    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-virtual {p1, p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->setFlags(I)V

    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->continuation:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-virtual {p1, p4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->setStreamId(I)V

    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->hpackReader:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readHeaders()V

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->hpackReader:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->getAndResetHeaderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final readHeaders(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p4, :cond_32

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_1a

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v1}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v1

    :cond_1a
    and-int/lit8 v2, p3, 0x20

    if-eqz v2, :cond_23

    invoke-direct {p0, p1, p4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readPriority(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;I)V

    add-int/lit8 p2, p2, -0x5

    :cond_23
    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

    invoke-virtual {v2, p2, p3, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;->lengthWithoutPadding(III)I

    move-result p2

    invoke-direct {p0, p2, v1, p3, p4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readHeaderBlock(IIII)Ljava/util/List;

    move-result-object p0

    const/4 p2, -0x1

    invoke-interface {p1, v0, p4, p2, p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->headers(ZIILjava/util/List;)V

    return-void

    :cond_32
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method private final readPing(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    if-ne p2, v0, :cond_22

    if-nez p4, :cond_1c

    iget-object p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p2}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result p2

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result p0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_17

    goto :goto_18

    :cond_17
    const/4 p4, 0x0

    :goto_18
    invoke-interface {p1, p4, p2, p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->ping(ZII)V

    return-void

    :cond_1c
    const-string p0, "TYPE_PING streamId != 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_22
    const-string p0, "TYPE_PING length != 8: "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method private final readPriority(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p2}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result p0

    const/16 p2, 0xff

    invoke-static {p0, p2}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private final readPriority(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p3, 0x5

    if-ne p2, p3, :cond_f

    if-eqz p4, :cond_9

    invoke-direct {p0, p1, p4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readPriority(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;I)V

    return-void

    :cond_9
    const-string p0, "TYPE_PRIORITY streamId == 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string p0, "TYPE_PRIORITY length: "

    const-string p1, " != 5"

    invoke-static {p2, p0, p1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method private final readPushPromise(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p4, :cond_2e

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v0

    const/16 v1, 0xff

    invoke-static {v0, v1}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v1}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {v2, p2, p3, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;->lengthWithoutPadding(III)I

    move-result p2

    invoke-direct {p0, p2, v0, p3, p4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readHeaderBlock(IIII)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p4, v1, p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->pushPromise(IILjava/util/List;)V

    return-void

    :cond_2e
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method private final readRstStream(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p3, 0x4

    if-ne p2, p3, :cond_27

    if-eqz p4, :cond_21

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result p0

    sget-object p2, Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode$Companion;

    invoke-virtual {p2, p0}, Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode$Companion;->fromHttp2(I)Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;

    move-result-object p2

    if-eqz p2, :cond_17

    invoke-interface {p1, p4, p2}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->rstStream(ILcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;)V

    return-void

    :cond_17
    const-string p1, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {p0, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_21
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_27
    const-string p0, "TYPE_RST_STREAM length: "

    const-string p1, " != 4"

    invoke-static {p2, p0, p1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method private final readSettings(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p4, :cond_99

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_12

    if-nez p2, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_c
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_12
    rem-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_8f

    new-instance p3, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;

    invoke-direct {p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {v1, p2}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p2

    if-lez p2, :cond_35

    if-le v1, v2, :cond_39

    :cond_35
    if-gez p2, :cond_8b

    if-gt v2, v1, :cond_8b

    :cond_39
    :goto_39
    iget-object v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v3}, Lcom/applovin/shadow/okio/BufferedSource;->readShort()S

    move-result v3

    const v4, 0xffff

    invoke-static {v3, v4}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(SI)I

    move-result v3

    iget-object v4, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v4}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result v4

    const/4 v5, 0x2

    if-eq v3, v5, :cond_79

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eq v3, v5, :cond_77

    if-eq v3, v6, :cond_6d

    const/4 v5, 0x5

    if-eq v3, v5, :cond_59

    goto :goto_84

    :cond_59
    const/16 v5, 0x4000

    if-lt v4, v5, :cond_63

    const v5, 0xffffff

    if-gt v4, v5, :cond_63

    goto :goto_84

    :cond_63
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v4, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_6d
    if-ltz v4, :cond_71

    const/4 v3, 0x7

    goto :goto_84

    :cond_71
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_77
    move v3, v6

    goto :goto_84

    :cond_79
    if-eqz v4, :cond_84

    if-ne v4, p4, :cond_7e

    goto :goto_84

    :cond_7e
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_84
    :goto_84
    invoke-virtual {p3, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set(II)Lcom/applovin/shadow/okhttp3/internal/http2/Settings;

    if-eq v1, v2, :cond_8b

    add-int/2addr v1, p2

    goto :goto_39

    :cond_8b
    invoke-interface {p1, v0, p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->settings(ZLcom/applovin/shadow/okhttp3/internal/http2/Settings;)V

    return-void

    :cond_8f
    const-string p0, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_99
    const-string p0, "TYPE_SETTINGS streamId != 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method private final readWindowUpdate(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p3, 0x4

    if-ne p2, p3, :cond_21

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result p0

    const-wide/32 p2, 0x7fffffff

    invoke-static {p0, p2, p3}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(IJ)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-eqz p0, :cond_1a

    invoke-interface {p1, p4, p2, p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;->windowUpdate(IJ)V

    return-void

    :cond_1a
    const-string/jumbo p0, "windowSizeIncrement was 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_21
    const-string p0, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/Source;->close()V

    return-void
.end method

.method public final nextFrame(ZLcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    const-wide/16 v2, 0x9

    invoke-interface {v1, v2, v3}, Lcom/applovin/shadow/okio/BufferedSource;->require(J)V
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_8} :catch_7c

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-static {v1}, Lcom/applovin/shadow/okhttp3/internal/Util;->readMedium(Lcom/applovin/shadow/okio/BufferedSource;)I

    move-result v1

    const/16 v2, 0x4000

    if-gt v1, v2, :cond_73

    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v2}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v2

    const/16 v3, 0xff

    invoke-static {v2, v3}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v2

    iget-object v4, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v4}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v4

    invoke-static {v4, v3}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v3

    iget-object v4, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v4}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result v4

    const v5, 0x7fffffff

    and-int/2addr v4, v5

    if-eqz p1, :cond_44

    const/4 p1, 0x4

    if-ne v2, p1, :cond_38

    goto :goto_44

    :cond_38
    sget-object p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Http2;

    invoke-virtual {p0, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->formattedType$okhttp(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected a SETTINGS frame but was "

    invoke-static {p0, p1}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_44
    :goto_44
    packed-switch v2, :pswitch_data_7e

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    int-to-long p1, v1

    invoke-interface {p0, p1, p2}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    goto :goto_71

    :pswitch_4e
    invoke-direct {p0, p2, v1, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readWindowUpdate(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_71

    :pswitch_52
    invoke-direct {p0, p2, v1, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readGoAway(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_71

    :pswitch_56
    invoke-direct {p0, p2, v1, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readPing(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_71

    :pswitch_5a
    invoke-direct {p0, p2, v1, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readPushPromise(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_71

    :pswitch_5e
    invoke-direct {p0, p2, v1, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readSettings(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_71

    :pswitch_62
    invoke-direct {p0, p2, v1, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readRstStream(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_71

    :pswitch_66
    invoke-direct {p0, p2, v1, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readPriority(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_71

    :pswitch_6a
    invoke-direct {p0, p2, v1, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readHeaders(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    goto :goto_71

    :pswitch_6e
    invoke-direct {p0, p2, v1, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->readData(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;III)V

    :goto_71
    const/4 p0, 0x1

    return p0

    :cond_73
    const-string p0, "FRAME_SIZE_ERROR: "

    invoke-static {v1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    :catch_7c
    return v0

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_6a
        :pswitch_66
        :pswitch_62
        :pswitch_5e
        :pswitch_5a
        :pswitch_56
        :pswitch_52
        :pswitch_4e
    .end packed-switch
.end method

.method public final readConnectionPreface(Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->client:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->nextFrame(ZLcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Handler;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_25

    :cond_c
    const-string p0, "Required SETTINGS preface not received"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    sget-object p1, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->CONNECTION_PREFACE:Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v0, v1}, Lcom/applovin/shadow/okio/BufferedSource;->readByteString(J)Lcom/applovin/shadow/okio/ByteString;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    :goto_25
    return-void

    :cond_26
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected a connection header but was "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method
