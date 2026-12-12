.class public final Lyads/ap0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sg0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lyads/sg0;

.field public d:Lyads/qa2;

.field public e:Lyads/fl;

.field public f:Lyads/o90;

.field public g:Lyads/sg0;

.field public h:Lyads/go5;

.field public i:Lyads/pg0;

.field public j:Lyads/hn4;

.field public k:Lyads/sg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/sg0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ap0;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lyads/ap0;->c:Lyads/sg0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/ap0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/wg0;)J
    .registers 7

    iget-object v0, p0, Lyads/ap0;->k:Lyads/sg0;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_13b

    iget-object v0, p1, Lyads/wg0;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lyads/wg0;->a:Landroid/net/Uri;

    sget v4, Lyads/nq5;->a:I

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ff

    const-string v4, "file"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto/16 :goto_ff

    :cond_24
    const-string v3, "asset"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v0, p0, Lyads/ap0;->e:Lyads/fl;

    if-nez v0, :cond_3c

    new-instance v0, Lyads/fl;

    iget-object v1, p0, Lyads/ap0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyads/fl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyads/ap0;->e:Lyads/fl;

    invoke-virtual {p0, v0}, Lyads/ap0;->a(Lyads/sg0;)V

    :cond_3c
    iget-object v0, p0, Lyads/ap0;->e:Lyads/fl;

    iput-object v0, p0, Lyads/ap0;->k:Lyads/sg0;

    goto/16 :goto_136

    :cond_42
    const-string v3, "content"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    iget-object v0, p0, Lyads/ap0;->f:Lyads/o90;

    if-nez v0, :cond_5a

    new-instance v0, Lyads/o90;

    iget-object v1, p0, Lyads/ap0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyads/o90;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyads/ap0;->f:Lyads/o90;

    invoke-virtual {p0, v0}, Lyads/ap0;->a(Lyads/sg0;)V

    :cond_5a
    iget-object v0, p0, Lyads/ap0;->f:Lyads/o90;

    iput-object v0, p0, Lyads/ap0;->k:Lyads/sg0;

    goto/16 :goto_136

    :cond_60
    const-string v3, "rtmp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    iget-object v0, p0, Lyads/ap0;->g:Lyads/sg0;

    if-nez v0, :cond_99

    :try_start_6c
    const-string v0, "com.monetization.ads.exo.ext.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/sg0;

    iput-object v0, p0, Lyads/ap0;->g:Lyads/sg0;

    invoke-virtual {p0, v0}, Lyads/ap0;->a(Lyads/sg0;)V
    :try_end_82
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6c .. :try_end_82} :catch_8a
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_82} :catch_83

    goto :goto_91

    :catch_83
    move-exception p0

    const-string p1, "Error instantiating RTMP extension"

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v1

    :catch_8a
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_91
    iget-object v0, p0, Lyads/ap0;->g:Lyads/sg0;

    if-nez v0, :cond_99

    iget-object v0, p0, Lyads/ap0;->c:Lyads/sg0;

    iput-object v0, p0, Lyads/ap0;->g:Lyads/sg0;

    :cond_99
    iput-object v0, p0, Lyads/ap0;->k:Lyads/sg0;

    goto/16 :goto_136

    :cond_9d
    const-string v1, "udp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b9

    iget-object v0, p0, Lyads/ap0;->h:Lyads/go5;

    if-nez v0, :cond_b3

    new-instance v0, Lyads/go5;

    invoke-direct {v0}, Lyads/go5;-><init>()V

    iput-object v0, p0, Lyads/ap0;->h:Lyads/go5;

    invoke-virtual {p0, v0}, Lyads/ap0;->a(Lyads/sg0;)V

    :cond_b3
    iget-object v0, p0, Lyads/ap0;->h:Lyads/go5;

    iput-object v0, p0, Lyads/ap0;->k:Lyads/sg0;

    goto/16 :goto_136

    :cond_b9
    const-string v1, "data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d4

    iget-object v0, p0, Lyads/ap0;->i:Lyads/pg0;

    if-nez v0, :cond_cf

    new-instance v0, Lyads/pg0;

    invoke-direct {v0}, Lyads/pg0;-><init>()V

    iput-object v0, p0, Lyads/ap0;->i:Lyads/pg0;

    invoke-virtual {p0, v0}, Lyads/ap0;->a(Lyads/sg0;)V

    :cond_cf
    iget-object v0, p0, Lyads/ap0;->i:Lyads/pg0;

    iput-object v0, p0, Lyads/ap0;->k:Lyads/sg0;

    goto :goto_136

    :cond_d4
    const-string v1, "rawresource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ea

    const-string v1, "android.resource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e5

    goto :goto_ea

    :cond_e5
    iget-object v0, p0, Lyads/ap0;->c:Lyads/sg0;

    iput-object v0, p0, Lyads/ap0;->k:Lyads/sg0;

    goto :goto_136

    :cond_ea
    :goto_ea
    iget-object v0, p0, Lyads/ap0;->j:Lyads/hn4;

    if-nez v0, :cond_fa

    new-instance v0, Lyads/hn4;

    iget-object v1, p0, Lyads/ap0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyads/hn4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyads/ap0;->j:Lyads/hn4;

    invoke-virtual {p0, v0}, Lyads/ap0;->a(Lyads/sg0;)V

    :cond_fa
    iget-object v0, p0, Lyads/ap0;->j:Lyads/hn4;

    iput-object v0, p0, Lyads/ap0;->k:Lyads/sg0;

    goto :goto_136

    :cond_ff
    :goto_ff
    iget-object v0, p1, Lyads/wg0;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_124

    const-string v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_124

    iget-object v0, p0, Lyads/ap0;->e:Lyads/fl;

    if-nez v0, :cond_11f

    new-instance v0, Lyads/fl;

    iget-object v1, p0, Lyads/ap0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyads/fl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyads/ap0;->e:Lyads/fl;

    invoke-virtual {p0, v0}, Lyads/ap0;->a(Lyads/sg0;)V

    :cond_11f
    iget-object v0, p0, Lyads/ap0;->e:Lyads/fl;

    iput-object v0, p0, Lyads/ap0;->k:Lyads/sg0;

    goto :goto_136

    :cond_124
    iget-object v0, p0, Lyads/ap0;->d:Lyads/qa2;

    if-nez v0, :cond_132

    new-instance v0, Lyads/qa2;

    invoke-direct {v0}, Lyads/qa2;-><init>()V

    iput-object v0, p0, Lyads/ap0;->d:Lyads/qa2;

    invoke-virtual {p0, v0}, Lyads/ap0;->a(Lyads/sg0;)V

    :cond_132
    iget-object v0, p0, Lyads/ap0;->d:Lyads/qa2;

    iput-object v0, p0, Lyads/ap0;->k:Lyads/sg0;

    :goto_136
    invoke-interface {v0, p1}, Lyads/sg0;->a(Lyads/wg0;)J

    move-result-wide p0

    return-wide p0

    :cond_13b
    invoke-static {}, Lguv;->q()V

    return-wide v1
.end method

.method public final a(Lyads/sg0;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lyads/ap0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lyads/ap0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xl5;

    invoke-interface {p1, v1}, Lyads/sg0;->a(Lyads/xl5;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method

.method public final a(Lyads/xl5;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/ap0;->c:Lyads/sg0;

    invoke-interface {v0, p1}, Lyads/sg0;->a(Lyads/xl5;)V

    iget-object v0, p0, Lyads/ap0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyads/ap0;->d:Lyads/qa2;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Lyads/bs;->a(Lyads/xl5;)V

    :cond_14
    iget-object v0, p0, Lyads/ap0;->e:Lyads/fl;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p1}, Lyads/bs;->a(Lyads/xl5;)V

    :cond_1b
    iget-object v0, p0, Lyads/ap0;->f:Lyads/o90;

    if-eqz v0, :cond_22

    invoke-virtual {v0, p1}, Lyads/bs;->a(Lyads/xl5;)V

    :cond_22
    iget-object v0, p0, Lyads/ap0;->g:Lyads/sg0;

    if-eqz v0, :cond_29

    invoke-interface {v0, p1}, Lyads/sg0;->a(Lyads/xl5;)V

    :cond_29
    iget-object v0, p0, Lyads/ap0;->h:Lyads/go5;

    if-eqz v0, :cond_30

    invoke-virtual {v0, p1}, Lyads/bs;->a(Lyads/xl5;)V

    :cond_30
    iget-object v0, p0, Lyads/ap0;->i:Lyads/pg0;

    if-eqz v0, :cond_37

    invoke-virtual {v0, p1}, Lyads/bs;->a(Lyads/xl5;)V

    :cond_37
    iget-object p0, p0, Lyads/ap0;->j:Lyads/hn4;

    if-eqz p0, :cond_3e

    invoke-virtual {p0, p1}, Lyads/bs;->a(Lyads/xl5;)V

    :cond_3e
    return-void
.end method

.method public final b()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lyads/ap0;->k:Lyads/sg0;

    if-nez p0, :cond_7

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_7
    invoke-interface {p0}, Lyads/sg0;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lyads/ap0;->k:Lyads/sg0;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :try_start_5
    invoke-interface {v0}, Lyads/sg0;->close()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_b

    iput-object v1, p0, Lyads/ap0;->k:Lyads/sg0;

    return-void

    :catchall_b
    move-exception v0

    iput-object v1, p0, Lyads/ap0;->k:Lyads/sg0;

    throw v0

    :cond_f
    return-void
.end method

.method public final d()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lyads/ap0;->k:Lyads/sg0;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-interface {p0}, Lyads/sg0;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .registers 4

    iget-object p0, p0, Lyads/ap0;->k:Lyads/sg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, Lyads/og0;->read([BII)I

    move-result p0

    return p0
.end method
