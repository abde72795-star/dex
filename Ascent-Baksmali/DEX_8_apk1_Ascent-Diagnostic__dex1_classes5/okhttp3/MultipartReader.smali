.class public final Lokhttp3/MultipartReader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/MultipartReader$Companion;,
        Lokhttp3/MultipartReader$Part;,
        Lokhttp3/MultipartReader$PartSource;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 \u00142\u00020\u0001:\u0003\u0015\u0016\u0014B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u000f\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0007\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0005\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lokhttp3/MultipartReader;",
        "Ljava/io/Closeable;",
        "Lokio/BufferedSource;",
        "source",
        "",
        "boundary",
        "<init>",
        "(Lokio/BufferedSource;Ljava/lang/String;)V",
        "Lokhttp3/ResponseBody;",
        "response",
        "(Lokhttp3/ResponseBody;)V",
        "Lokhttp3/MultipartReader$Part;",
        "nextPart",
        "()Lokhttp3/MultipartReader$Part;",
        "",
        "close",
        "()V",
        "d",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "Companion",
        "PartSource",
        "Part",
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
.field public static final Companion:Lokhttp3/MultipartReader$Companion;

.field public static final k:Lokio/Options;


# instance fields
.field public final c:Lokio/BufferedSource;

.field public final d:Ljava/lang/String;

.field public final e:Lokio/ByteString;

.field public final f:Lokio/ByteString;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lokhttp3/MultipartReader$PartSource;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lokhttp3/MultipartReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/MultipartReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lokhttp3/MultipartReader;->Companion:Lokhttp3/MultipartReader$Companion;

    sget-object v0, Lokio/Options;->Companion:Lokio/Options$Companion;

    sget-object v1, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const-string v2, "\r\n"

    invoke-virtual {v1, v2}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v2

    const-string v3, "--"

    invoke-virtual {v1, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v1, v4}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v4

    const-string v5, "\t"

    invoke-virtual {v1, v5}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    filled-new-array {v2, v3, v4, v1}, [Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokio/Options$Companion;->of([Lokio/ByteString;)Lokio/Options;

    move-result-object v0

    sput-object v0, Lokhttp3/MultipartReader;->k:Lokio/Options;

    return-void
.end method

.method public constructor <init>(Lokhttp3/ResponseBody;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p1

    if-eqz p1, :cond_16

    const-string v1, "boundary"

    invoke-virtual {p1, v1}, Lokhttp3/MediaType;->parameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-direct {p0, v0, p1}, Lokhttp3/MultipartReader;-><init>(Lokio/BufferedSource;Ljava/lang/String;)V

    return-void

    :cond_16
    const-string p0, "expected the Content-Type to have a boundary parameter"

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lokio/BufferedSource;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/MultipartReader;->c:Lokio/BufferedSource;

    iput-object p2, p0, Lokhttp3/MultipartReader;->d:Ljava/lang/String;

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    const-string v0, "--"

    invoke-virtual {p1, v0}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    invoke-virtual {p1, p2}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    invoke-virtual {p1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/MultipartReader;->e:Lokio/ByteString;

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    const-string v0, "\r\n--"

    invoke-virtual {p1, v0}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    invoke-virtual {p1, p2}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    invoke-virtual {p1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/MultipartReader;->f:Lokio/ByteString;

    return-void
.end method

.method public static final synthetic access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J
    .registers 3

    invoke-virtual {p0, p1, p2}, Lokhttp3/MultipartReader;->f(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getAfterBoundaryOptions$cp()Lokio/Options;
    .registers 1

    sget-object v0, Lokhttp3/MultipartReader;->k:Lokio/Options;

    return-object v0
.end method

.method public static final synthetic access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;
    .registers 1

    iget-object p0, p0, Lokhttp3/MultipartReader;->j:Lokhttp3/MultipartReader$PartSource;

    return-object p0
.end method

.method public static final synthetic access$getSource$p(Lokhttp3/MultipartReader;)Lokio/BufferedSource;
    .registers 1

    iget-object p0, p0, Lokhttp3/MultipartReader;->c:Lokio/BufferedSource;

    return-object p0
.end method

.method public static final synthetic access$setCurrentPart$p(Lokhttp3/MultipartReader;Lokhttp3/MultipartReader$PartSource;)V
    .registers 2

    iput-object p1, p0, Lokhttp3/MultipartReader;->j:Lokhttp3/MultipartReader$PartSource;

    return-void
.end method


# virtual methods
.method public final boundary()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/MultipartReader;->d:Ljava/lang/String;

    return-object p0
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lokhttp3/MultipartReader;->h:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/MultipartReader;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/MultipartReader;->j:Lokhttp3/MultipartReader$PartSource;

    iget-object p0, p0, Lokhttp3/MultipartReader;->c:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/Source;->close()V

    return-void
.end method

.method public final f(J)J
    .registers 14

    iget-object v0, p0, Lokhttp3/MultipartReader;->c:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v1

    invoke-virtual {v1}, Lokio/Buffer;->size()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long v9, v1, v3

    iget-object v6, p0, Lokhttp3/MultipartReader;->f:Lokio/ByteString;

    const-wide/16 v7, 0x0

    iget-object v5, p0, Lokhttp3/MultipartReader;->c:Lokio/BufferedSource;

    invoke-interface/range {v5 .. v10}, Lokio/BufferedSource;->indexOf(Lokio/ByteString;JJ)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-eqz p0, :cond_23

    return-wide v1

    :cond_23
    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object p0

    invoke-virtual {p0}, Lokio/Buffer;->size()J

    move-result-wide v0

    cmp-long p0, v0, v9

    if-ltz p0, :cond_34

    invoke-static {v9, v10, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_34
    invoke-static {}, Lkhv;->C()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final nextPart()Lokhttp3/MultipartReader$Part;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lokhttp3/MultipartReader;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8b

    iget-boolean v0, p0, Lokhttp3/MultipartReader;->i:Z

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    iget v0, p0, Lokhttp3/MultipartReader;->g:I

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lokhttp3/MultipartReader;->c:Lokio/BufferedSource;

    if-nez v0, :cond_23

    iget-object v0, p0, Lokhttp3/MultipartReader;->e:Lokio/ByteString;

    invoke-interface {v4, v2, v3, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {v4, v2, v3}, Lokio/BufferedSource;->skip(J)V

    goto :goto_3b

    :cond_23
    :goto_23
    const-wide/16 v5, 0x2000

    invoke-virtual {p0, v5, v6}, Lokhttp3/MultipartReader;->f(J)J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-eqz v0, :cond_31

    invoke-interface {v4, v5, v6}, Lokio/BufferedSource;->skip(J)V

    goto :goto_23

    :cond_31
    iget-object v0, p0, Lokhttp3/MultipartReader;->f:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {v4, v2, v3}, Lokio/BufferedSource;->skip(J)V

    :goto_3b
    const/4 v0, 0x0

    :goto_3c
    sget-object v2, Lokhttp3/MultipartReader;->k:Lokio/Options;

    invoke-interface {v4, v2}, Lokio/BufferedSource;->select(Lokio/Options;)I

    move-result v2

    const/4 v3, -0x1

    const-string v5, "unexpected characters after boundary"

    if-eq v2, v3, :cond_87

    const/4 v3, 0x1

    if-eqz v2, :cond_68

    if-eq v2, v3, :cond_55

    const/4 v5, 0x2

    if-eq v2, v5, :cond_53

    const/4 v5, 0x3

    if-eq v2, v5, :cond_53

    goto :goto_3c

    :cond_53
    move v0, v3

    goto :goto_3c

    :cond_55
    if-nez v0, :cond_64

    iget v0, p0, Lokhttp3/MultipartReader;->g:I

    if-eqz v0, :cond_5e

    iput-boolean v3, p0, Lokhttp3/MultipartReader;->i:Z

    return-object v1

    :cond_5e
    const-string p0, "expected at least 1 part"

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    return-object v1

    :cond_64
    invoke-static {v5}, Lyhl;->B(Ljava/lang/String;)V

    return-object v1

    :cond_68
    iget v0, p0, Lokhttp3/MultipartReader;->g:I

    add-int/2addr v0, v3

    iput v0, p0, Lokhttp3/MultipartReader;->g:I

    new-instance v0, Lokhttp3/internal/http1/HeadersReader;

    invoke-direct {v0, v4}, Lokhttp3/internal/http1/HeadersReader;-><init>(Lokio/BufferedSource;)V

    invoke-virtual {v0}, Lokhttp3/internal/http1/HeadersReader;->readHeaders()Lokhttp3/Headers;

    move-result-object v0

    new-instance v1, Lokhttp3/MultipartReader$PartSource;

    invoke-direct {v1, p0}, Lokhttp3/MultipartReader$PartSource;-><init>(Lokhttp3/MultipartReader;)V

    iput-object v1, p0, Lokhttp3/MultipartReader;->j:Lokhttp3/MultipartReader$PartSource;

    new-instance p0, Lokhttp3/MultipartReader$Part;

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lokhttp3/MultipartReader$Part;-><init>(Lokhttp3/Headers;Lokio/BufferedSource;)V

    return-object p0

    :cond_87
    invoke-static {v5}, Lyhl;->B(Ljava/lang/String;)V

    return-object v1

    :cond_8b
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
