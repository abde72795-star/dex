.class public final Lokhttp3/Response;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Response$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001tB\u008d\u0001\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0000\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0000\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0000\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0017\u001a\u00020\u0015\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u001b\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060)2\u0006\u0010(\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010*J%\u0010,\u001a\u0004\u0018\u00010\u00062\u0006\u0010(\u001a\u00020\u00062\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u000c\u00a2\u0006\u0004\u00080\u0010/J\u000f\u00101\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u00081\u0010/J\u0015\u00103\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u0015\u00a2\u0006\u0004\u00083\u00104J\u000f\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u00085\u00106J\r\u00108\u001a\u000207\u00a2\u0006\u0004\u00088\u00109J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008:\u0010;J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008<\u0010;J\u0011\u0010\u0014\u001a\u0004\u0018\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008=\u0010;J\u0013\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0)\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010D\u001a\u00020AH\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010\u0017\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008G\u0010FJ\u000f\u0010I\u001a\u00020HH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008K\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0007\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008\u0003\u0010\u001fR\u0017\u0010\u0005\u001a\u00020\u00048\u0007\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008\u0005\u0010!R\u0017\u0010\u0007\u001a\u00020\u00068\u0007\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008\u0007\u0010%R\u0017\u0010\t\u001a\u00020\u00088\u0007\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008\t\u0010#R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0007\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008\u000b\u0010\'R\u0017\u0010\r\u001a\u00020\u000c8\u0007\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008\r\u0010/R\u0017\u0010\u000f\u001a\u00020\u000e8\u0007\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008\u000f\u00106R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0007\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\u0011\u0010\\R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00008\u0007\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008\u0012\u0010;R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00008\u0007\u00a2\u0006\u000c\n\u0004\u0008_\u0010^\u001a\u0004\u0008\u0013\u0010;R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00008\u0007\u00a2\u0006\u000c\n\u0004\u0008`\u0010^\u001a\u0004\u0008\u0014\u0010;R\u0017\u0010\u0016\u001a\u00020\u00158\u0007\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008\u0016\u0010FR\u0017\u0010\u0017\u001a\u00020\u00158\u0007\u00a2\u0006\u000c\n\u0004\u0008c\u0010b\u001a\u0004\u0008\u0017\u0010FR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0001X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008\u0019\u0010fR$\u0010l\u001a\u0004\u0018\u00010A8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010C\"\u0004\u0008j\u0010kR\u0017\u0010p\u001a\u00020m8\u0006\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010qR\u0017\u0010s\u001a\u00020m8\u0006\u00a2\u0006\u000c\n\u0004\u0008r\u0010o\u001a\u0004\u0008s\u0010qR\u0011\u0010D\u001a\u00020A8G\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010C\u00a8\u0006u"
    }
    d2 = {
        "Lokhttp3/Response;",
        "Ljava/io/Closeable;",
        "Lokhttp3/Request;",
        "request",
        "Lokhttp3/Protocol;",
        "protocol",
        "",
        "message",
        "",
        "code",
        "Lokhttp3/Handshake;",
        "handshake",
        "Lokhttp3/Headers;",
        "headers",
        "Lokhttp3/ResponseBody;",
        "body",
        "Lokio/Socket;",
        "socket",
        "networkResponse",
        "cacheResponse",
        "priorResponse",
        "",
        "sentRequestAtMillis",
        "receivedResponseAtMillis",
        "Lokhttp3/internal/connection/Exchange;",
        "exchange",
        "Lokhttp3/TrailersSource;",
        "trailersSource",
        "<init>",
        "(Lokhttp3/Request;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/Handshake;Lokhttp3/Headers;Lokhttp3/ResponseBody;Lokio/Socket;Lokhttp3/Response;Lokhttp3/Response;Lokhttp3/Response;JJLokhttp3/internal/connection/Exchange;Lokhttp3/TrailersSource;)V",
        "-deprecated_request",
        "()Lokhttp3/Request;",
        "-deprecated_protocol",
        "()Lokhttp3/Protocol;",
        "-deprecated_code",
        "()I",
        "-deprecated_message",
        "()Ljava/lang/String;",
        "-deprecated_handshake",
        "()Lokhttp3/Handshake;",
        "name",
        "",
        "(Ljava/lang/String;)Ljava/util/List;",
        "defaultValue",
        "header",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "-deprecated_headers",
        "()Lokhttp3/Headers;",
        "trailers",
        "peekTrailers",
        "byteCount",
        "peekBody",
        "(J)Lokhttp3/ResponseBody;",
        "-deprecated_body",
        "()Lokhttp3/ResponseBody;",
        "Lokhttp3/Response$Builder;",
        "newBuilder",
        "()Lokhttp3/Response$Builder;",
        "-deprecated_networkResponse",
        "()Lokhttp3/Response;",
        "-deprecated_cacheResponse",
        "-deprecated_priorResponse",
        "Lokhttp3/Challenge;",
        "challenges",
        "()Ljava/util/List;",
        "Lokhttp3/CacheControl;",
        "-deprecated_cacheControl",
        "()Lokhttp3/CacheControl;",
        "cacheControl",
        "-deprecated_sentRequestAtMillis",
        "()J",
        "-deprecated_receivedResponseAtMillis",
        "",
        "close",
        "()V",
        "toString",
        "c",
        "Lokhttp3/Request;",
        "d",
        "Lokhttp3/Protocol;",
        "e",
        "Ljava/lang/String;",
        "f",
        "I",
        "g",
        "Lokhttp3/Handshake;",
        "h",
        "Lokhttp3/Headers;",
        "i",
        "Lokhttp3/ResponseBody;",
        "j",
        "Lokio/Socket;",
        "()Lokio/Socket;",
        "k",
        "Lokhttp3/Response;",
        "l",
        "m",
        "n",
        "J",
        "o",
        "p",
        "Lokhttp3/internal/connection/Exchange;",
        "()Lokhttp3/internal/connection/Exchange;",
        "r",
        "Lokhttp3/CacheControl;",
        "getLazyCacheControl$okhttp",
        "setLazyCacheControl$okhttp",
        "(Lokhttp3/CacheControl;)V",
        "lazyCacheControl",
        "",
        "s",
        "Z",
        "isSuccessful",
        "()Z",
        "t",
        "isRedirect",
        "Builder",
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
.field public final c:Lokhttp3/Request;

.field public final d:Lokhttp3/Protocol;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lokhttp3/Handshake;

.field public final h:Lokhttp3/Headers;

.field public final i:Lokhttp3/ResponseBody;

.field public final j:Lokio/Socket;

.field public final k:Lokhttp3/Response;

.field public final l:Lokhttp3/Response;

.field public final m:Lokhttp3/Response;

.field public final n:J

.field public final o:J

.field public final p:Lokhttp3/internal/connection/Exchange;

.field public final q:Lokhttp3/TrailersSource;

.field public r:Lokhttp3/CacheControl;

.field public final s:Z

.field public final t:Z


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/Handshake;Lokhttp3/Headers;Lokhttp3/ResponseBody;Lokio/Socket;Lokhttp3/Response;Lokhttp3/Response;Lokhttp3/Response;JJLokhttp3/internal/connection/Exchange;Lokhttp3/TrailersSource;)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/Response;->c:Lokhttp3/Request;

    iput-object p2, p0, Lokhttp3/Response;->d:Lokhttp3/Protocol;

    iput-object p3, p0, Lokhttp3/Response;->e:Ljava/lang/String;

    iput p4, p0, Lokhttp3/Response;->f:I

    iput-object p5, p0, Lokhttp3/Response;->g:Lokhttp3/Handshake;

    iput-object p6, p0, Lokhttp3/Response;->h:Lokhttp3/Headers;

    iput-object p7, p0, Lokhttp3/Response;->i:Lokhttp3/ResponseBody;

    iput-object p8, p0, Lokhttp3/Response;->j:Lokio/Socket;

    iput-object p9, p0, Lokhttp3/Response;->k:Lokhttp3/Response;

    iput-object p10, p0, Lokhttp3/Response;->l:Lokhttp3/Response;

    iput-object p11, p0, Lokhttp3/Response;->m:Lokhttp3/Response;

    iput-wide p12, p0, Lokhttp3/Response;->n:J

    iput-wide p14, p0, Lokhttp3/Response;->o:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lokhttp3/Response;->p:Lokhttp3/internal/connection/Exchange;

    move-object/from16 p1, p17

    iput-object p1, p0, Lokhttp3/Response;->q:Lokhttp3/TrailersSource;

    const/16 p1, 0xc8

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-gt p1, p4, :cond_31

    const/16 p1, 0x12c

    if-ge p4, p1, :cond_31

    move p1, p2

    goto :goto_32

    :cond_31
    move p1, p3

    :goto_32
    iput-boolean p1, p0, Lokhttp3/Response;->s:Z

    const/16 p1, 0x133

    if-eq p4, p1, :cond_40

    const/16 p1, 0x134

    if-eq p4, p1, :cond_40

    packed-switch p4, :pswitch_data_44

    move p2, p3

    :cond_40
    :pswitch_40
    iput-boolean p2, p0, Lokhttp3/Response;->t:Z

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x12c
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
    .end packed-switch
.end method

.method public static final synthetic access$getTrailersSource$p(Lokhttp3/Response;)Lokhttp3/TrailersSource;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->q:Lokhttp3/TrailersSource;

    return-object p0
.end method

.method public static synthetic header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final -deprecated_body()Lokhttp3/ResponseBody;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "body"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->i:Lokhttp3/ResponseBody;

    return-object p0
.end method

.method public final -deprecated_cacheControl()Lokhttp3/CacheControl;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "cacheControl"
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p0}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    move-result-object p0

    return-object p0
.end method

.method public final -deprecated_cacheResponse()Lokhttp3/Response;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "cacheResponse"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->l:Lokhttp3/Response;

    return-object p0
.end method

.method public final -deprecated_code()I
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "code"
            imports = {}
        .end subannotation
    .end annotation

    iget p0, p0, Lokhttp3/Response;->f:I

    return p0
.end method

.method public final -deprecated_handshake()Lokhttp3/Handshake;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "handshake"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->g:Lokhttp3/Handshake;

    return-object p0
.end method

.method public final -deprecated_headers()Lokhttp3/Headers;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "headers"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->h:Lokhttp3/Headers;

    return-object p0
.end method

.method public final -deprecated_message()Ljava/lang/String;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "message"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final -deprecated_networkResponse()Lokhttp3/Response;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "networkResponse"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->k:Lokhttp3/Response;

    return-object p0
.end method

.method public final -deprecated_priorResponse()Lokhttp3/Response;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "priorResponse"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->m:Lokhttp3/Response;

    return-object p0
.end method

.method public final -deprecated_protocol()Lokhttp3/Protocol;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "protocol"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->d:Lokhttp3/Protocol;

    return-object p0
.end method

.method public final -deprecated_receivedResponseAtMillis()J
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "receivedResponseAtMillis"
            imports = {}
        .end subannotation
    .end annotation

    iget-wide v0, p0, Lokhttp3/Response;->o:J

    return-wide v0
.end method

.method public final -deprecated_request()Lokhttp3/Request;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "request"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->c:Lokhttp3/Request;

    return-object p0
.end method

.method public final -deprecated_sentRequestAtMillis()J
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "sentRequestAtMillis"
            imports = {}
        .end subannotation
    .end annotation

    iget-wide v0, p0, Lokhttp3/Response;->n:J

    return-wide v0
.end method

.method public final body()Lokhttp3/ResponseBody;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->i:Lokhttp3/ResponseBody;

    return-object p0
.end method

.method public final cacheControl()Lokhttp3/CacheControl;
    .registers 3

    iget-object v0, p0, Lokhttp3/Response;->r:Lokhttp3/CacheControl;

    if-nez v0, :cond_e

    sget-object v0, Lokhttp3/CacheControl;->Companion:Lokhttp3/CacheControl$Companion;

    iget-object v1, p0, Lokhttp3/Response;->h:Lokhttp3/Headers;

    invoke-virtual {v0, v1}, Lokhttp3/CacheControl$Companion;->parse(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Response;->r:Lokhttp3/CacheControl;

    :cond_e
    return-object v0
.end method

.method public final cacheResponse()Lokhttp3/Response;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->l:Lokhttp3/Response;

    return-object p0
.end method

.method public final challenges()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Challenge;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x191

    iget v1, p0, Lokhttp3/Response;->f:I

    if-eq v1, v0, :cond_12

    const/16 v0, 0x197

    if-eq v1, v0, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v0, "Proxy-Authenticate"

    goto :goto_14

    :cond_12
    const-string v0, "WWW-Authenticate"

    :goto_14
    iget-object p0, p0, Lokhttp3/Response;->h:Lokhttp3/Headers;

    invoke-static {p0, v0}, Lokhttp3/internal/http/HttpHeaders;->parseChallenges(Lokhttp3/Headers;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->i:Lokhttp3/ResponseBody;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    return-void
.end method

.method public final code()I
    .registers 1

    iget p0, p0, Lokhttp3/Response;->f:I

    return p0
.end method

.method public final exchange()Lokhttp3/internal/connection/Exchange;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->p:Lokhttp3/internal/connection/Exchange;

    return-object p0
.end method

.method public final getLazyCacheControl$okhttp()Lokhttp3/CacheControl;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->r:Lokhttp3/CacheControl;

    return-object p0
.end method

.method public final handshake()Lokhttp3/Handshake;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->g:Lokhttp3/Handshake;

    return-object p0
.end method

.method public final header(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lokhttp3/Response;->h:Lokhttp3/Headers;

    invoke-virtual {p0, p1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    return-object p2

    :cond_9
    return-object p0
.end method

.method public final headers(Ljava/lang/String;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->h:Lokhttp3/Headers;

    invoke-virtual {p0, p1}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final headers()Lokhttp3/Headers;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->h:Lokhttp3/Headers;

    return-object p0
.end method

.method public final isRedirect()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/Response;->t:Z

    return p0
.end method

.method public final isSuccessful()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/Response;->s:Z

    return p0
.end method

.method public final message()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final networkResponse()Lokhttp3/Response;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->k:Lokhttp3/Response;

    return-object p0
.end method

.method public final newBuilder()Lokhttp3/Response$Builder;
    .registers 2

    new-instance v0, Lokhttp3/Response$Builder;

    invoke-direct {v0, p0}, Lokhttp3/Response$Builder;-><init>(Lokhttp3/Response;)V

    return-object v0
.end method

.method public final peekBody(J)Lokhttp3/ResponseBody;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->i:Lokhttp3/ResponseBody;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v0

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    invoke-interface {v0, p1, p2}, Lokio/BufferedSource;->request(J)Z

    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v2

    invoke-virtual {v2}, Lokio/Buffer;->size()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v1, v0, p1, p2}, Lokio/Buffer;->write(Lokio/Source;J)Lokio/Buffer;

    sget-object p1, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    invoke-virtual {v1}, Lokio/Buffer;->size()J

    move-result-wide v2

    invoke-virtual {p1, v1, p0, v2, v3}, Lokhttp3/ResponseBody$Companion;->create(Lokio/BufferedSource;Lokhttp3/MediaType;J)Lokhttp3/ResponseBody;

    move-result-object p0

    return-object p0
.end method

.method public final peekTrailers()Lokhttp3/Headers;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->q:Lokhttp3/TrailersSource;

    invoke-interface {p0}, Lokhttp3/TrailersSource;->peek()Lokhttp3/Headers;

    move-result-object p0

    return-object p0
.end method

.method public final priorResponse()Lokhttp3/Response;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->m:Lokhttp3/Response;

    return-object p0
.end method

.method public final protocol()Lokhttp3/Protocol;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->d:Lokhttp3/Protocol;

    return-object p0
.end method

.method public final receivedResponseAtMillis()J
    .registers 3

    iget-wide v0, p0, Lokhttp3/Response;->o:J

    return-wide v0
.end method

.method public final request()Lokhttp3/Request;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->c:Lokhttp3/Request;

    return-object p0
.end method

.method public final sentRequestAtMillis()J
    .registers 3

    iget-wide v0, p0, Lokhttp3/Response;->n:J

    return-wide v0
.end method

.method public final setLazyCacheControl$okhttp(Lokhttp3/CacheControl;)V
    .registers 2

    iput-object p1, p0, Lokhttp3/Response;->r:Lokhttp3/CacheControl;

    return-void
.end method

.method public final socket()Lokio/Socket;
    .registers 1

    iget-object p0, p0, Lokhttp3/Response;->j:Lokio/Socket;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/Response;->d:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/Response;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/Response;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/Response;->c:Lokhttp3/Request;

    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final trailers()Lokhttp3/Headers;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/Response;->q:Lokhttp3/TrailersSource;

    invoke-interface {p0}, Lokhttp3/TrailersSource;->get()Lokhttp3/Headers;

    move-result-object p0

    return-object p0
.end method
