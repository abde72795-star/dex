.class public final Llu6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmh6;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public c:Lmh6;

.field public d:Lci9;

.field public e:Lqb1;

.field public f:Lbk5;

.field public g:Lmh6;

.field public h:Ly2t;

.field public i:Llg6;

.field public j:Lzvk;

.field public k:Lmh6;


# direct methods
.method public static n(Lmh6;Lbt6;)V
    .registers 2

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lmh6;->g(Lbt6;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Llu6;->k:Lmh6;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-interface {p0}, Lmh6;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Llu6;->k:Lmh6;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :try_start_5
    invoke-interface {v0}, Lmh6;->close()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_b

    iput-object v1, p0, Llu6;->k:Lmh6;

    return-void

    :catchall_b
    move-exception v0

    iput-object v1, p0, Llu6;->k:Lmh6;

    throw v0

    :cond_f
    return-void
.end method

.method public final d(Lqh6;)J
    .registers 10

    iget-object v0, p0, Llu6;->c:Lmh6;

    iget-object v1, p0, Llu6;->a:Landroid/content/Context;

    iget-object v2, p0, Llu6;->k:Lmh6;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_d

    :cond_c
    move v2, v4

    :goto_d
    invoke-static {v2}, Lpb1;->d(Z)V

    iget-object v2, p1, Lqh6;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    sget v6, Leit;->a:I

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12b

    const-string v7, "file"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    goto/16 :goto_12b

    :cond_2c
    const-string v2, "asset"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v0, p0, Llu6;->e:Lqb1;

    if-nez v0, :cond_48

    new-instance v0, Lqb1;

    invoke-direct {v0, v4}, Lsb2;-><init>(Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iput-object v1, v0, Lqb1;->e:Landroid/content/res/AssetManager;

    iput-object v0, p0, Llu6;->e:Lqb1;

    invoke-virtual {p0, v0}, Llu6;->m(Lmh6;)V

    :cond_48
    iget-object v0, p0, Llu6;->e:Lqb1;

    iput-object v0, p0, Llu6;->k:Lmh6;

    goto/16 :goto_164

    :cond_4e
    const-string v2, "content"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    iget-object v0, p0, Llu6;->f:Lbk5;

    if-nez v0, :cond_6a

    new-instance v0, Lbk5;

    invoke-direct {v0, v4}, Lsb2;-><init>(Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, v0, Lbk5;->e:Landroid/content/ContentResolver;

    iput-object v0, p0, Llu6;->f:Lbk5;

    invoke-virtual {p0, v0}, Llu6;->m(Lmh6;)V

    :cond_6a
    iget-object v0, p0, Llu6;->f:Lbk5;

    iput-object v0, p0, Llu6;->k:Lmh6;

    goto/16 :goto_164

    :cond_70
    const-string v2, "rtmp"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af

    iget-object v1, p0, Llu6;->g:Lmh6;

    if-nez v1, :cond_aa

    :try_start_7c
    const-string v1, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmh6;

    iput-object v1, p0, Llu6;->g:Lmh6;

    invoke-virtual {p0, v1}, Llu6;->m(Lmh6;)V
    :try_end_92
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7c .. :try_end_92} :catch_9c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_92} :catch_93

    goto :goto_a3

    :catch_93
    move-exception p0

    const-string p1, "Error instantiating RTMP extension"

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :catch_9c
    const-string v1, "DefaultDataSource"

    const-string v2, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v1, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a3
    iget-object v1, p0, Llu6;->g:Lmh6;

    if-nez v1, :cond_aa

    iput-object v0, p0, Llu6;->g:Lmh6;

    goto :goto_ab

    :cond_aa
    move-object v0, v1

    :goto_ab
    iput-object v0, p0, Llu6;->k:Lmh6;

    goto/16 :goto_164

    :cond_af
    const-string/jumbo v2, "udp"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dd

    iget-object v0, p0, Llu6;->h:Ly2t;

    if-nez v0, :cond_d7

    new-instance v0, Ly2t;

    invoke-direct {v0, v3}, Lsb2;-><init>(Z)V

    const/16 v1, 0x1f40

    iput-short v1, v0, Ly2t;->e:S

    const/16 v1, 0x7d0

    new-array v2, v1, [B

    iput-object v2, v0, Ly2t;->f:[B

    new-instance v3, Ljava/net/DatagramPacket;

    invoke-direct {v3, v2, v4, v1}, Ljava/net/DatagramPacket;-><init>([BII)V

    iput-object v3, v0, Ly2t;->g:Ljava/net/DatagramPacket;

    iput-object v0, p0, Llu6;->h:Ly2t;

    invoke-virtual {p0, v0}, Llu6;->m(Lmh6;)V

    :cond_d7
    iget-object v0, p0, Llu6;->h:Ly2t;

    iput-object v0, p0, Llu6;->k:Lmh6;

    goto/16 :goto_164

    :cond_dd
    const-string v2, "data"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f8

    iget-object v0, p0, Llu6;->i:Llg6;

    if-nez v0, :cond_f3

    new-instance v0, Llg6;

    invoke-direct {v0, v4}, Lsb2;-><init>(Z)V

    iput-object v0, p0, Llu6;->i:Llg6;

    invoke-virtual {p0, v0}, Llu6;->m(Lmh6;)V

    :cond_f3
    iget-object v0, p0, Llu6;->i:Llg6;

    iput-object v0, p0, Llu6;->k:Lmh6;

    goto :goto_164

    :cond_f8
    const-string v2, "rawresource"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10c

    const-string v2, "android.resource"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_109

    goto :goto_10c

    :cond_109
    iput-object v0, p0, Llu6;->k:Lmh6;

    goto :goto_164

    :cond_10c
    :goto_10c
    iget-object v0, p0, Llu6;->j:Lzvk;

    if-nez v0, :cond_126

    new-instance v0, Lzvk;

    invoke-direct {v0, v4}, Lsb2;-><init>(Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v0, Lzvk;->e:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lzvk;->f:Ljava/lang/String;

    iput-object v0, p0, Llu6;->j:Lzvk;

    invoke-virtual {p0, v0}, Llu6;->m(Lmh6;)V

    :cond_126
    iget-object v0, p0, Llu6;->j:Lzvk;

    iput-object v0, p0, Llu6;->k:Lmh6;

    goto :goto_164

    :cond_12b
    :goto_12b
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_152

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_152

    iget-object v0, p0, Llu6;->e:Lqb1;

    if-nez v0, :cond_14d

    new-instance v0, Lqb1;

    invoke-direct {v0, v4}, Lsb2;-><init>(Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iput-object v1, v0, Lqb1;->e:Landroid/content/res/AssetManager;

    iput-object v0, p0, Llu6;->e:Lqb1;

    invoke-virtual {p0, v0}, Llu6;->m(Lmh6;)V

    :cond_14d
    iget-object v0, p0, Llu6;->e:Lqb1;

    iput-object v0, p0, Llu6;->k:Lmh6;

    goto :goto_164

    :cond_152
    iget-object v0, p0, Llu6;->d:Lci9;

    if-nez v0, :cond_160

    new-instance v0, Lci9;

    invoke-direct {v0, v4}, Lsb2;-><init>(Z)V

    iput-object v0, p0, Llu6;->d:Lci9;

    invoke-virtual {p0, v0}, Llu6;->m(Lmh6;)V

    :cond_160
    iget-object v0, p0, Llu6;->d:Lci9;

    iput-object v0, p0, Llu6;->k:Lmh6;

    :goto_164
    invoke-interface {v0, p1}, Lmh6;->d(Lqh6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(Lbt6;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llu6;->c:Lmh6;

    invoke-interface {v0, p1}, Lmh6;->g(Lbt6;)V

    iget-object v0, p0, Llu6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Llu6;->d:Lci9;

    invoke-static {v0, p1}, Llu6;->n(Lmh6;Lbt6;)V

    iget-object v0, p0, Llu6;->e:Lqb1;

    invoke-static {v0, p1}, Llu6;->n(Lmh6;Lbt6;)V

    iget-object v0, p0, Llu6;->f:Lbk5;

    invoke-static {v0, p1}, Llu6;->n(Lmh6;Lbt6;)V

    iget-object v0, p0, Llu6;->g:Lmh6;

    invoke-static {v0, p1}, Llu6;->n(Lmh6;Lbt6;)V

    iget-object v0, p0, Llu6;->h:Ly2t;

    invoke-static {v0, p1}, Llu6;->n(Lmh6;Lbt6;)V

    iget-object v0, p0, Llu6;->i:Llg6;

    invoke-static {v0, p1}, Llu6;->n(Lmh6;Lbt6;)V

    iget-object p0, p0, Llu6;->j:Lzvk;

    invoke-static {p0, p1}, Llu6;->n(Lmh6;Lbt6;)V

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Llu6;->k:Lmh6;

    if-nez p0, :cond_7

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_7
    invoke-interface {p0}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lmh6;)V
    .registers 4

    iget-object p0, p0, Llu6;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_15

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt6;

    invoke-interface {p1, v1}, Lmh6;->g(Lbt6;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_15
    return-void
.end method

.method public final read([BII)I
    .registers 4

    iget-object p0, p0, Llu6;->k:Lmh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, Lkg6;->read([BII)I

    move-result p0

    return p0
.end method
