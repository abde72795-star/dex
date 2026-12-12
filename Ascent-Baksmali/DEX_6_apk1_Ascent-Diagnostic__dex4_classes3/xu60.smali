.class public final Lxu60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxe10;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu60;->a:Landroid/content/Context;

    iput-object p2, p0, Lxu60;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;)Lxq60;
    .registers 11

    sget-object v0, Lxq60;->e:Lxq60;

    const-string v1, " from pinging URL: "

    const-string v2, "Received non-success response code "

    const-string v3, "Pinging URL: "

    sget-object v4, Lxq60;->d:Lxq60;

    if-eqz p1, :cond_14b

    sget-object v5, La5z;->g:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14b

    :cond_24
    sget-object v5, La5z;->n3:Lc4z;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lnly;->g:Lnly;

    iget-boolean v5, v5, Lnly;->c:Z

    if-eqz v5, :cond_3c

    goto/16 :goto_14b

    :cond_3c
    :try_start_3c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0xd

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxu60;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_5e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3c .. :try_end_5e} :catch_10e
    .catch Ljava/net/MalformedURLException; {:try_start_3c .. :try_end_5e} :catch_10e
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_5e} :catch_10c
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_5e} :catch_10c
    .catchall {:try_start_3c .. :try_end_5e} :catchall_115

    :try_start_5e
    sget-object v5, Lnly;->g:Lnly;

    iget-object v5, v5, Lnly;->a:Lz920;

    iget-object v5, p0, Lxu60;->b:Ljava/lang/String;

    const v6, 0xea60

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    if-eqz v5, :cond_7c

    const-string v6, "User-Agent"

    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7c

    :catchall_79
    move-exception p2

    goto/16 :goto_111

    :cond_7c
    :goto_7c
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    if-eqz p2, :cond_a6

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8a

    :cond_a6
    new-instance p2, Lki50;

    invoke-direct {p2}, Lki50;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {p2, v3, v5}, Lki50;->a(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    invoke-virtual {p2, v3, v5}, Lki50;->b(Ljava/net/HttpURLConnection;I)V

    const/16 p2, 0xc8

    if-lt v5, p2, :cond_dc

    const/16 p2, 0x12c

    if-lt v5, p2, :cond_bf

    goto :goto_dc

    :cond_bf
    sget-object p2, La5z;->e9:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d9

    const-string p2, "X-Afma-Ad-Event-Value"

    invoke-virtual {v3, p2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lxu60;->c:Ljava/lang/String;

    :cond_d9
    sget-object v4, Lxq60;->c:Lxq60;

    goto :goto_108

    :cond_dc
    :goto_dc
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x36

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr p2, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_103
    .catchall {:try_start_5e .. :try_end_103} :catchall_79

    const/16 p2, 0x1f6

    if-ne v5, p2, :cond_108

    move-object v4, v0

    :cond_108
    :goto_108
    :try_start_108
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    :catch_10c
    move-exception p0

    goto :goto_117

    :catch_10e
    move-exception p2

    move-object v0, v4

    goto :goto_147

    :goto_111
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p2
    :try_end_115
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_108 .. :try_end_115} :catch_10e
    .catch Ljava/net/MalformedURLException; {:try_start_108 .. :try_end_115} :catch_10e
    .catch Ljava/io/IOException; {:try_start_108 .. :try_end_115} :catch_10c
    .catch Ljava/lang/RuntimeException; {:try_start_108 .. :try_end_115} :catch_10c
    .catchall {:try_start_108 .. :try_end_115} :catchall_115

    :catchall_115
    move-exception p0

    throw p0

    :goto_117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x1b

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Error while pinging URL: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_14a

    :goto_147
    invoke-virtual {p0, p1, p2}, Lxu60;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_14a
    return-object v0

    :cond_14b
    :goto_14b
    return-object v4
.end method

.method public final b(Ljava/lang/String;)Ljava/net/URL;
    .registers 14

    const/4 v1, 0x0

    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v1
    :try_end_a
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_a} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_a} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_a} :catch_c

    goto/16 :goto_88

    :catch_c
    move-exception v0

    goto :goto_10

    :catch_e
    move-exception v0

    goto :goto_14

    :goto_10
    invoke-virtual {p0, p1, v0}, Lxu60;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_88

    :goto_14
    invoke-virtual {p0, p1, v0}, Lxu60;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, La5z;->f:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_88

    const-string v0, "\" -> encoded URI: "

    const-string v2, "Successfully constructed URL after component encoding via new URI(parts).toURL() for original: \""

    :try_start_2d
    const-string v3, "Attempting to parse components, encode, and reconstruct URI."

    invoke-static {v3}, Lwe10;->d(Ljava/lang/String;)V

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/net/URL;->getPort()I

    move-result v8

    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v11

    new-instance v4, Ljava/net/URI;

    invoke-direct/range {v4 .. v11}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x72

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V
    :try_end_83
    .catch Ljava/net/MalformedURLException; {:try_start_2d .. :try_end_83} :catch_84
    .catch Ljava/net/URISyntaxException; {:try_start_2d .. :try_end_83} :catch_84
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_83} :catch_84

    goto :goto_88

    :catch_84
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lxu60;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_88
    :goto_88
    if-nez v1, :cond_af

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2f

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Falling back to direct new URL(\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\") constructor."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_af
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x20

    add-int/2addr v2, v1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Error while parsing ping URL: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lxu60;->a:Landroid/content/Context;

    invoke-static {p0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object p0

    sget-object p1, La5z;->te:Ld4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const-string v0, "HttpUrlPinger.pingUrl"

    invoke-interface {p0, p2, v0, p1}, Lhqz;->a(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public final j(Ljava/lang/String;)Lxq60;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lxu60;->a(Ljava/lang/String;Ljava/util/HashMap;)Lxq60;

    move-result-object p0

    return-object p0
.end method
