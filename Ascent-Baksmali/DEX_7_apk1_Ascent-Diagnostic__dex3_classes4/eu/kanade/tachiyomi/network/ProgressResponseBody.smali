.class public final Leu/kanade/tachiyomi/network/ProgressResponseBody;
.super Lokhttp3/ResponseBody;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0008\u0010\u0012\u001a\u00020\nH\u0016J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Leu/kanade/tachiyomi/network/ProgressResponseBody;",
        "Lokhttp3/ResponseBody;",
        "responseBody",
        "progressListener",
        "Leu/kanade/tachiyomi/network/ProgressListener;",
        "existingSize",
        "",
        "<init>",
        "(Lokhttp3/ResponseBody;Leu/kanade/tachiyomi/network/ProgressListener;J)V",
        "bufferedSource",
        "Lokio/BufferedSource;",
        "getBufferedSource",
        "()Lokio/BufferedSource;",
        "bufferedSource$delegate",
        "Lkotlin/Lazy;",
        "contentType",
        "Lokhttp3/MediaType;",
        "contentLength",
        "source",
        "Lokio/Source;",
        "common"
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
.field private final bufferedSource$delegate:Lkotlin/Lazy;

.field private final existingSize:J

.field private final progressListener:Leu/kanade/tachiyomi/network/ProgressListener;

.field private final responseBody:Lokhttp3/ResponseBody;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Leu/kanade/tachiyomi/network/ProgressListener;J)V
    .registers 5

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->responseBody:Lokhttp3/ResponseBody;

    iput-object p2, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->progressListener:Leu/kanade/tachiyomi/network/ProgressListener;

    iput-wide p3, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->existingSize:J

    new-instance p1, Ljgk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ljgk;->c:Leu/kanade/tachiyomi/network/ProgressResponseBody;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->bufferedSource$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getExistingSize$p(Leu/kanade/tachiyomi/network/ProgressResponseBody;)J
    .registers 3

    iget-wide v0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->existingSize:J

    return-wide v0
.end method

.method public static final synthetic access$getProgressListener$p(Leu/kanade/tachiyomi/network/ProgressResponseBody;)Leu/kanade/tachiyomi/network/ProgressListener;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->progressListener:Leu/kanade/tachiyomi/network/ProgressListener;

    return-object p0
.end method

.method public static final synthetic access$getResponseBody$p(Leu/kanade/tachiyomi/network/ProgressResponseBody;)Lokhttp3/ResponseBody;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->responseBody:Lokhttp3/ResponseBody;

    return-object p0
.end method

.method private static final bufferedSource_delegate$lambda$0(Leu/kanade/tachiyomi/network/ProgressResponseBody;)Lokio/BufferedSource;
    .registers 2

    iget-object v0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->responseBody:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/network/ProgressResponseBody;->source(Lokio/Source;)Lokio/Source;

    move-result-object p0

    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Leu/kanade/tachiyomi/network/ProgressResponseBody;)Lokio/RealBufferedSource;
    .registers 1

    invoke-static {p0}, Leu/kanade/tachiyomi/network/ProgressResponseBody;->bufferedSource_delegate$lambda$0(Leu/kanade/tachiyomi/network/ProgressResponseBody;)Lokio/BufferedSource;

    move-result-object p0

    check-cast p0, Lokio/RealBufferedSource;

    return-object p0
.end method

.method private final getBufferedSource()Lokio/BufferedSource;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->bufferedSource$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokio/BufferedSource;

    return-object p0
.end method

.method private final source(Lokio/Source;)Lokio/Source;
    .registers 3

    new-instance v0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;

    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;-><init>(Leu/kanade/tachiyomi/network/ProgressResponseBody;Lokio/Source;)V

    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .registers 3

    iget-object p0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->responseBody:Lokhttp3/ResponseBody;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->responseBody:Lokhttp3/ResponseBody;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public source()Lokio/BufferedSource;
    .registers 1

    invoke-direct {p0}, Leu/kanade/tachiyomi/network/ProgressResponseBody;->getBufferedSource()Lokio/BufferedSource;

    move-result-object p0

    return-object p0
.end method
