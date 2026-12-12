.class public final La70;
.super Ljava/net/SocketImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .registers 2

    invoke-direct {p0}, Ljava/net/SocketImpl;-><init>()V

    iput-object p1, p0, Ljava/net/SocketImpl;->fd:Ljava/io/FileDescriptor;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/net/SocketImpl;)V
    .registers 2

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "accept not implemented"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final available()I
    .registers 2

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "accept not implemented"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bind(Ljava/net/InetAddress;I)V
    .registers 3

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "accept not implemented"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final connect(Ljava/lang/String;I)V
    .registers 3

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "connect not implemented"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final connect(Ljava/net/InetAddress;I)V
    .registers 3

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "connect not implemented"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final connect(Ljava/net/SocketAddress;I)V
    .registers 3

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "connect not implemented"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final create(Z)V
    .registers 2

    return-void
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .registers 2

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "getInputStream not implemented"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getOption(I)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "getOption not implemented"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .registers 2

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "getOutputStream not implemented"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final listen(I)V
    .registers 2

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "listen not implemented"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final sendUrgentData(I)V
    .registers 2

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "sendUrgentData not implemented"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setOption(ILjava/lang/Object;)V
    .registers 3

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "setOption not implemented"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
