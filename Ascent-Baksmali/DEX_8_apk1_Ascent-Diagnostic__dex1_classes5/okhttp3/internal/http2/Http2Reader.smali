.class public final Lokhttp3/internal/http2/Http2Reader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Reader$Companion;,
        Lokhttp3/internal/http2/Http2Reader$ContinuationSource;,
        Lokhttp3/internal/http2/Http2Reader$Handler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00122\u00020\u0001:\u0003\u0013\u0014\u0012B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Reader;",
        "Ljava/io/Closeable;",
        "Lokio/BufferedSource;",
        "source",
        "",
        "client",
        "<init>",
        "(Lokio/BufferedSource;Z)V",
        "Lokhttp3/internal/http2/Http2Reader$Handler;",
        "handler",
        "",
        "readConnectionPreface",
        "(Lokhttp3/internal/http2/Http2Reader$Handler;)V",
        "requireSettings",
        "nextFrame",
        "(ZLokhttp3/internal/http2/Http2Reader$Handler;)Z",
        "close",
        "()V",
        "Companion",
        "ContinuationSource",
        "Handler",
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


# static fields
.field public static final Companion:Lokhttp3/internal/http2/Http2Reader$Companion;

.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final c:Lokio/BufferedSource;

.field public final d:Z

.field public final e:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

.field public final f:Lokhttp3/internal/http2/Hpack$Reader;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lokhttp3/internal/http2/Http2Reader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/Http2Reader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lokhttp3/internal/http2/Http2Reader;->Companion:Lokhttp3/internal/http2/Http2Reader$Companion;

    const-class v0, Lokhttp3/internal/http2/Http2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Http2Reader;->g:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->c:Lokio/BufferedSource;

    iput-boolean p2, p0, Lokhttp3/internal/http2/Http2Reader;->d:Z

    new-instance v1, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-direct {v1, p1}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;-><init>(Lokio/BufferedSource;)V

    iput-object v1, p0, Lokhttp3/internal/http2/Http2Reader;->e:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    new-instance v0, Lokhttp3/internal/http2/Hpack$Reader;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x1000

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/http2/Hpack$Reader;-><init>(Lokio/Source;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->f:Lokhttp3/internal/http2/Hpack$Reader;

    return-void
.end method

.method public static final synthetic access$getLogger$cp()Ljava/util/logging/Logger;
    .registers 1

    sget-object v0, Lokhttp3/internal/http2/Http2Reader;->g:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public close()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/http2/Http2Reader;->c:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/Source;->close()V

    return-void
.end method

.method public final f(Lokhttp3/internal/http2/Http2Reader$Handler;I)V
    .registers 3

    iget-object p0, p0, Lokhttp3/internal/http2/Http2Reader;->c:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/BufferedSource;->readInt()I

    invoke-interface {p0}, Lokio/BufferedSource;->readByte()B

    move-result p0

    const/16 p1, 0xff

    invoke-static {p0, p1}, Lokhttp3/internal/_UtilCommonKt;->and(BI)I

    return-void
.end method

.method public final nextFrame(ZLokhttp3/internal/http2/Http2Reader$Handler;)Z
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lokhttp3/internal/http2/Http2Reader;->c:Lokio/BufferedSource;

    const-wide/16 v3, 0x9

    const/4 v5, 0x0

    :try_start_9
    invoke-interface {v2, v3, v4}, Lokio/BufferedSource;->require(J)V
    :try_end_c
    .catch Ljava/io/EOFException; {:try_start_9 .. :try_end_c} :catch_287

    invoke-static {v2}, Lokhttp3/internal/_UtilCommonKt;->readMedium(Lokio/BufferedSource;)I

    move-result v9

    const/16 v3, 0x4000

    if-gt v9, v3, :cond_27e

    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    move-result v4

    const/16 v6, 0xff

    invoke-static {v4, v6}, Lokhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v4

    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    move-result v7

    invoke-static {v7, v6}, Lokhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v11

    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    move-result v7

    const v8, 0x7fffffff

    and-int/2addr v7, v8

    const/4 v10, 0x4

    if-eqz p1, :cond_40

    if-ne v4, v10, :cond_34

    goto :goto_40

    :cond_34
    sget-object v0, Lokhttp3/internal/http2/Http2;->INSTANCE:Lokhttp3/internal/http2/Http2;

    invoke-virtual {v0, v4}, Lokhttp3/internal/http2/Http2;->formattedType$okhttp(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expected a SETTINGS frame but was "

    invoke-static {v0, v1}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return v5

    :cond_40
    :goto_40
    iget-object v12, v0, Lokhttp3/internal/http2/Http2Reader;->f:Lokhttp3/internal/http2/Hpack$Reader;

    iget-object v13, v0, Lokhttp3/internal/http2/Http2Reader;->e:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    const/4 v14, 0x5

    const/4 v15, 0x1

    move/from16 v16, v8

    const/16 v8, 0x8

    packed-switch v4, :pswitch_data_288

    int-to-long v0, v9

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->skip(J)V

    return v15

    :pswitch_52
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: "

    if-ne v9, v10, :cond_75

    :try_start_56
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    move-result v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v2, v3}, Lokhttp3/internal/_UtilCommonKt;->and(IJ)J

    move-result-wide v2
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_61} :catch_73

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6b

    invoke-interface {v1, v7, v2, v3}, Lokhttp3/internal/http2/Http2Reader$Handler;->windowUpdate(IJ)V

    return v15

    :cond_6b
    :try_start_6b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "windowSizeIncrement was 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_73
    move-exception v0

    goto :goto_87

    :cond_75
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_87} :catch_73

    :goto_87
    sget-object v6, Lokhttp3/internal/http2/Http2;->INSTANCE:Lokhttp3/internal/http2/Http2;

    move v8, v7

    const/4 v7, 0x1

    const/16 v10, 0x8

    invoke-virtual/range {v6 .. v11}, Lokhttp3/internal/http2/Http2;->frameLog(ZIIII)Ljava/lang/String;

    throw v0

    :pswitch_91
    move v4, v7

    if-lt v9, v8, :cond_c4

    if-nez v4, :cond_be

    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    move-result v0

    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    move-result v3

    sub-int/2addr v9, v8

    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->Companion:Lokhttp3/internal/http2/ErrorCode$Companion;

    invoke-virtual {v4, v3}, Lokhttp3/internal/http2/ErrorCode$Companion;->fromHttp2(I)Lokhttp3/internal/http2/ErrorCode;

    move-result-object v4

    if-eqz v4, :cond_b4

    sget-object v3, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    if-lez v9, :cond_b0

    int-to-long v5, v9

    invoke-interface {v2, v5, v6}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    move-result-object v3

    :cond_b0
    invoke-interface {v1, v0, v4, v3}, Lokhttp3/internal/http2/Http2Reader$Handler;->goAway(ILokhttp3/internal/http2/ErrorCode;Lokio/ByteString;)V

    return v15

    :cond_b4
    const-string v0, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v3, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_be
    const-string v0, "TYPE_GOAWAY streamId != 0"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_c4
    const-string v0, "TYPE_GOAWAY length < 8: "

    invoke-static {v9, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :pswitch_ce
    move v4, v7

    if-ne v9, v8, :cond_ea

    if-nez v4, :cond_e4

    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    move-result v0

    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    move-result v2

    and-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_e0

    move v5, v15

    :cond_e0
    invoke-interface {v1, v5, v0, v2}, Lokhttp3/internal/http2/Http2Reader$Handler;->ping(ZII)V

    return v15

    :cond_e4
    const-string v0, "TYPE_PING streamId != 0"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_ea
    const-string v0, "TYPE_PING length != 8: "

    invoke-static {v9, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :pswitch_f4
    move v4, v7

    if-eqz v4, :cond_127

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_103

    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    move-result v0

    invoke-static {v0, v6}, Lokhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v5

    :cond_103
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    move-result v0

    and-int v0, v0, v16

    sget-object v2, Lokhttp3/internal/http2/Http2Reader;->Companion:Lokhttp3/internal/http2/Http2Reader$Companion;

    sub-int/2addr v9, v10

    invoke-virtual {v2, v9, v11, v5}, Lokhttp3/internal/http2/Http2Reader$Companion;->lengthWithoutPadding(III)I

    move-result v2

    invoke-virtual {v13, v2}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->setLeft(I)V

    invoke-virtual {v13, v5}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->setPadding(I)V

    invoke-virtual {v13, v11}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->setFlags(I)V

    invoke-virtual {v13, v4}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->setStreamId(I)V

    invoke-virtual {v12}, Lokhttp3/internal/http2/Hpack$Reader;->readHeaders()V

    invoke-virtual {v12}, Lokhttp3/internal/http2/Hpack$Reader;->getAndResetHeaderList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v4, v0, v2}, Lokhttp3/internal/http2/Http2Reader$Handler;->pushPromise(IILjava/util/List;)V

    return v15

    :cond_127
    const-string v0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :pswitch_12d
    move v4, v7

    if-nez v4, :cond_1b5

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_13d

    if-nez v9, :cond_137

    return v15

    :cond_137
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_13d
    rem-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1ab

    new-instance v0, Lokhttp3/internal/http2/Settings;

    invoke-direct {v0}, Lokhttp3/internal/http2/Settings;-><init>()V

    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    const/4 v6, 0x6

    invoke-static {v6, v4}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v4

    if-lez v4, :cond_15f

    if-le v6, v7, :cond_163

    :cond_15f
    if-gez v4, :cond_1a7

    if-gt v7, v6, :cond_1a7

    :cond_163
    :goto_163
    invoke-interface {v2}, Lokio/BufferedSource;->readShort()S

    move-result v8

    const v9, 0xffff

    invoke-static {v8, v9}, Lokhttp3/internal/_UtilCommonKt;->and(SI)I

    move-result v8

    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    move-result v9

    const/4 v11, 0x2

    if-eq v8, v11, :cond_195

    if-eq v8, v10, :cond_18c

    if-eq v8, v14, :cond_17a

    goto :goto_1a0

    :cond_17a
    if-lt v9, v3, :cond_182

    const v11, 0xffffff

    if-gt v9, v11, :cond_182

    goto :goto_1a0

    :cond_182
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v9, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_18c
    if-ltz v9, :cond_18f

    goto :goto_1a0

    :cond_18f
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_195
    if-eqz v9, :cond_1a0

    if-ne v9, v15, :cond_19a

    goto :goto_1a0

    :cond_19a
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_1a0
    :goto_1a0
    invoke-virtual {v0, v8, v9}, Lokhttp3/internal/http2/Settings;->set(II)Lokhttp3/internal/http2/Settings;

    if-eq v6, v7, :cond_1a7

    add-int/2addr v6, v4

    goto :goto_163

    :cond_1a7
    invoke-interface {v1, v5, v0}, Lokhttp3/internal/http2/Http2Reader$Handler;->settings(ZLokhttp3/internal/http2/Settings;)V

    return v15

    :cond_1ab
    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v9, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_1b5
    const-string v0, "TYPE_SETTINGS streamId != 0"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :pswitch_1bb
    move v4, v7

    if-ne v9, v10, :cond_1e0

    if-eqz v4, :cond_1da

    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    move-result v0

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->Companion:Lokhttp3/internal/http2/ErrorCode$Companion;

    invoke-virtual {v2, v0}, Lokhttp3/internal/http2/ErrorCode$Companion;->fromHttp2(I)Lokhttp3/internal/http2/ErrorCode;

    move-result-object v2

    if-eqz v2, :cond_1d0

    invoke-interface {v1, v4, v2}, Lokhttp3/internal/http2/Http2Reader$Handler;->rstStream(ILokhttp3/internal/http2/ErrorCode;)V

    return v15

    :cond_1d0
    const-string v1, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v0, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_1da
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_1e0
    const-string v0, "TYPE_RST_STREAM length: "

    const-string v1, " != 4"

    invoke-static {v9, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :pswitch_1ec
    move v4, v7

    if-ne v9, v14, :cond_1fb

    if-eqz v4, :cond_1f5

    invoke-virtual {v0, v1, v4}, Lokhttp3/internal/http2/Http2Reader;->f(Lokhttp3/internal/http2/Http2Reader$Handler;I)V

    return v15

    :cond_1f5
    const-string v0, "TYPE_PRIORITY streamId == 0"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_1fb
    const-string v0, "TYPE_PRIORITY length: "

    const-string v1, " != 5"

    invoke-static {v9, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :pswitch_207
    move v4, v7

    if-eqz v4, :cond_244

    and-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_210

    move v3, v15

    goto :goto_211

    :cond_210
    move v3, v5

    :goto_211
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_21d

    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    move-result v2

    invoke-static {v2, v6}, Lokhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v5

    :cond_21d
    and-int/lit8 v2, v11, 0x20

    if-eqz v2, :cond_226

    invoke-virtual {v0, v1, v4}, Lokhttp3/internal/http2/Http2Reader;->f(Lokhttp3/internal/http2/Http2Reader$Handler;I)V

    add-int/lit8 v9, v9, -0x5

    :cond_226
    sget-object v0, Lokhttp3/internal/http2/Http2Reader;->Companion:Lokhttp3/internal/http2/Http2Reader$Companion;

    invoke-virtual {v0, v9, v11, v5}, Lokhttp3/internal/http2/Http2Reader$Companion;->lengthWithoutPadding(III)I

    move-result v0

    invoke-virtual {v13, v0}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->setLeft(I)V

    invoke-virtual {v13, v5}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->setPadding(I)V

    invoke-virtual {v13, v11}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->setFlags(I)V

    invoke-virtual {v13, v4}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->setStreamId(I)V

    invoke-virtual {v12}, Lokhttp3/internal/http2/Hpack$Reader;->readHeaders()V

    invoke-virtual {v12}, Lokhttp3/internal/http2/Hpack$Reader;->getAndResetHeaderList()Ljava/util/List;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v1, v3, v4, v2, v0}, Lokhttp3/internal/http2/Http2Reader$Handler;->headers(ZIILjava/util/List;)V

    return v15

    :cond_244
    const-string v0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :pswitch_24a
    move v4, v7

    if-eqz v4, :cond_278

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_253

    move v0, v15

    goto :goto_254

    :cond_253
    move v0, v5

    :goto_254
    and-int/lit8 v3, v11, 0x20

    if-nez v3, :cond_272

    and-int/lit8 v3, v11, 0x8

    if-eqz v3, :cond_264

    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    move-result v3

    invoke-static {v3, v6}, Lokhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v5

    :cond_264
    sget-object v3, Lokhttp3/internal/http2/Http2Reader;->Companion:Lokhttp3/internal/http2/Http2Reader$Companion;

    invoke-virtual {v3, v9, v11, v5}, Lokhttp3/internal/http2/Http2Reader$Companion;->lengthWithoutPadding(III)I

    move-result v3

    invoke-interface {v1, v0, v4, v2, v3}, Lokhttp3/internal/http2/Http2Reader$Handler;->data(ZILokio/BufferedSource;I)V

    int-to-long v0, v5

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->skip(J)V

    return v15

    :cond_272
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_278
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return v5

    :cond_27e
    const-string v0, "FRAME_SIZE_ERROR: "

    invoke-static {v9, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    :catch_287
    return v5

    :pswitch_data_288
    .packed-switch 0x0
        :pswitch_24a
        :pswitch_207
        :pswitch_1ec
        :pswitch_1bb
        :pswitch_12d
        :pswitch_f4
        :pswitch_ce
        :pswitch_91
        :pswitch_52
    .end packed-switch
.end method

.method public final readConnectionPreface(Lokhttp3/internal/http2/Http2Reader$Handler;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Reader;->d:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lokhttp3/internal/http2/Http2Reader;->nextFrame(ZLokhttp3/internal/http2/Http2Reader$Handler;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_25

    :cond_c
    const-string p0, "Required SETTINGS preface not received"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_12
    sget-object p1, Lokhttp3/internal/http2/Http2;->CONNECTION_PREFACE:Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    iget-object p0, p0, Lokhttp3/internal/http2/Http2Reader;->c:Lokio/BufferedSource;

    invoke-interface {p0, v0, v1}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    :goto_25
    return-void

    :cond_26
    invoke-virtual {p0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected a connection header but was "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method
