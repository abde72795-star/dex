.class public final Lokhttp3/internal/connection/ConnectPlan;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/internal/connection/RoutePlanner$Plan;
.implements Lokhttp3/internal/http/ExchangeCodec$Carrier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/ConnectPlan$Companion;,
        Lokhttp3/internal/connection/ConnectPlan$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 Y2\u00020\u00012\u00020\u0002:\u0001YB\u009f\u0001\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0015\u0012\u0006\u0010\u0017\u001a\u00020\u0007\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010\u001a\u001a\u00020\u0007\u0012\u0006\u0010\u001b\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008#\u0010\"J\u000f\u0010%\u001a\u00020 H\u0000\u00a2\u0006\u0004\u0008$\u0010\"J%\u0010,\u001a\u00020\u00002\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u00152\u0006\u0010)\u001a\u00020(H\u0000\u00a2\u0006\u0004\u0008*\u0010+J/\u00101\u001a\u0004\u0018\u00010\u00002\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u00152\u0006\u0010)\u001a\u00020(2\u0006\u0010.\u001a\u00020-H\u0000\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00083\u00104J!\u00108\u001a\u0002072\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u00106\u001a\u0004\u0018\u000105H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008<\u0010;J\u000f\u0010=\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010?\u001a\u000207\u00a2\u0006\u0004\u0008?\u0010;R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00158\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u001a\u0010\u001a\u001a\u00020\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u001a\u0010\u001b\u001a\u00020\r8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR$\u0010W\u001a\u0004\u0018\u00010P8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR\u0014\u0010X\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010O\u00a8\u0006Z"
    }
    d2 = {
        "Lokhttp3/internal/connection/ConnectPlan;",
        "Lokhttp3/internal/connection/RoutePlanner$Plan;",
        "Lokhttp3/internal/http/ExchangeCodec$Carrier;",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "taskRunner",
        "Lokhttp3/internal/connection/RealConnectionPool;",
        "connectionPool",
        "",
        "readTimeoutMillis",
        "writeTimeoutMillis",
        "socketConnectTimeoutMillis",
        "socketReadTimeoutMillis",
        "pingIntervalMillis",
        "",
        "retryOnConnectionFailure",
        "Lokhttp3/internal/connection/RealCall;",
        "call",
        "Lokhttp3/internal/connection/RealRoutePlanner;",
        "routePlanner",
        "Lokhttp3/Route;",
        "route",
        "",
        "routes",
        "attempt",
        "Lokhttp3/Request;",
        "tunnelRequest",
        "connectionSpecIndex",
        "isTlsFallback",
        "Lokhttp3/internal/ech/EchRetryPlan;",
        "echRetryPlan",
        "<init>",
        "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;)V",
        "Lokhttp3/internal/connection/RoutePlanner$ConnectResult;",
        "connectTcp",
        "()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;",
        "connectTlsEtc",
        "connectTunnel$okhttp",
        "connectTunnel",
        "Lokhttp3/ConnectionSpec;",
        "connectionSpecs",
        "Ljavax/net/ssl/SSLSocket;",
        "sslSocket",
        "planWithCurrentOrInitialConnectionSpec$okhttp",
        "(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;",
        "planWithCurrentOrInitialConnectionSpec",
        "Ljavax/net/ssl/SSLException;",
        "sslException",
        "nextConnectionSpec$okhttp",
        "(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lokhttp3/internal/connection/ConnectPlan;",
        "nextConnectionSpec",
        "Lokhttp3/internal/connection/RealConnection;",
        "handleSuccess",
        "()Lokhttp3/internal/connection/RealConnection;",
        "Ljava/io/IOException;",
        "e",
        "",
        "trackFailure",
        "(Lokhttp3/internal/connection/RealCall;Ljava/io/IOException;)V",
        "noNewExchanges",
        "()V",
        "cancel",
        "retry",
        "()Lokhttp3/internal/connection/RoutePlanner$Plan;",
        "closeQuietly",
        "m",
        "Lokhttp3/Route;",
        "getRoute",
        "()Lokhttp3/Route;",
        "n",
        "Ljava/util/List;",
        "getRoutes$okhttp",
        "()Ljava/util/List;",
        "q",
        "I",
        "getConnectionSpecIndex$okhttp",
        "()I",
        "r",
        "Z",
        "isTlsFallback$okhttp",
        "()Z",
        "Ljava/net/Socket;",
        "v",
        "Ljava/net/Socket;",
        "getJavaNetSocket$okhttp",
        "()Ljava/net/Socket;",
        "setJavaNetSocket$okhttp",
        "(Ljava/net/Socket;)V",
        "javaNetSocket",
        "isReady",
        "Companion",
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
.field public static final Companion:Lokhttp3/internal/connection/ConnectPlan$Companion;


# instance fields
.field public final c:Lokhttp3/internal/concurrent/TaskRunner;

.field public final d:Lokhttp3/internal/connection/RealConnectionPool;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Lokhttp3/internal/connection/RealCall;

.field public final l:Lokhttp3/internal/connection/RealRoutePlanner;

.field public final m:Lokhttp3/Route;

.field public final n:Ljava/util/List;

.field public final o:I

.field public final p:Lokhttp3/Request;

.field public final q:I

.field public final r:Z

.field public final s:Lokhttp3/internal/ech/EchRetryPlan;

.field public volatile t:Z

.field public u:Ljava/net/Socket;

.field public v:Ljava/net/Socket;

.field public w:Lokhttp3/Handshake;

.field public x:Lokhttp3/Protocol;

.field public y:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

.field public z:Lokhttp3/internal/connection/RealConnection;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lokhttp3/internal/connection/ConnectPlan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/connection/ConnectPlan$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lokhttp3/internal/connection/ConnectPlan;->Companion:Lokhttp3/internal/connection/ConnectPlan$Companion;

    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/concurrent/TaskRunner;",
            "Lokhttp3/internal/connection/RealConnectionPool;",
            "IIIIIZ",
            "Lokhttp3/internal/connection/RealCall;",
            "Lokhttp3/internal/connection/RealRoutePlanner;",
            "Lokhttp3/Route;",
            "Ljava/util/List<",
            "Lokhttp3/Route;",
            ">;I",
            "Lokhttp3/Request;",
            "IZ",
            "Lokhttp3/internal/ech/EchRetryPlan;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->c:Lokhttp3/internal/concurrent/TaskRunner;

    iput-object p2, p0, Lokhttp3/internal/connection/ConnectPlan;->d:Lokhttp3/internal/connection/RealConnectionPool;

    iput p3, p0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    iput p4, p0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    iput p5, p0, Lokhttp3/internal/connection/ConnectPlan;->g:I

    iput p6, p0, Lokhttp3/internal/connection/ConnectPlan;->h:I

    iput p7, p0, Lokhttp3/internal/connection/ConnectPlan;->i:I

    iput-boolean p8, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Z

    iput-object p9, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    iput-object p10, p0, Lokhttp3/internal/connection/ConnectPlan;->l:Lokhttp3/internal/connection/RealRoutePlanner;

    iput-object p11, p0, Lokhttp3/internal/connection/ConnectPlan;->m:Lokhttp3/Route;

    iput-object p12, p0, Lokhttp3/internal/connection/ConnectPlan;->n:Ljava/util/List;

    iput p13, p0, Lokhttp3/internal/connection/ConnectPlan;->o:I

    iput-object p14, p0, Lokhttp3/internal/connection/ConnectPlan;->p:Lokhttp3/Request;

    iput p15, p0, Lokhttp3/internal/connection/ConnectPlan;->q:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lokhttp3/internal/connection/ConnectPlan;->r:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->s:Lokhttp3/internal/ech/EchRetryPlan;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 39

    const/high16 v0, 0x10000

    and-int v0, p18, v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    move-object/from16 v18, v0

    :goto_9
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    goto :goto_2f

    :cond_2c
    move-object/from16 v18, p17

    goto :goto_9

    :goto_2f
    invoke-direct/range {v1 .. v18}, Lokhttp3/internal/connection/ConnectPlan;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;)V

    return-void
.end method

.method public static c(Lokhttp3/internal/connection/ConnectPlan;Lokhttp3/Route;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;I)Lokhttp3/internal/connection/ConnectPlan;
    .registers 28

    move-object/from16 v0, p0

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v1

    move-object v13, v1

    goto :goto_e

    :cond_c
    move-object/from16 v13, p1

    :goto_e
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_16

    iget v1, v0, Lokhttp3/internal/connection/ConnectPlan;->o:I

    move v15, v1

    goto :goto_18

    :cond_16
    move/from16 v15, p2

    :goto_18
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_21

    iget-object v1, v0, Lokhttp3/internal/connection/ConnectPlan;->p:Lokhttp3/Request;

    move-object/from16 v16, v1

    goto :goto_23

    :cond_21
    move-object/from16 v16, p3

    :goto_23
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_2c

    iget v1, v0, Lokhttp3/internal/connection/ConnectPlan;->q:I

    move/from16 v17, v1

    goto :goto_2e

    :cond_2c
    move/from16 v17, p4

    :goto_2e
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_37

    iget-boolean v1, v0, Lokhttp3/internal/connection/ConnectPlan;->r:Z

    move/from16 v18, v1

    goto :goto_39

    :cond_37
    move/from16 v18, p5

    :goto_39
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_42

    iget-object v1, v0, Lokhttp3/internal/connection/ConnectPlan;->s:Lokhttp3/internal/ech/EchRetryPlan;

    move-object/from16 v19, v1

    goto :goto_44

    :cond_42
    move-object/from16 v19, p6

    :goto_44
    new-instance v2, Lokhttp3/internal/connection/ConnectPlan;

    iget-object v3, v0, Lokhttp3/internal/connection/ConnectPlan;->c:Lokhttp3/internal/concurrent/TaskRunner;

    iget-object v4, v0, Lokhttp3/internal/connection/ConnectPlan;->d:Lokhttp3/internal/connection/RealConnectionPool;

    iget v5, v0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    iget v6, v0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    iget v7, v0, Lokhttp3/internal/connection/ConnectPlan;->g:I

    iget v8, v0, Lokhttp3/internal/connection/ConnectPlan;->h:I

    iget v9, v0, Lokhttp3/internal/connection/ConnectPlan;->i:I

    iget-boolean v10, v0, Lokhttp3/internal/connection/ConnectPlan;->j:Z

    iget-object v11, v0, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    iget-object v12, v0, Lokhttp3/internal/connection/ConnectPlan;->l:Lokhttp3/internal/connection/RealRoutePlanner;

    iget-object v14, v0, Lokhttp3/internal/connection/ConnectPlan;->n:Ljava/util/List;

    invoke-direct/range {v2 .. v19}, Lokhttp3/internal/connection/ConnectPlan;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;)V

    return-object v2
.end method


# virtual methods
.method public final a()V
    .registers 5

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v0, -0x1

    goto :goto_18

    :cond_10
    sget-object v1, Lokhttp3/internal/connection/ConnectPlan$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_18
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2c

    new-instance v0, Ljava/net/Socket;

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_3c

    :cond_2c
    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Address;->socketFactory()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    :goto_3c
    iput-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Ljava/net/Socket;

    iget-boolean v1, p0, Lokhttp3/internal/connection/ConnectPlan;->t:Z

    if-nez v1, :cond_97

    iget v1, p0, Lokhttp3/internal/connection/ConnectPlan;->h:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_47
    sget-object v1, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v1

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v2

    iget v3, p0, Lokhttp3/internal/connection/ConnectPlan;->g:I

    invoke-virtual {v1, v0, v2, v3}, Lokhttp3/internal/platform/Platform;->connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_5a
    .catch Ljava/net/ConnectException; {:try_start_47 .. :try_end_5a} :catch_77

    :try_start_5a
    invoke-static {v0}, Lokhttp3/internal/connection/BufferedSocketKt;->asBufferedSocket(Ljava/net/Socket;)Lokhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    iput-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->y:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;
    :try_end_62
    .catch Ljava/lang/NullPointerException; {:try_start_5a .. :try_end_62} :catch_63

    return-void

    :catch_63
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "throw with null exception"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    return-void

    :cond_71
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_77
    move-exception v0

    new-instance v1, Ljava/net/ConnectException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to connect to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_97
    const-string p0, "canceled"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;Lokhttp3/ConnectionSpec;)V
    .registers 11

    const-string v0, "Hostname "

    const-string v1, "\n            |Hostname "

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v2

    :try_start_c
    invoke-virtual {p2}, Lokhttp3/ConnectionSpec;->supportsTlsExtensions()Z

    move-result v3

    if-eqz v3, :cond_33

    sget-object v3, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v3}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v3

    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lokhttp3/Address;->protocols()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/Route;->echConfigList()Lokio/ByteString;

    move-result-object v6

    invoke-virtual {v3, p1, v4, v5, v6}, Lokhttp3/internal/platform/Platform;->configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    goto :goto_33

    :catchall_30
    move-exception p0

    goto/16 :goto_13b

    :cond_33
    :goto_33
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    sget-object v4, Lokhttp3/Handshake;->Companion:Lokhttp3/Handshake$Companion;

    invoke-virtual {v4, v3}, Lokhttp3/Handshake$Companion;->get(Ljavax/net/ssl/SSLSession;)Lokhttp3/Handshake;

    move-result-object v4

    invoke-virtual {v2}, Lokhttp3/Address;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-nez v3, :cond_d4

    invoke-virtual {v4}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b5

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not verified:\n            |    certificate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lokhttp3/CertificatePinner;->Companion:Lokhttp3/CertificatePinner$Companion;

    invoke-virtual {v1, p0}, Lokhttp3/CertificatePinner$Companion;->pin(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            |    DN: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            |    subjectAltNames: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lokhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lokhttp3/internal/tls/OkHostnameVerifier;

    invoke-virtual {v1, p0}, Lokhttp3/internal/tls/OkHostnameVerifier;->allSubjectAltNames(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n            "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_b5
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d4
    invoke-virtual {v2}, Lokhttp3/Address;->certificatePinner()Lokhttp3/CertificatePinner;

    move-result-object v0

    new-instance v1, Lokhttp3/Handshake;

    invoke-virtual {v4}, Lokhttp3/Handshake;->tlsVersion()Lokhttp3/TlsVersion;

    move-result-object v3

    invoke-virtual {v4}, Lokhttp3/Handshake;->cipherSuite()Lokhttp3/CipherSuite;

    move-result-object v5

    invoke-virtual {v4}, Lokhttp3/Handshake;->localCertificates()Ljava/util/List;

    move-result-object v6

    new-instance v7, Lpd5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lpd5;->c:Lokhttp3/CertificatePinner;

    iput-object v4, v7, Lpd5;->d:Lokhttp3/Handshake;

    iput-object v2, v7, Lpd5;->e:Lokhttp3/Address;

    invoke-direct {v1, v3, v5, v6, v7}, Lokhttp3/Handshake;-><init>(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->w:Lokhttp3/Handshake;

    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lqd5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lqd5;->c:Lokhttp3/Handshake;

    invoke-virtual {v0, v2, v3}, Lokhttp3/CertificatePinner;->check$okhttp(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Lokhttp3/ConnectionSpec;->supportsTlsExtensions()Z

    move-result p2

    if-eqz p2, :cond_119

    sget-object p2, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {p2}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/internal/platform/Platform;->getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p2

    goto :goto_11a

    :cond_119
    const/4 p2, 0x0

    :goto_11a
    iput-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->v:Ljava/net/Socket;

    invoke-static {p1}, Lokhttp3/internal/connection/BufferedSocketKt;->asBufferedSocket(Ljava/net/Socket;)Lokhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    iput-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->y:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    if-eqz p2, :cond_12d

    sget-object v0, Lokhttp3/Protocol;->Companion:Lokhttp3/Protocol$Companion;

    invoke-virtual {v0, p2}, Lokhttp3/Protocol$Companion;->get(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object p2

    goto :goto_12f

    :cond_12d
    sget-object p2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    :goto_12f
    iput-object p2, p0, Lokhttp3/internal/connection/ConnectPlan;->x:Lokhttp3/Protocol;
    :try_end_131
    .catchall {:try_start_c .. :try_end_131} :catchall_30

    sget-object p0, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {p0}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/internal/platform/Platform;->afterHandshake(Ljavax/net/ssl/SSLSocket;)V

    return-void

    :goto_13b
    sget-object p2, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {p2}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/internal/platform/Platform;->afterHandshake(Ljavax/net/ssl/SSLSocket;)V

    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    throw p0
.end method

.method public cancel()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/connection/ConnectPlan;->t:Z

    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Ljava/net/Socket;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_a
    return-void
.end method

.method public final closeQuietly()V
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->v:Ljava/net/Socket;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_7
    return-void
.end method

.method public connectTcp()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .registers 16

    iget-object v6, p0, Lokhttp3/internal/connection/ConnectPlan;->d:Lokhttp3/internal/connection/RealConnectionPool;

    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Ljava/net/Socket;

    if-nez v0, :cond_e4

    iget-object v7, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v7}, Lokhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :try_start_10
    invoke-virtual {v7}, Lokhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lokhttp3/EventListener;

    move-result-object v0

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v0, v7, v3, v4}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->a()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_2d} :catch_4b
    .catchall {:try_start_10 .. :try_end_2d} :catchall_48

    const/4 v8, 0x1

    :try_start_2e
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_38} :catch_44
    .catchall {:try_start_2e .. :try_end_38} :catchall_40

    invoke-virtual {v7}, Lokhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object v0

    :catchall_40
    move-exception v0

    move v2, v8

    goto/16 :goto_d3

    :catch_44
    move-exception v0

    move-object v3, v0

    move v14, v8

    goto :goto_4e

    :catchall_48
    move-exception v0

    goto/16 :goto_d3

    :catch_4b
    move-exception v0

    move-object v3, v0

    move v14, v2

    :goto_4e
    :try_start_4e
    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Address;->proxy()Ljava/net/Proxy;

    move-result-object v0

    if-nez v0, :cond_9b

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v2, :cond_9b

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Address;->proxySelector()Ljava/net/ProxySelector;

    move-result-object v0

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    goto :goto_9b

    :catchall_98
    move-exception v0

    move v2, v14

    goto :goto_d3

    :cond_9b
    :goto_9b
    invoke-virtual {v7}, Lokhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lokhttp3/EventListener;

    move-result-object v8

    iget-object v9, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v10

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_c2
    .catchall {:try_start_4e .. :try_end_c2} :catchall_98

    invoke-virtual {v7}, Lokhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v14, :cond_d2

    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Ljava/net/Socket;

    if-eqz v1, :cond_d2

    invoke-static {v1}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_d2
    return-object v0

    :goto_d3
    invoke-virtual {v7}, Lokhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v2, :cond_e3

    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Ljava/net/Socket;

    if-eqz v1, :cond_e3

    invoke-static {v1}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_e3
    throw v0

    :cond_e4
    const-string v0, "TCP already connected"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public connectTlsEtc()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .registers 20

    move-object/from16 v1, p0

    iget-object v6, v1, Lokhttp3/internal/connection/ConnectPlan;->d:Lokhttp3/internal/connection/RealConnectionPool;

    iget-object v11, v1, Lokhttp3/internal/connection/ConnectPlan;->u:Ljava/net/Socket;

    const/16 v18, 0x0

    if-eqz v11, :cond_1dc

    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->isReady()Z

    move-result v0

    if-nez v0, :cond_1d6

    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Address;->connectionSpecs()Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :try_start_26
    iget-object v0, v1, Lokhttp3/internal/connection/ConnectPlan;->p:Lokhttp3/Request;
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_28} :catch_17b
    .catchall {:try_start_26 .. :try_end_28} :catchall_3b

    if-eqz v0, :cond_59

    :try_start_2a
    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->connectTunnel$okhttp()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->getNextPlan()Lokhttp3/internal/connection/RoutePlanner$Plan;

    move-result-object v5

    if-nez v5, :cond_47

    invoke-virtual {v0}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->getThrowable()Ljava/lang/Throwable;

    move-result-object v5
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_38} :catch_3f
    .catchall {:try_start_2a .. :try_end_38} :catchall_3b

    if-eqz v5, :cond_59

    goto :goto_47

    :catchall_3b
    move-exception v0

    move-object v8, v3

    goto/16 :goto_1c2

    :catch_3f
    move-exception v0

    move-object/from16 v17, v0

    move-object v8, v3

    :goto_43
    move-object/from16 v0, v18

    goto/16 :goto_188

    :cond_47
    :goto_47
    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lokhttp3/internal/connection/ConnectPlan;->v:Ljava/net/Socket;

    if-eqz v1, :cond_55

    invoke-static {v1}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_55
    invoke-static {v11}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    return-object v0

    :cond_59
    :try_start_59
    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_65} :catch_17b
    .catchall {:try_start_59 .. :try_end_65} :catchall_3b

    const/4 v5, 0x1

    const-string v7, "socket"

    if-eqz v0, :cond_fd

    :try_start_6a
    iget-object v0, v1, Lokhttp3/internal/connection/ConnectPlan;->y:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    if-eqz v0, :cond_f9

    invoke-interface {v0}, Lokhttp3/internal/connection/BufferedSocket;->getSource()Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_f1

    iget-object v0, v1, Lokhttp3/internal/connection/ConnectPlan;->y:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    if-eqz v0, :cond_ed

    invoke-interface {v0}, Lokhttp3/internal/connection/BufferedSocket;->getSink()Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lokhttp3/EventListener;

    move-result-object v0

    invoke-virtual {v0, v3}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/HttpUrl;->port()I

    move-result v9

    invoke-virtual {v0, v11, v8, v9, v5}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v1, v2, v8}, Lokhttp3/internal/connection/ConnectPlan;->planWithCurrentOrInitialConnectionSpec$okhttp(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;

    move-result-object v9

    iget v0, v9, Lokhttp3/internal/connection/ConnectPlan;->q:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/ConnectionSpec;

    iget-boolean v10, v9, Lokhttp3/internal/connection/ConnectPlan;->r:Z

    invoke-virtual {v0, v8, v10}, Lokhttp3/ConnectionSpec;->apply$okhttp(Ljavax/net/ssl/SSLSocket;Z)V
    :try_end_d9
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_d9} :catch_3f
    .catchall {:try_start_6a .. :try_end_d9} :catchall_3b

    :try_start_d9
    invoke-virtual {v1, v8, v0}, Lokhttp3/internal/connection/ConnectPlan;->b(Ljavax/net/ssl/SSLSocket;Lokhttp3/ConnectionSpec;)V
    :try_end_dc
    .catch Ljavax/net/ssl/SSLException; {:try_start_d9 .. :try_end_dc} :catch_e7
    .catch Ljava/io/IOException; {:try_start_d9 .. :try_end_dc} :catch_3f
    .catchall {:try_start_d9 .. :try_end_dc} :catchall_3b

    :try_start_dc
    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lokhttp3/EventListener;

    move-result-object v0

    iget-object v2, v1, Lokhttp3/internal/connection/ConnectPlan;->w:Lokhttp3/Handshake;

    invoke-virtual {v0, v3, v2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    :goto_e5
    move-object v0, v7

    goto :goto_119

    :catch_e7
    move-exception v0

    invoke-virtual {v9, v2, v8, v0}, Lokhttp3/internal/connection/ConnectPlan;->nextConnectionSpec$okhttp(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lokhttp3/internal/connection/ConnectPlan;

    move-result-object v18

    throw v0

    :cond_ed
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v18

    :cond_f1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TLS tunnel buffered too many bytes!"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v18
    :try_end_fd
    .catch Ljava/io/IOException; {:try_start_dc .. :try_end_fd} :catch_3f
    .catchall {:try_start_dc .. :try_end_fd} :catchall_3b

    :cond_fd
    :try_start_fd
    iput-object v11, v1, Lokhttp3/internal/connection/ConnectPlan;->v:Ljava/net/Socket;

    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Address;->protocols()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_114

    goto :goto_116

    :cond_114
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    :goto_116
    iput-object v2, v1, Lokhttp3/internal/connection/ConnectPlan;->x:Lokhttp3/Protocol;

    goto :goto_e5

    :goto_119
    new-instance v7, Lokhttp3/internal/connection/RealConnection;

    iget-object v8, v1, Lokhttp3/internal/connection/ConnectPlan;->c:Lokhttp3/internal/concurrent/TaskRunner;

    iget-object v9, v1, Lokhttp3/internal/connection/ConnectPlan;->d:Lokhttp3/internal/connection/RealConnectionPool;

    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v10

    iget-object v12, v1, Lokhttp3/internal/connection/ConnectPlan;->v:Ljava/net/Socket;

    iget-object v13, v1, Lokhttp3/internal/connection/ConnectPlan;->w:Lokhttp3/Handshake;

    iget-object v14, v1, Lokhttp3/internal/connection/ConnectPlan;->x:Lokhttp3/Protocol;

    iget-object v15, v1, Lokhttp3/internal/connection/ConnectPlan;->y:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    if-eqz v15, :cond_181

    iget v0, v1, Lokhttp3/internal/connection/ConnectPlan;->i:I

    invoke-virtual {v6}, Lokhttp3/internal/connection/RealConnectionPool;->getConnectionListener$okhttp()Lokhttp3/internal/connection/ConnectionListener;

    move-result-object v17

    move/from16 v16, v0

    invoke-direct/range {v7 .. v17}, Lokhttp3/internal/connection/RealConnection;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;Lokhttp3/Route;Ljava/net/Socket;Ljava/net/Socket;Lokhttp3/Handshake;Lokhttp3/Protocol;Lokhttp3/internal/connection/BufferedSocket;ILokhttp3/internal/connection/ConnectionListener;)V

    iput-object v7, v1, Lokhttp3/internal/connection/ConnectPlan;->z:Lokhttp3/internal/connection/RealConnection;

    invoke-virtual {v7}, Lokhttp3/internal/connection/RealConnection;->start()V

    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lokhttp3/EventListener;

    move-result-object v0

    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v7

    iget-object v8, v1, Lokhttp3/internal/connection/ConnectPlan;->x:Lokhttp3/Protocol;

    invoke-virtual {v0, v3, v2, v7, v8}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    :try_end_156
    .catch Ljava/io/IOException; {:try_start_fd .. :try_end_156} :catch_17b
    .catchall {:try_start_fd .. :try_end_156} :catchall_3b

    :try_start_156
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    :try_end_158
    .catch Ljava/io/IOException; {:try_start_156 .. :try_end_158} :catch_177
    .catchall {:try_start_156 .. :try_end_158} :catchall_173

    const/4 v4, 0x6

    move v2, v5

    const/4 v5, 0x0

    move v7, v2

    const/4 v2, 0x0

    move-object v8, v3

    const/4 v3, 0x0

    :try_start_15f
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_162
    .catch Ljava/io/IOException; {:try_start_15f .. :try_end_162} :catch_16d
    .catchall {:try_start_15f .. :try_end_162} :catchall_16a

    invoke-virtual {v8}, Lokhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object v0

    :catchall_16a
    move-exception v0

    :goto_16b
    move v4, v7

    goto :goto_1c2

    :catch_16d
    move-exception v0

    :goto_16e
    move-object/from16 v17, v0

    move v4, v7

    goto/16 :goto_43

    :catchall_173
    move-exception v0

    move-object v8, v3

    move v7, v5

    goto :goto_16b

    :catch_177
    move-exception v0

    move-object v8, v3

    move v7, v5

    goto :goto_16e

    :catch_17b
    move-exception v0

    move-object v8, v3

    :goto_17d
    move-object/from16 v17, v0

    goto/16 :goto_43

    :cond_181
    move-object v8, v3

    :try_start_182
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v18
    :try_end_186
    .catch Ljava/io/IOException; {:try_start_182 .. :try_end_186} :catch_186
    .catchall {:try_start_182 .. :try_end_186} :catchall_1c1

    :catch_186
    move-exception v0

    goto :goto_17d

    :goto_188
    :try_start_188
    invoke-virtual {v8}, Lokhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lokhttp3/EventListener;

    move-result-object v12

    iget-object v13, v1, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v14

    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v17}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    move-object/from16 v2, v17

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    invoke-direct {v3, v1, v0, v2}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;)V
    :try_end_1ad
    .catchall {:try_start_188 .. :try_end_1ad} :catchall_1c1

    invoke-virtual {v8}, Lokhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v4, :cond_1c0

    iget-object v0, v1, Lokhttp3/internal/connection/ConnectPlan;->v:Ljava/net/Socket;

    if-eqz v0, :cond_1bd

    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_1bd
    invoke-static {v11}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_1c0
    return-object v3

    :catchall_1c1
    move-exception v0

    :goto_1c2
    invoke-virtual {v8}, Lokhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v4, :cond_1d5

    iget-object v1, v1, Lokhttp3/internal/connection/ConnectPlan;->v:Ljava/net/Socket;

    if-eqz v1, :cond_1d2

    invoke-static {v1}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_1d2
    invoke-static {v11}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_1d5
    throw v0

    :cond_1d6
    const-string v0, "already connected"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v18

    :cond_1dc
    const-string v0, "TCP not connected"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v18
.end method

.method public final connectTunnel$okhttp()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CONNECT "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lokhttp3/internal/_UtilJvmKt;->toHostHeader(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " HTTP/1.1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->p:Lokhttp3/Request;

    :goto_26
    new-instance v4, Lokhttp3/internal/http1/Http1ExchangeCodec;

    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->y:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    const-string v6, "socket"

    const/4 v7, 0x0

    if-eqz v5, :cond_13c

    invoke-direct {v4, v7, p0, v5}, Lokhttp3/internal/http1/Http1ExchangeCodec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/http/ExchangeCodec$Carrier;Lokhttp3/internal/connection/BufferedSocket;)V

    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->y:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    if-eqz v5, :cond_138

    invoke-interface {v5}, Lokhttp3/internal/connection/BufferedSocket;->getSource()Lokio/BufferedSource;

    move-result-object v5

    invoke-interface {v5}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object v5

    iget v8, p0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    int-to-long v8, v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v8, v9, v10}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->y:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    if-eqz v5, :cond_134

    invoke-interface {v5}, Lokhttp3/internal/connection/BufferedSocket;->getSink()Lokio/BufferedSink;

    move-result-object v5

    invoke-interface {v5}, Lokio/Sink;->timeout()Lokio/Timeout;

    move-result-object v5

    iget v6, p0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    int-to-long v8, v6

    invoke-virtual {v5, v8, v9, v10}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    invoke-virtual {v2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Lokhttp3/internal/http1/Http1ExchangeCodec;->writeRequest(Lokhttp3/Headers;Ljava/lang/String;)V

    invoke-virtual {v4}, Lokhttp3/internal/http1/Http1ExchangeCodec;->finishRequest()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lokhttp3/internal/http1/Http1ExchangeCodec;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v2

    invoke-virtual {v4, v2}, Lokhttp3/internal/http1/Http1ExchangeCodec;->skipConnectBody(Lokhttp3/Response;)V

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v4

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_b6

    const/16 v5, 0x197

    if-ne v4, v5, :cond_ac

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Address;->proxyAuthenticator()Lokhttp3/Authenticator;

    move-result-object v4

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object v4

    if-eqz v4, :cond_a6

    const-string v5, "Connection"

    const/4 v6, 0x2

    invoke-static {v2, v5, v7, v6, v7}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "close"

    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a4

    goto :goto_b7

    :cond_a4
    move-object v2, v4

    goto :goto_26

    :cond_a6
    const-string v0, "Failed to authenticate with proxy"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v7

    :cond_ac
    const-string v0, "Unexpected response code for CONNECT: "

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-static {v1, v0}, Lkhv;->u(ILjava/lang/String;)V

    return-object v7

    :cond_b6
    move-object v4, v7

    :goto_b7
    if-nez v4, :cond_c4

    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_c4
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Ljava/net/Socket;

    if-eqz v0, :cond_cb

    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_cb
    iget v0, p0, Lokhttp3/internal/connection/ConnectPlan;->o:I

    add-int/lit8 v2, v0, 0x1

    const/16 v0, 0x15

    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    if-ge v2, v0, :cond_103

    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lokhttp3/EventListener;

    move-result-object v0

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v6

    invoke-virtual {v0, v3, v5, v6, v7}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    new-instance v8, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    const/4 v6, 0x0

    const/16 v7, 0x39

    const/4 v1, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lokhttp3/internal/connection/ConnectPlan;->c(Lokhttp3/internal/connection/ConnectPlan;Lokhttp3/Route;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;I)Lokhttp3/internal/connection/ConnectPlan;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_103
    new-instance v9, Ljava/net/ProtocolException;

    const-string v0, "Too many tunnel connections attempted: 21"

    invoke-direct {v9, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lokhttp3/EventListener;

    move-result-object v4

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v6

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    invoke-virtual/range {v4 .. v9}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    move-object v3, v9

    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->d:Lokhttp3/internal/connection/RealConnectionPool;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnectionPool;->getConnectionListener$okhttp()Lokhttp3/internal/connection/ConnectionListener;

    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_134
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_138
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_13c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7
.end method

.method public final d(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;
    .registers 14

    iget v0, p0, Lokhttp3/internal/connection/ConnectPlan;->q:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v7, v1

    :goto_9
    if-ge v7, v2, :cond_2f

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/ConnectionSpec;

    invoke-virtual {v1, p2}, Lokhttp3/ConnectionSpec;->isCompatible(Ljavax/net/ssl/SSLSocket;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 p1, -0x1

    if-eq v0, p1, :cond_1d

    const/4 p1, 0x1

    :goto_1b
    move v8, p1

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x0

    goto :goto_1b

    :goto_1f
    const/4 v9, 0x0

    const/16 v10, 0x27

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lokhttp3/internal/connection/ConnectPlan;->c(Lokhttp3/internal/connection/ConnectPlan;Lokhttp3/Route;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;I)Lokhttp3/internal/connection/ConnectPlan;

    move-result-object p0

    return-object p0

    :cond_2b
    move-object v3, p0

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_2f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getConnectionSpecIndex$okhttp()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/connection/ConnectPlan;->q:I

    return p0
.end method

.method public final getJavaNetSocket$okhttp()Ljava/net/Socket;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->v:Ljava/net/Socket;

    return-object p0
.end method

.method public getRoute()Lokhttp3/Route;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->m:Lokhttp3/Route;

    return-object p0
.end method

.method public final getRoutes$okhttp()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Route;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->n:Ljava/util/List;

    return-object p0
.end method

.method public handleSuccess()Lokhttp3/internal/connection/RealConnection;
    .registers 4

    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->getRouteDatabase$okhttp()Lokhttp3/internal/connection/RouteDatabase;

    move-result-object v0

    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/internal/connection/RouteDatabase;->connected(Lokhttp3/Route;)V

    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->z:Lokhttp3/internal/connection/RealConnection;

    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->l:Lokhttp3/internal/connection/RealRoutePlanner;

    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->n:Ljava/util/List;

    invoke-virtual {v1, p0, v2}, Lokhttp3/internal/connection/RealRoutePlanner;->planReusePooledConnection$okhttp(Lokhttp3/internal/connection/ConnectPlan;Ljava/util/List;)Lokhttp3/internal/connection/ReusePlan;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lokhttp3/internal/connection/ReusePlan;->getConnection()Lokhttp3/internal/connection/RealConnection;

    move-result-object p0

    return-object p0

    :cond_22
    monitor-enter v0

    :try_start_23
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->d:Lokhttp3/internal/connection/RealConnectionPool;

    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/RealConnectionPool;->put(Lokhttp3/internal/connection/RealConnection;)V

    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/RealCall;->acquireConnectionNoEvents(Lokhttp3/internal/connection/RealConnection;)V
    :try_end_2d
    .catchall {:try_start_23 .. :try_end_2d} :catchall_3a

    monitor-exit v0

    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1}, Lokhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lokhttp3/EventListener;

    move-result-object v1

    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, p0, v0}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    return-object v0

    :catchall_3a
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public isReady()Z
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->x:Lokhttp3/Protocol;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final isTlsFallback$okhttp()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/internal/connection/ConnectPlan;->r:Z

    return p0
.end method

.method public final nextConnectionSpec$okhttp(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lokhttp3/internal/connection/ConnectPlan;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljavax/net/ssl/SSLException;",
            ")",
            "Lokhttp3/internal/connection/ConnectPlan;"
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->s:Lokhttp3/internal/ech/EchRetryPlan;

    if-eqz v0, :cond_5

    goto :goto_19

    :cond_5
    sget-object v0, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v0}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Z

    if-nez v0, :cond_13

    goto :goto_19

    :cond_13
    invoke-static {p3}, Lokhttp3/internal/connection/RetryTlsHandshakeKt;->attemptAnotherConnectionSpec(Ljava/io/IOException;)Z

    move-result p3

    if-nez p3, :cond_1b

    :goto_19
    const/4 p0, 0x0

    return-object p0

    :cond_1b
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/connection/ConnectPlan;->d(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;

    move-result-object p0

    return-object p0
.end method

.method public noNewExchanges()V
    .registers 1

    return-void
.end method

.method public final planWithCurrentOrInitialConnectionSpec$okhttp(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;",
            "Ljavax/net/ssl/SSLSocket;",
            ")",
            "Lokhttp3/internal/connection/ConnectPlan;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lokhttp3/internal/connection/ConnectPlan;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/connection/ConnectPlan;->d(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    new-instance v0, Ljava/net/UnknownServiceException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find acceptable protocols. isFallback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lokhttp3/internal/connection/ConnectPlan;->r:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", modes="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ", supported protocols="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public retry()Lokhttp3/internal/connection/RoutePlanner$Plan;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Lokhttp3/internal/connection/ConnectPlan;

    invoke-virtual {v0}, Lokhttp3/internal/connection/ConnectPlan;->getRoute()Lokhttp3/Route;

    move-result-object v11

    iget-boolean v2, v0, Lokhttp3/internal/connection/ConnectPlan;->r:Z

    iget-object v3, v0, Lokhttp3/internal/connection/ConnectPlan;->s:Lokhttp3/internal/ech/EchRetryPlan;

    move-object v4, v1

    iget-object v1, v0, Lokhttp3/internal/connection/ConnectPlan;->c:Lokhttp3/internal/concurrent/TaskRunner;

    move/from16 v16, v2

    iget-object v2, v0, Lokhttp3/internal/connection/ConnectPlan;->d:Lokhttp3/internal/connection/RealConnectionPool;

    move-object/from16 v17, v3

    iget v3, v0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    move-object v5, v4

    iget v4, v0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    move-object v6, v5

    iget v5, v0, Lokhttp3/internal/connection/ConnectPlan;->g:I

    move-object v7, v6

    iget v6, v0, Lokhttp3/internal/connection/ConnectPlan;->h:I

    move-object v8, v7

    iget v7, v0, Lokhttp3/internal/connection/ConnectPlan;->i:I

    move-object v9, v8

    iget-boolean v8, v0, Lokhttp3/internal/connection/ConnectPlan;->j:Z

    move-object v10, v9

    iget-object v9, v0, Lokhttp3/internal/connection/ConnectPlan;->k:Lokhttp3/internal/connection/RealCall;

    move-object v12, v10

    iget-object v10, v0, Lokhttp3/internal/connection/ConnectPlan;->l:Lokhttp3/internal/connection/RealRoutePlanner;

    move-object v13, v12

    iget-object v12, v0, Lokhttp3/internal/connection/ConnectPlan;->n:Ljava/util/List;

    move-object v14, v13

    iget v13, v0, Lokhttp3/internal/connection/ConnectPlan;->o:I

    move-object v15, v14

    iget-object v14, v0, Lokhttp3/internal/connection/ConnectPlan;->p:Lokhttp3/Request;

    iget v0, v0, Lokhttp3/internal/connection/ConnectPlan;->q:I

    move-object/from16 v18, v15

    move v15, v0

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v17}, Lokhttp3/internal/connection/ConnectPlan;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;)V

    move-object v15, v0

    return-object v15
.end method

.method public final setJavaNetSocket$okhttp(Ljava/net/Socket;)V
    .registers 2

    iput-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->v:Ljava/net/Socket;

    return-void
.end method

.method public trackFailure(Lokhttp3/internal/connection/RealCall;Ljava/io/IOException;)V
    .registers 3

    return-void
.end method
