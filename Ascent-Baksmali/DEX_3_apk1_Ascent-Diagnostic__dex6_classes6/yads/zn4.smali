.class public final Lyads/zn4;
.super Lyads/pn2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/jv4;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lyads/dl2;

.field public f:Lyads/hl4;

.field public g:Lyads/co2;

.field public h:Lyads/sn4;

.field public i:Lyads/rn4;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lyads/bo4;Lyads/jv4;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lyads/pn2;-><init>()V

    iput-object p2, p0, Lyads/zn4;->b:Lyads/jv4;

    const/4 p1, 0x1

    iput p1, p0, Lyads/zn4;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/zn4;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lyads/zn4;->q:J

    return-void
.end method

.method public static a(Lyads/s74;Lyads/jv4;Ljava/io/IOException;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyads/jv4;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_23

    iget-object v0, p1, Lyads/jv4;->a:Lyads/dc;

    iget-object v1, v0, Lyads/dc;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lyads/dc;->h:Lyads/wp2;

    invoke-virtual {v0}, Lyads/wp2;->d()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lyads/jv4;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_23
    iget-object p0, p0, Lyads/s74;->C:Lyads/kv4;

    monitor-enter p0

    :try_start_26
    iget-object p2, p0, Lyads/kv4;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_26 .. :try_end_2c} :catchall_2d

    return-void

    :catchall_2d
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Lyads/s74;Lyads/co4;)Lyads/d32;
    .registers 8

    iget-object v0, p0, Lyads/zn4;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyads/zn4;->h:Lyads/sn4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyads/zn4;->i:Lyads/rn4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lyads/zn4;->g:Lyads/co2;

    if-eqz v3, :cond_19

    new-instance v0, Lyads/do2;

    invoke-direct {v0, p1, p0, p2, v3}, Lyads/do2;-><init>(Lyads/s74;Lyads/zn4;Lyads/co4;Lyads/co2;)V

    return-object v0

    :cond_19
    iget v3, p2, Lyads/co4;->g:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, v1, Lyads/sn4;->c:Lyads/m95;

    invoke-interface {v0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object v0

    iget v3, p2, Lyads/co4;->g:I

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lyads/oh5;->b(J)Lyads/oh5;

    iget-object v0, v2, Lyads/rn4;->c:Lyads/h65;

    invoke-interface {v0}, Lyads/h65;->a()Lyads/oh5;

    move-result-object v0

    iget p2, p2, Lyads/co4;->h:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4}, Lyads/oh5;->b(J)Lyads/oh5;

    new-instance p2, Lyads/ln2;

    invoke-direct {p2, p1, p0, v1, v2}, Lyads/ln2;-><init>(Lyads/s74;Lyads/zn4;Lyads/sn4;Lyads/rn4;)V

    return-object p2
.end method

.method public final declared-synchronized a()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lyads/zn4;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/zn4;->m:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final a(IIILyads/vn4;Lyads/s22;)V
    .registers 12

    new-instance v0, Lyads/qq4;

    invoke-direct {v0}, Lyads/qq4;-><init>()V

    iget-object v1, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v1, v1, Lyads/jv4;->a:Lyads/dc;

    iget-object v1, v1, Lyads/dc;->h:Lyads/wp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lyads/qq4;->a:Lyads/wp2;

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyads/qq4;->a(Ljava/lang/String;Lyads/uq4;)Lyads/qq4;

    iget-object v1, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v1, v1, Lyads/jv4;->a:Lyads/dc;

    iget-object v1, v1, Lyads/dc;->h:Lyads/wp2;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lyads/oq5;->a(Lyads/wp2;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lyads/qq4;->c:Lyads/ol2;

    const-string v5, "Host"

    invoke-virtual {v4, v5, v1}, Lyads/ol2;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lyads/qq4;->c:Lyads/ol2;

    const-string v4, "Proxy-Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v1, v4, v5}, Lyads/ol2;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lyads/qq4;->c:Lyads/ol2;

    const-string v4, "User-Agent"

    const-string v5, "okhttp/4.12.0"

    invoke-virtual {v1, v4, v5}, Lyads/ol2;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lyads/qq4;->a()Lyads/tq4;

    move-result-object v0

    new-instance v1, Lyads/ol2;

    invoke-direct {v1}, Lyads/ol2;-><init>()V

    const-string v4, "Proxy-Authenticate"

    const-string v5, "OkHttp-Preemptive"

    invoke-virtual {v1, v4, v5}, Lyads/ol2;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyads/ol2;->a()Lyads/ql2;

    iget-object v1, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v1, v1, Lyads/jv4;->a:Lyads/dc;

    iget-object v1, v1, Lyads/dc;->f:Lyads/fo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyads/tq4;->a:Lyads/wp2;

    invoke-virtual {p0, p1, p2, p4, p5}, Lyads/zn4;->a(IILyads/vn4;Lyads/s22;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lyads/oq5;->a(Lyads/wp2;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lyads/zn4;->h:Lyads/sn4;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p0, Lyads/zn4;->i:Lyads/rn4;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/ln2;

    invoke-direct {v1, v2, p0, p4, p5}, Lyads/ln2;-><init>(Lyads/s74;Lyads/zn4;Lyads/sn4;Lyads/rn4;)V

    iget-object v2, p4, Lyads/sn4;->c:Lyads/m95;

    invoke-interface {v2}, Lyads/m95;->a()Lyads/oh5;

    move-result-object v2

    int-to-long v3, p2

    invoke-virtual {v2, v3, v4}, Lyads/oh5;->b(J)Lyads/oh5;

    iget-object p2, p5, Lyads/rn4;->c:Lyads/h65;

    invoke-interface {p2}, Lyads/h65;->a()Lyads/oh5;

    move-result-object p2

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, Lyads/oh5;->b(J)Lyads/oh5;

    iget-object p2, v0, Lyads/tq4;->c:Lyads/ql2;

    invoke-virtual {v1, p2, p1}, Lyads/ln2;->a(Lyads/ql2;Ljava/lang/String;)V

    invoke-virtual {p5}, Lyads/rn4;->flush()V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lyads/ln2;->a(Z)Lyads/gs4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lyads/gs4;->a:Lyads/tq4;

    invoke-virtual {p1}, Lyads/gs4;->a()Lyads/ls4;

    move-result-object p1

    invoke-static {p1}, Lyads/oq5;->a(Lyads/ls4;)J

    move-result-wide p2

    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-nez v0, :cond_b9

    goto :goto_c6

    :cond_b9
    invoke-virtual {v1, p2, p3}, Lyads/ln2;->a(J)Lyads/in2;

    move-result-object p2

    const p3, 0x7fffffff

    invoke-static {p2, p3}, Lyads/oq5;->a(Lyads/m95;I)Z

    invoke-virtual {p2}, Lyads/in2;->close()V

    :goto_c6
    iget p2, p1, Lyads/ls4;->f:I

    const/16 p3, 0xc8

    if-eq p2, p3, :cond_e7

    const/16 p3, 0x197

    if-ne p2, p3, :cond_df

    iget-object p0, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object p0, p0, Lyads/jv4;->a:Lyads/dc;

    iget-object p0, p0, Lyads/dc;->f:Lyads/fo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Failed to authenticate with proxy"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_df
    const-string p0, "Unexpected response code for CONNECT: "

    iget p1, p1, Lyads/ls4;->f:I

    invoke-static {p1, p0}, Lkhv;->u(ILjava/lang/String;)V

    return-void

    :cond_e7
    iget-object p0, p4, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {p0}, Lyads/gx;->f()Z

    move-result p0

    if-eqz p0, :cond_f8

    iget-object p0, p5, Lyads/rn4;->d:Lyads/gx;

    invoke-virtual {p0}, Lyads/gx;->f()Z

    move-result p0

    if-eqz p0, :cond_f8

    return-void

    :cond_f8
    const-string p0, "TLS tunnel buffered too many bytes!"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final a(IIIZLyads/vn4;Lyads/s22;)V
    .registers 18

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/zn4;->f:Lyads/hl4;

    if-nez v0, :cond_131

    iget-object v0, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v0, v0, Lyads/jv4;->a:Lyads/dc;

    iget-object v0, v0, Lyads/dc;->j:Ljava/util/List;

    new-instance v7, Lyads/l80;

    invoke-direct {v7, v0}, Lyads/l80;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v1, v1, Lyads/jv4;->a:Lyads/dc;

    iget-object v2, v1, Lyads/dc;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_55

    sget-object v1, Lyads/k80;->f:Lyads/k80;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v0, v0, Lyads/jv4;->a:Lyads/dc;

    iget-object v0, v0, Lyads/dc;->h:Lyads/wp2;

    iget-object v0, v0, Lyads/wp2;->d:Ljava/lang/String;

    sget-object v1, Lyads/fe4;->a:Lyads/fe4;

    sget-object v1, Lyads/fe4;->a:Lyads/fe4;

    invoke-virtual {v1, v0}, Lyads/fe4;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_5f

    :cond_35
    new-instance p0, Lyads/lv4;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, v0, p3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/lv4;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_48
    new-instance p0, Lyads/lv4;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/lv4;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_55
    iget-object v0, v1, Lyads/dc;->i:Ljava/util/List;

    sget-object v1, Lyads/hl4;->h:Lyads/hl4;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_124

    :goto_5f
    const/4 v8, 0x0

    move-object v9, v8

    :goto_61
    :try_start_61
    iget-object v0, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v1, v0, Lyads/jv4;->a:Lyads/dc;

    iget-object v1, v1, Lyads/dc;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_67} :catch_8a

    sget-object v10, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-eqz v1, :cond_85

    :try_start_6b
    iget-object v0, v0, Lyads/jv4;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_71} :catch_8a

    if-ne v0, v10, :cond_85

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    :try_start_7b
    invoke-virtual/range {v1 .. v6}, Lyads/zn4;->a(IIILyads/vn4;Lyads/s22;)V

    iget-object v0, p0, Lyads/zn4;->c:Ljava/net/Socket;

    if-nez v0, :cond_93

    goto :goto_9f

    :catch_83
    move-exception v0

    goto :goto_c8

    :cond_85
    move-object/from16 v5, p5

    move-object/from16 v6, p6

    goto :goto_90

    :catch_8a
    move-exception v0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    goto :goto_c8

    :goto_90
    invoke-virtual {p0, p1, p2, v5, v6}, Lyads/zn4;->a(IILyads/vn4;Lyads/s22;)V

    :cond_93
    invoke-virtual {p0, v7, v5, v6}, Lyads/zn4;->a(Lyads/l80;Lyads/vn4;Lyads/s22;)V

    iget-object v0, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v4, v0, Lyads/jv4;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, Lyads/jv4;->b:Ljava/net/Proxy;

    invoke-virtual {v6, v5, v4, v0}, Lyads/s22;->a(Lyads/vn4;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_9f} :catch_83

    :goto_9f
    iget-object p1, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object p2, p1, Lyads/jv4;->a:Lyads/dc;

    iget-object p2, p2, Lyads/dc;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_c1

    iget-object p1, p1, Lyads/jv4;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    if-ne p1, v10, :cond_c1

    iget-object p1, p0, Lyads/zn4;->c:Ljava/net/Socket;

    if-eqz p1, :cond_b4

    goto :goto_c1

    :cond_b4
    new-instance p0, Lyads/lv4;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/lv4;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_c1
    :goto_c1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lyads/zn4;->q:J

    return-void

    :goto_c8
    iget-object v4, p0, Lyads/zn4;->d:Ljava/net/Socket;

    if-eqz v4, :cond_cf

    invoke-static {v4}, Lyads/oq5;->a(Ljava/net/Socket;)V

    :cond_cf
    iget-object v4, p0, Lyads/zn4;->c:Ljava/net/Socket;

    if-eqz v4, :cond_d6

    invoke-static {v4}, Lyads/oq5;->a(Ljava/net/Socket;)V

    :cond_d6
    iput-object v8, p0, Lyads/zn4;->d:Ljava/net/Socket;

    iput-object v8, p0, Lyads/zn4;->c:Ljava/net/Socket;

    iput-object v8, p0, Lyads/zn4;->h:Lyads/sn4;

    iput-object v8, p0, Lyads/zn4;->i:Lyads/rn4;

    iput-object v8, p0, Lyads/zn4;->e:Lyads/dl2;

    iput-object v8, p0, Lyads/zn4;->f:Lyads/hl4;

    iput-object v8, p0, Lyads/zn4;->g:Lyads/co2;

    const/4 v4, 0x1

    iput v4, p0, Lyads/zn4;->o:I

    iget-object v10, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v10, v10, Lyads/jv4;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_f6

    new-instance v9, Lyads/lv4;

    invoke-direct {v9, v0}, Lyads/lv4;-><init>(Ljava/io/IOException;)V

    goto :goto_fd

    :cond_f6
    iget-object v10, v9, Lyads/lv4;->c:Ljava/io/IOException;

    invoke-static {v10, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v9, Lyads/lv4;->d:Ljava/io/IOException;

    :goto_fd
    if-eqz p4, :cond_123

    iput-boolean v4, v7, Lyads/l80;->d:Z

    iget-boolean v4, v7, Lyads/l80;->c:Z

    if-eqz v4, :cond_123

    instance-of v4, v0, Ljava/net/ProtocolException;

    if-nez v4, :cond_123

    instance-of v4, v0, Ljava/io/InterruptedIOException;

    if-nez v4, :cond_123

    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_119

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-nez v4, :cond_123

    :cond_119
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v4, :cond_123

    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_123

    goto/16 :goto_61

    :cond_123
    throw v9

    :cond_124
    new-instance p0, Lyads/lv4;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/lv4;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_131
    const-string p0, "already connected"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final a(IILyads/vn4;Lyads/s22;)V
    .registers 9

    iget-object v0, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v1, v0, Lyads/jv4;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lyads/jv4;->a:Lyads/dc;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_e

    const/4 v2, -0x1

    goto :goto_16

    :cond_e
    sget-object v3, Lyads/wn4;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_16
    const/4 v3, 0x1

    if-eq v2, v3, :cond_22

    const/4 v3, 0x2

    if-eq v2, v3, :cond_22

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_2b

    :cond_22
    iget-object v0, v0, Lyads/dc;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2b
    iput-object v0, p0, Lyads/zn4;->c:Ljava/net/Socket;

    iget-object v2, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v2, v2, Lyads/jv4;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4, p3, v2, v1}, Lyads/s22;->b(Lyads/vn4;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_37
    sget-object p2, Lyads/fe4;->a:Lyads/fe4;

    sget-object p2, Lyads/fe4;->a:Lyads/fe4;

    iget-object p3, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object p3, p3, Lyads/jv4;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, Lyads/fe4;->a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_42
    .catch Ljava/net/ConnectException; {:try_start_37 .. :try_end_42} :catch_91

    :try_start_42
    new-instance p1, Lyads/j95;

    invoke-direct {p1, v0}, Lyads/j95;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lyads/cy2;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p3, p1}, Lyads/cy2;-><init>(Ljava/io/InputStream;Lyads/oh5;)V

    new-instance p3, Lyads/dm;

    invoke-direct {p3, p1, p2}, Lyads/dm;-><init>(Lyads/j95;Lyads/cy2;)V

    new-instance p1, Lyads/sn4;

    invoke-direct {p1, p3}, Lyads/sn4;-><init>(Lyads/m95;)V

    iput-object p1, p0, Lyads/zn4;->h:Lyads/sn4;

    new-instance p1, Lyads/j95;

    invoke-direct {p1, v0}, Lyads/j95;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lyads/x94;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p3, p1}, Lyads/x94;-><init>(Ljava/io/OutputStream;Lyads/j95;)V

    new-instance p3, Lyads/cm;

    invoke-direct {p3, p1, p2}, Lyads/cm;-><init>(Lyads/j95;Lyads/x94;)V

    new-instance p1, Lyads/rn4;

    invoke-direct {p1, p3}, Lyads/rn4;-><init>(Lyads/h65;)V

    iput-object p1, p0, Lyads/zn4;->i:Lyads/rn4;
    :try_end_7c
    .catch Ljava/lang/NullPointerException; {:try_start_42 .. :try_end_7c} :catch_7d

    return-void

    :catch_7d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8b

    return-void

    :cond_8b
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_91
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to connect to "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object p0, p0, Lyads/jv4;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final declared-synchronized a(Lyads/co2;Lyads/x35;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lyads/x35;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_12

    iget-object p1, p2, Lyads/x35;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_15

    :catchall_10
    move-exception p1

    goto :goto_19

    :cond_12
    const p1, 0x7fffffff

    :goto_15
    iput p1, p0, Lyads/zn4;->o:I
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_10

    monitor-exit p0

    return-void

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_10

    throw p1
.end method

.method public final a(Lyads/ko2;)V
    .registers 3

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lyads/ko2;->a(ILjava/io/IOException;)V

    return-void
.end method

.method public final a(Lyads/l80;Lyads/vn4;Lyads/s22;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "Unexpected protocol: "

    iget-object v4, v0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v4, v4, Lyads/jv4;->a:Lyads/dc;

    iget-object v5, v4, Lyads/dc;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v5, :cond_2b

    iget-object v1, v4, Lyads/dc;->i:Ljava/util/List;

    sget-object v2, Lyads/hl4;->h:Lyads/hl4;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lyads/zn4;->c:Ljava/net/Socket;

    if-eqz v1, :cond_24

    iput-object v3, v0, Lyads/zn4;->d:Ljava/net/Socket;

    iput-object v2, v0, Lyads/zn4;->f:Lyads/hl4;

    invoke-virtual {v0}, Lyads/zn4;->c()V

    return-void

    :cond_24
    iput-object v3, v0, Lyads/zn4;->d:Ljava/net/Socket;

    sget-object v1, Lyads/hl4;->e:Lyads/hl4;

    iput-object v1, v0, Lyads/zn4;->f:Lyads/hl4;

    return-void

    :cond_2b
    invoke-virtual {v2, v1}, Lyads/s22;->d(Lyads/vn4;)V

    const-string v4, "Hostname "

    const-string v5, "\n              |Hostname "

    iget-object v6, v0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v6, v6, Lyads/jv4;->a:Lyads/dc;

    iget-object v7, v6, Lyads/dc;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v8, 0x0

    :try_start_39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lyads/zn4;->c:Ljava/net/Socket;

    iget-object v10, v6, Lyads/dc;->h:Lyads/wp2;

    iget-object v11, v10, Lyads/wp2;->d:Ljava/lang/String;

    iget v10, v10, Lyads/wp2;->e:I

    const/4 v12, 0x1

    invoke-virtual {v7, v9, v11, v10, v12}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljavax/net/ssl/SSLSocket;
    :try_end_4e
    .catchall {:try_start_39 .. :try_end_4e} :catchall_2db

    move-object/from16 v9, p1

    :try_start_50
    invoke-virtual {v9, v7}, Lyads/l80;->a(Ljavax/net/ssl/SSLSocket;)Lyads/k80;

    move-result-object v9

    iget-boolean v10, v9, Lyads/k80;->b:Z

    if-eqz v10, :cond_6a

    sget-object v10, Lyads/fe4;->a:Lyads/fe4;

    sget-object v10, Lyads/fe4;->a:Lyads/fe4;

    iget-object v11, v6, Lyads/dc;->h:Lyads/wp2;

    iget-object v11, v11, Lyads/wp2;->d:Ljava/lang/String;

    iget-object v13, v6, Lyads/dc;->i:Ljava/util/List;

    invoke-virtual {v10, v7, v11, v13}, Lyads/fe4;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6a

    :catchall_66
    move-exception v0

    move-object v8, v7

    goto/16 :goto_2dc

    :cond_6a
    :goto_6a
    invoke-virtual {v7}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v7}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lyads/bl2;->a(Ljavax/net/ssl/SSLSession;)Lyads/dl2;

    move-result-object v11

    iget-object v13, v6, Lyads/dc;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Lyads/dc;->h:Lyads/wp2;

    iget-object v14, v14, Lyads/wp2;->d:Ljava/lang/String;

    invoke-interface {v13, v14, v10}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v10

    if-nez v10, :cond_20a

    iget-object v0, v11, Lyads/dl2;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1ef

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/security/cert/X509Certificate;

    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v6, Lyads/dc;->h:Lyads/wp2;

    iget-object v4, v4, Lyads/wp2;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " not verified:\n              |    certificate: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lyads/c10;->c:Lyads/c10;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sha256/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lyads/wx;->f:Lyads/wx;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v5

    invoke-interface {v5}, Ljava/security/Key;->getEncoded()[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v5

    array-length v8, v5

    int-to-long v13, v8

    const-wide/16 v15, 0x0

    int-to-long v8, v6

    move-wide/from16 v17, v8

    invoke-static/range {v13 .. v18}, Lyads/e;->a(JJJ)V

    new-instance v8, Lyads/wx;

    invoke-static {v5, v1, v6}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v5

    invoke-direct {v8, v5}, Lyads/wx;-><init>([B)V

    const-string v5, "SHA-256"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    iget-object v6, v8, Lyads/wx;->c:[B

    invoke-virtual {v8}, Lyads/wx;->a()I

    move-result v8

    invoke-virtual {v5, v6, v1, v8}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    new-instance v6, Lyads/wx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v5}, Lyads/wx;-><init>([B)V

    iget-object v5, v6, Lyads/wx;->c:[B

    sget-object v6, Lyads/a;->a:[B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v5

    const/4 v9, 0x2

    add-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x3

    mul-int/lit8 v8, v8, 0x4

    new-array v8, v8, [B

    array-length v10, v5

    array-length v11, v5

    rem-int/lit8 v11, v11, 0x3

    sub-int/2addr v10, v11

    move v11, v1

    :goto_110
    if-ge v1, v10, :cond_154

    add-int/lit8 v13, v1, 0x1

    aget-byte v14, v5, v1

    add-int/lit8 v15, v1, 0x2

    aget-byte v13, v5, v13

    add-int/lit8 v1, v1, 0x3

    aget-byte v15, v5, v15

    add-int/lit8 v16, v11, 0x1

    move/from16 p0, v9

    and-int/lit16 v9, v14, 0xff

    shr-int/lit8 v9, v9, 0x2

    aget-byte v9, v6, v9

    aput-byte v9, v8, v11

    add-int/lit8 v9, v11, 0x2

    and-int/lit8 v14, v14, 0x3

    shl-int/lit8 v14, v14, 0x4

    and-int/lit16 v12, v13, 0xff

    shr-int/lit8 v12, v12, 0x4

    or-int/2addr v12, v14

    aget-byte v12, v6, v12

    aput-byte v12, v8, v16

    add-int/lit8 v12, v11, 0x3

    and-int/lit8 v13, v13, 0xf

    shl-int/lit8 v13, v13, 0x2

    and-int/lit16 v14, v15, 0xff

    shr-int/lit8 v14, v14, 0x6

    or-int/2addr v13, v14

    aget-byte v13, v6, v13

    aput-byte v13, v8, v9

    add-int/lit8 v11, v11, 0x4

    and-int/lit8 v9, v15, 0x3f

    aget-byte v9, v6, v9

    aput-byte v9, v8, v12

    const/4 v12, 0x1

    move/from16 v9, p0

    goto :goto_110

    :cond_154
    move/from16 p0, v9

    array-length v9, v5

    sub-int/2addr v9, v10

    const/16 v10, 0x3d

    const/4 v12, 0x1

    if-eq v9, v12, :cond_18e

    move/from16 v12, p0

    if-eq v9, v12, :cond_162

    goto :goto_1aa

    :cond_162
    add-int/lit8 v9, v1, 0x1

    aget-byte v1, v5, v1

    aget-byte v5, v5, v9

    add-int/lit8 v9, v11, 0x1

    and-int/lit16 v12, v1, 0xff

    const/4 v13, 0x2

    shr-int/2addr v12, v13

    aget-byte v12, v6, v12

    aput-byte v12, v8, v11

    add-int/lit8 v12, v11, 0x2

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x4

    and-int/lit16 v13, v5, 0xff

    shr-int/lit8 v13, v13, 0x4

    or-int/2addr v1, v13

    aget-byte v1, v6, v1

    aput-byte v1, v8, v9

    add-int/lit8 v11, v11, 0x3

    and-int/lit8 v1, v5, 0xf

    const/4 v13, 0x2

    shl-int/2addr v1, v13

    aget-byte v1, v6, v1

    aput-byte v1, v8, v12

    aput-byte v10, v8, v11

    goto :goto_1aa

    :cond_18e
    aget-byte v1, v5, v1

    add-int/lit8 v5, v11, 0x1

    and-int/lit16 v9, v1, 0xff

    const/4 v13, 0x2

    shr-int/2addr v9, v13

    aget-byte v9, v6, v9

    aput-byte v9, v8, v11

    add-int/lit8 v9, v11, 0x2

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x4

    aget-byte v1, v6, v1

    aput-byte v1, v8, v5

    add-int/lit8 v11, v11, 0x3

    aput-byte v10, v8, v9

    aput-byte v10, v8, v11

    :goto_1aa
    invoke-static {v8}, Lyads/xa6;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n              |    DN: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n              |    subjectAltNames: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lyads/q74;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v1

    const/4 v13, 0x2

    invoke-static {v0, v13}, Lyads/q74;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1ef
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lyads/dc;->h:Lyads/wp2;

    iget-object v2, v2, Lyads/wp2;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not verified (no certificates)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20a
    iget-object v4, v6, Lyads/dc;->e:Lyads/c10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyads/dl2;

    iget-object v10, v11, Lyads/dl2;->a:Lyads/zh5;

    iget-object v12, v11, Lyads/dl2;->b:Lyads/w10;

    iget-object v13, v11, Lyads/dl2;->c:Ljava/util/List;

    new-instance v14, Lyads/xn4;

    invoke-direct {v14, v4, v11, v6}, Lyads/xn4;-><init>(Lyads/c10;Lyads/dl2;Lyads/dc;)V

    invoke-direct {v5, v10, v12, v13, v14}, Lyads/dl2;-><init>(Lyads/zh5;Lyads/w10;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Lyads/zn4;->e:Lyads/dl2;

    iget-object v5, v6, Lyads/dc;->h:Lyads/wp2;

    iget-object v5, v5, Lyads/wp2;->d:Ljava/lang/String;

    new-instance v6, Lyads/yn4;

    invoke-direct {v6, v0}, Lyads/yn4;-><init>(Lyads/zn4;)V

    invoke-virtual {v4, v5, v6}, Lyads/c10;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v4, v9, Lyads/k80;->b:Z

    if-eqz v4, :cond_239

    sget-object v4, Lyads/fe4;->a:Lyads/fe4;

    sget-object v4, Lyads/fe4;->a:Lyads/fe4;

    invoke-virtual {v4, v7}, Lyads/fe4;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v8

    :cond_239
    iput-object v7, v0, Lyads/zn4;->d:Ljava/net/Socket;

    new-instance v4, Lyads/j95;

    invoke-direct {v4, v7}, Lyads/j95;-><init>(Ljava/net/Socket;)V

    new-instance v5, Lyads/cy2;

    invoke-virtual {v7}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6, v4}, Lyads/cy2;-><init>(Ljava/io/InputStream;Lyads/oh5;)V

    new-instance v6, Lyads/dm;

    invoke-direct {v6, v4, v5}, Lyads/dm;-><init>(Lyads/j95;Lyads/cy2;)V

    new-instance v4, Lyads/sn4;

    invoke-direct {v4, v6}, Lyads/sn4;-><init>(Lyads/m95;)V

    iput-object v4, v0, Lyads/zn4;->h:Lyads/sn4;

    new-instance v4, Lyads/j95;

    invoke-direct {v4, v7}, Lyads/j95;-><init>(Ljava/net/Socket;)V

    new-instance v5, Lyads/x94;

    invoke-virtual {v7}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6, v4}, Lyads/x94;-><init>(Ljava/io/OutputStream;Lyads/j95;)V

    new-instance v6, Lyads/cm;

    invoke-direct {v6, v4, v5}, Lyads/cm;-><init>(Lyads/j95;Lyads/x94;)V

    new-instance v4, Lyads/rn4;

    invoke-direct {v4, v6}, Lyads/rn4;-><init>(Lyads/h65;)V

    iput-object v4, v0, Lyads/zn4;->i:Lyads/rn4;

    if-eqz v8, :cond_2c3

    sget-object v4, Lyads/hl4;->d:Lyads/hl4;

    const-string v5, "http/1.0"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_282

    goto :goto_2c5

    :cond_282
    sget-object v4, Lyads/hl4;->e:Lyads/hl4;

    const-string v5, "http/1.1"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28d

    goto :goto_2c5

    :cond_28d
    sget-object v4, Lyads/hl4;->h:Lyads/hl4;

    const-string v5, "h2_prior_knowledge"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_298

    goto :goto_2c5

    :cond_298
    sget-object v4, Lyads/hl4;->g:Lyads/hl4;

    const-string v5, "h2"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a3

    goto :goto_2c5

    :cond_2a3
    sget-object v4, Lyads/hl4;->f:Lyads/hl4;

    const-string v5, "spdy/3.1"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2ae

    goto :goto_2c5

    :cond_2ae
    sget-object v4, Lyads/hl4;->i:Lyads/hl4;

    const-string v5, "quic"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b9

    goto :goto_2c5

    :cond_2b9
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c3
    sget-object v4, Lyads/hl4;->e:Lyads/hl4;

    :goto_2c5
    iput-object v4, v0, Lyads/zn4;->f:Lyads/hl4;
    :try_end_2c7
    .catchall {:try_start_50 .. :try_end_2c7} :catchall_66

    sget-object v3, Lyads/fe4;->a:Lyads/fe4;

    sget-object v3, Lyads/fe4;->a:Lyads/fe4;

    invoke-virtual {v3, v7}, Lyads/fe4;->a(Ljavax/net/ssl/SSLSocket;)V

    invoke-virtual {v2, v1}, Lyads/s22;->c(Lyads/vn4;)V

    iget-object v1, v0, Lyads/zn4;->f:Lyads/hl4;

    sget-object v2, Lyads/hl4;->g:Lyads/hl4;

    if-ne v1, v2, :cond_2da

    invoke-virtual {v0}, Lyads/zn4;->c()V

    :cond_2da
    return-void

    :catchall_2db
    move-exception v0

    :goto_2dc
    if-eqz v8, :cond_2e8

    sget-object v1, Lyads/fe4;->a:Lyads/fe4;

    sget-object v1, Lyads/fe4;->a:Lyads/fe4;

    invoke-virtual {v1, v8}, Lyads/fe4;->a(Ljavax/net/ssl/SSLSocket;)V

    invoke-static {v8}, Lyads/oq5;->a(Ljava/net/Socket;)V

    :cond_2e8
    throw v0
.end method

.method public final a(Lyads/dc;Ljava/util/List;)Z
    .registers 9

    sget-boolean v0, Lyads/oq5;->f:Z

    const-string v1, " MUST hold lock on "

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1a

    :cond_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_1a
    :goto_1a
    iget-object v0, p0, Lyads/zn4;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v3, p0, Lyads/zn4;->o:I

    if-ge v0, v3, :cond_10f

    iget-boolean v0, p0, Lyads/zn4;->j:Z

    if-eqz v0, :cond_2a

    goto/16 :goto_10f

    :cond_2a
    iget-object v0, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v0, v0, Lyads/jv4;->a:Lyads/dc;

    invoke-virtual {v0, p1}, Lyads/dc;->a(Lyads/dc;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_10f

    :cond_36
    iget-object v0, p1, Lyads/dc;->h:Lyads/wp2;

    iget-object v0, v0, Lyads/wp2;->d:Ljava/lang/String;

    iget-object v3, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v3, v3, Lyads/jv4;->a:Lyads/dc;

    iget-object v3, v3, Lyads/dc;->h:Lyads/wp2;

    iget-object v3, v3, Lyads/wp2;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4a

    return v3

    :cond_4a
    iget-object v0, p0, Lyads/zn4;->g:Lyads/co2;

    if-nez v0, :cond_50

    goto/16 :goto_10f

    :cond_50
    if-eqz p2, :cond_10f

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    goto/16 :goto_10f

    :cond_5a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jv4;

    iget-object v4, v0, Lyads/jv4;->b:Ljava/net/Proxy;

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v4, v5, :cond_5e

    iget-object v4, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v4, v4, Lyads/jv4;->b:Ljava/net/Proxy;

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    if-ne v4, v5, :cond_5e

    iget-object v4, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v4, v4, Lyads/jv4;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, Lyads/jv4;->c:Ljava/net/InetSocketAddress;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object p2, p1, Lyads/dc;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lyads/q74;->a:Lyads/q74;

    if-eq p2, v0, :cond_92

    goto/16 :goto_10f

    :cond_92
    iget-object p2, p1, Lyads/dc;->h:Lyads/wp2;

    sget-boolean v0, Lyads/oq5;->f:Z

    if-eqz v0, :cond_ab

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_ab

    :cond_9f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_ab
    :goto_ab
    iget-object v0, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v0, v0, Lyads/jv4;->a:Lyads/dc;

    iget-object v0, v0, Lyads/dc;->h:Lyads/wp2;

    iget v1, p2, Lyads/wp2;->e:I

    iget v4, v0, Lyads/wp2;->e:I

    if-eq v1, v4, :cond_b8

    goto :goto_10f

    :cond_b8
    iget-object v1, p2, Lyads/wp2;->d:Ljava/lang/String;

    iget-object v0, v0, Lyads/wp2;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    goto :goto_ea

    :cond_c3
    iget-boolean v0, p0, Lyads/zn4;->k:Z

    if-nez v0, :cond_10f

    iget-object v0, p0, Lyads/zn4;->e:Lyads/dl2;

    if-eqz v0, :cond_10f

    iget-object v0, v0, Lyads/dl2;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10f

    iget-object p2, p2, Lyads/wp2;->d:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-static {p2, v0}, Lyads/q74;->a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_10f

    :goto_ea
    :try_start_ea
    iget-object p2, p1, Lyads/dc;->e:Lyads/c10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/dc;->h:Lyads/wp2;

    iget-object p1, p1, Lyads/wp2;->d:Ljava/lang/String;

    iget-object p0, p0, Lyads/zn4;->e:Lyads/dl2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/dl2;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/b10;

    invoke-direct {v0, p2, p0, p1}, Lyads/b10;-><init>(Lyads/c10;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lyads/c10;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_10e
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_ea .. :try_end_10e} :catch_10f

    return v3

    :catch_10f
    :cond_10f
    :goto_10f
    return v2
.end method

.method public final a(Z)Z
    .registers 10

    sget-boolean v0, Lyads/oq5;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1a

    :cond_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " MUST NOT hold lock on "

    invoke-static {p1, v0, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_1a
    :goto_1a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, Lyads/zn4;->c:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lyads/zn4;->d:Ljava/net/Socket;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lyads/zn4;->h:Lyads/sn4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-virtual {v4}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-virtual {v4}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-virtual {v4}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_7b

    :cond_46
    iget-object v0, p0, Lyads/zn4;->g:Lyads/co2;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v2, v3}, Lyads/co2;->e(J)Z

    move-result p0

    return p0

    :cond_4f
    monitor-enter p0

    :try_start_50
    iget-wide v6, p0, Lyads/zn4;->q:J
    :try_end_52
    .catchall {:try_start_50 .. :try_end_52} :catchall_78

    sub-long/2addr v2, v6

    monitor-exit p0

    const-wide v6, 0x2540be400L

    cmp-long p0, v2, v6

    const/4 v0, 0x1

    if-ltz p0, :cond_77

    if-eqz p1, :cond_77

    :try_start_60
    invoke-virtual {v4}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0
    :try_end_64
    .catch Ljava/net/SocketTimeoutException; {:try_start_60 .. :try_end_64} :catch_75
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_64} :catch_76

    :try_start_64
    invoke-virtual {v4, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v5}, Lyads/sn4;->f()Z

    move-result p1
    :try_end_6b
    .catchall {:try_start_64 .. :try_end_6b} :catchall_70

    xor-int/2addr p1, v0

    :try_start_6c
    invoke-virtual {v4, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p1

    :catchall_70
    move-exception p1

    invoke-virtual {v4, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1
    :try_end_75
    .catch Ljava/net/SocketTimeoutException; {:try_start_6c .. :try_end_75} :catch_75
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_75} :catch_76

    :catch_75
    move v1, v0

    :catch_76
    return v1

    :cond_77
    return v0

    :catchall_78
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_7b
    :goto_7b
    return v1
.end method

.method public final declared-synchronized b()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lyads/zn4;->j:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v0
.end method

.method public final c()V
    .registers 9

    iget-object v0, p0, Lyads/zn4;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyads/zn4;->h:Lyads/sn4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyads/zn4;->i:Lyads/rn4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lyads/nn2;

    sget-object v5, Lyads/qf5;->h:Lyads/qf5;

    invoke-direct {v4, v5}, Lyads/nn2;-><init>(Lyads/qf5;)V

    iget-object v6, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v6, v6, Lyads/jv4;->a:Lyads/dc;

    iget-object v6, v6, Lyads/dc;->h:Lyads/wp2;

    iget-object v6, v6, Lyads/wp2;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lyads/nn2;->b:Ljava/net/Socket;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lyads/oq5;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lyads/nn2;->c:Ljava/lang/String;

    iput-object v1, v4, Lyads/nn2;->d:Lyads/sn4;

    iput-object v2, v4, Lyads/nn2;->e:Lyads/rn4;

    iput-object p0, v4, Lyads/nn2;->f:Lyads/pn2;

    new-instance v0, Lyads/co2;

    invoke-direct {v0, v4}, Lyads/co2;-><init>(Lyads/nn2;)V

    iput-object v0, p0, Lyads/zn4;->g:Lyads/co2;

    sget-object v1, Lyads/co2;->B:Lyads/x35;

    iget v2, v1, Lyads/x35;->a:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_5a

    iget-object v1, v1, Lyads/x35;->b:[I

    const/4 v2, 0x4

    aget v1, v1, v2

    goto :goto_5d

    :cond_5a
    const v1, 0x7fffffff

    :goto_5d
    iput v1, p0, Lyads/zn4;->o:I

    iget-object p0, v0, Lyads/co2;->y:Lyads/lo2;

    monitor-enter p0

    :try_start_62
    iget-boolean v1, p0, Lyads/lo2;->f:Z

    if-nez v1, :cond_a1

    iget-object v1, p0, Lyads/lo2;->c:Lyads/hx;

    sget-object v2, Lyads/mn2;->a:Lyads/wx;

    invoke-interface {v1, v2}, Lyads/hx;->a(Lyads/wx;)Lyads/hx;

    iget-object v1, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {v1}, Lyads/hx;->flush()V

    monitor-exit p0
    :try_end_73
    .catchall {:try_start_62 .. :try_end_73} :catchall_9f

    iget-object p0, v0, Lyads/co2;->y:Lyads/lo2;

    iget-object v1, v0, Lyads/co2;->r:Lyads/x35;

    invoke-virtual {p0, v1}, Lyads/lo2;->b(Lyads/x35;)V

    iget-object p0, v0, Lyads/co2;->r:Lyads/x35;

    invoke-virtual {p0}, Lyads/x35;->a()I

    move-result p0

    const v1, 0xffff

    if-eq p0, v1, :cond_8c

    iget-object v2, v0, Lyads/co2;->y:Lyads/lo2;

    sub-int/2addr p0, v1

    int-to-long v6, p0

    invoke-virtual {v2, v3, v6, v7}, Lyads/lo2;->a(IJ)V

    :cond_8c
    invoke-virtual {v5}, Lyads/qf5;->c()Lyads/mf5;

    move-result-object p0

    iget-object v1, v0, Lyads/co2;->e:Ljava/lang/String;

    iget-object v0, v0, Lyads/co2;->z:Lyads/un2;

    new-instance v2, Lyads/lf5;

    invoke-direct {v2, v1, v0}, Lyads/lf5;-><init>(Ljava/lang/String;Lyads/un2;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lyads/mf5;->a(Lyads/jf5;J)V

    return-void

    :catchall_9f
    move-exception v0

    goto :goto_a9

    :cond_a1
    :try_start_a1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a9
    .catchall {:try_start_a1 .. :try_end_a9} :catchall_9f

    :goto_a9
    monitor-exit p0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v1, v1, Lyads/jv4;->a:Lyads/dc;

    iget-object v1, v1, Lyads/dc;->h:Lyads/wp2;

    iget-object v1, v1, Lyads/wp2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v1, v1, Lyads/jv4;->a:Lyads/dc;

    iget-object v1, v1, Lyads/dc;->h:Lyads/wp2;

    iget v1, v1, Lyads/wp2;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v1, v1, Lyads/jv4;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v1, v1, Lyads/jv4;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/zn4;->e:Lyads/dl2;

    if-eqz v1, :cond_46

    iget-object v1, v1, Lyads/dl2;->b:Lyads/w10;

    goto :goto_48

    :cond_46
    const-string v1, "none"

    :goto_48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/zn4;->f:Lyads/hl4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
