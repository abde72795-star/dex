.class public final Lyads/kr3;
.super Lyads/at;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/in4;

.field public final b:Lyads/f54;

.field public final c:Lyads/kp2;

.field public final d:Lyads/eq2;


# direct methods
.method public constructor <init>(Lyads/xa5;)V
    .registers 5

    new-instance v0, Lyads/in4;

    invoke-direct {v0}, Lyads/in4;-><init>()V

    new-instance v1, Lyads/f54;

    invoke-direct {v1}, Lyads/f54;-><init>()V

    new-instance v2, Lyads/kp2;

    invoke-direct {v2}, Lyads/kp2;-><init>()V

    invoke-direct {p0}, Lyads/at;-><init>()V

    iput-object v0, p0, Lyads/kr3;->a:Lyads/in4;

    iput-object v1, p0, Lyads/kr3;->b:Lyads/f54;

    iput-object v2, p0, Lyads/kr3;->c:Lyads/kp2;

    new-instance v0, Lyads/eq2;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lyads/xa5;->a:Ljavax/net/ssl/SSLSocketFactory;

    goto :goto_20

    :cond_1f
    const/4 p1, 0x0

    :goto_20
    invoke-direct {v0, p1}, Lyads/eq2;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    iput-object v0, p0, Lyads/kr3;->d:Lyads/eq2;

    return-void
.end method

.method public static final a(Lyads/kr3;Ljava/util/Map;Lyads/sq4;)Lyads/jp2;
    .registers 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, p2, p1}, Lyads/kr3;->b(Lyads/sq4;Ljava/util/Map;)Lyads/jp2;

    move-result-object p1

    iget-object p0, p0, Lyads/kr3;->c:Lyads/kp2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_e
    iget-object v0, p1, Lyads/jp2;->d:Ljava/io/InputStream;

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    :goto_13
    move-object v4, v0

    goto :goto_22

    :cond_15
    iget-object v0, p1, Lyads/jp2;->e:[B

    if-eqz v0, :cond_21

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v4, p1, Lyads/jp2;->e:[B

    invoke-direct {v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_20} :catch_38

    goto :goto_13

    :cond_21
    move-object v4, v3

    :goto_22
    if-eqz v4, :cond_35

    :try_start_24
    invoke-static {v4}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_2d

    :try_start_28
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_38

    :goto_2b
    move-object v5, v0

    goto :goto_3b

    :catchall_2d
    move-exception v0

    move-object v3, v0

    :try_start_2f
    throw v3
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_30

    :catchall_30
    move-exception v0

    :try_start_31
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_35
    new-array v0, p0, [B
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_37} :catch_38

    goto :goto_2b

    :catch_38
    new-array v0, p0, [B

    goto :goto_2b

    :goto_3b
    new-instance p0, Lyads/jp2;

    iget v4, p1, Lyads/jp2;->a:I

    iget-object p1, p1, Lyads/jp2;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v4, p1, v5}, Lyads/jp2;-><init>(ILjava/util/List;[B)V

    new-instance v3, Lyads/e54;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v7, v6, v1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v9}, Lyads/e54;-><init>(I[BZJLjava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p2, v3}, Lyads/br4;->a(JLyads/sq4;Lyads/e54;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/sq4;Ljava/util/Map;)Lyads/jp2;
    .registers 5

    sget-object v0, Lyads/ur3;->a:Lyads/ur3;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lyads/ur3;->b:Z

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_1d

    if-eqz v1, :cond_18

    new-instance v0, Ljxv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljxv;->c:Lyads/kr3;

    iput-object p2, v0, Ljxv;->d:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljxv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/jp2;

    return-object p0

    :cond_18
    invoke-virtual {p0, p1, p2}, Lyads/kr3;->b(Lyads/sq4;Ljava/util/Map;)Lyads/jp2;

    move-result-object p0

    return-object p0

    :catchall_1d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lyads/sq4;Ljava/util/Map;)Lyads/jp2;
    .registers 8

    iget-object v0, p0, Lyads/kr3;->b:Lyads/f54;

    invoke-virtual {v0, p1}, Lyads/f54;->a(Lyads/sq4;)Lyads/e54;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object p0, p0, Lyads/kr3;->a:Lyads/in4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, v0, Lyads/e54;->c:Ljava/util/Map;

    if-eqz p1, :cond_3f

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v2, Lyads/gl2;

    invoke-direct {v2, v1, p2}, Lyads/gl2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    new-instance p1, Lyads/jp2;

    iget p2, v0, Lyads/e54;->a:I

    iget-object v0, v0, Lyads/e54;->b:[B

    invoke-direct {p1, p2, p0, v0}, Lyads/jp2;-><init>(ILjava/util/List;[B)V

    return-object p1

    :cond_49
    iget-object p0, p0, Lyads/kr3;->d:Lyads/eq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyads/sq4;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lyads/sq4;->e()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget-object v2, p1, Lyads/sq4;->p:Lyads/gt4;

    invoke-interface {v2}, Lyads/gt4;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {p2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v4, "https"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9d

    iget-object p0, p0, Lyads/eq2;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p0, :cond_9d

    move-object p2, v0

    check-cast p2, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {p2, p0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_9d
    :try_start_9d
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_bd

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, p2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a5

    :catchall_bb
    move-exception p0

    goto :goto_110

    :cond_bd
    invoke-static {v0, p1}, Lyads/eq2;->a(Ljava/net/HttpURLConnection;Lyads/sq4;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_108

    iget p1, p1, Lyads/sq4;->d:I
    :try_end_c9
    .catchall {:try_start_9d .. :try_end_c9} :catchall_bb

    const/4 v1, 0x4

    if-eq p1, v1, :cond_f6

    const/16 p1, 0x64

    if-gt p1, p0, :cond_d4

    const/16 p1, 0xc8

    if-lt p0, p1, :cond_f6

    :cond_d4
    const/16 p1, 0xcc

    if-eq p0, p1, :cond_f6

    const/16 p1, 0x130

    if-eq p0, p1, :cond_f6

    :try_start_dc
    new-instance p1, Lyads/jp2;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lyads/eq2;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    new-instance v2, Lyads/dq2;

    invoke-direct {v2, v0}, Lyads/dq2;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-direct {p1, p0, p2, v1, v2}, Lyads/jp2;-><init>(ILjava/util/ArrayList;ILjava/io/InputStream;)V
    :try_end_f2
    .catchall {:try_start_dc .. :try_end_f2} :catchall_f3

    return-object p1

    :catchall_f3
    move-exception p0

    move v2, v3

    goto :goto_110

    :cond_f6
    :try_start_f6
    new-instance p1, Lyads/jp2;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lyads/eq2;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, p2, v3}, Lyads/jp2;-><init>(ILjava/util/ArrayList;ILjava/io/InputStream;)V
    :try_end_104
    .catchall {:try_start_f6 .. :try_end_104} :catchall_bb

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :cond_108
    :try_start_108
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_110
    .catchall {:try_start_108 .. :try_end_110} :catchall_bb

    :goto_110
    if-nez v2, :cond_115

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_115
    throw p0
.end method
