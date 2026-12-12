.class public final Lwzy;
.super Lbey;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final n:Ljava/lang/Object;

.field public final o:La1z;

.field public final synthetic p:[B

.field public final synthetic q:Ljava/util/Map;

.field public final synthetic r:Lki50;


# direct methods
.method public constructor <init>(Lx6z;ILjava/lang/String;La1z;Lpyy;[BLjava/util/Map;Lki50;)V
    .registers 9

    iput-object p6, p0, Lwzy;->p:[B

    iput-object p7, p0, Lwzy;->q:Ljava/util/Map;

    iput-object p8, p0, Lwzy;->r:Lki50;

    invoke-direct {p0, p2, p3, p5}, Lbey;-><init>(ILjava/lang/String;Lhey;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzy;->n:Ljava/lang/Object;

    iput-object p4, p0, Lwzy;->o:La1z;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lwzy;->q:Ljava/util/Map;

    if-nez p0, :cond_6

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_6
    return-object p0
.end method

.method public final e()[B
    .registers 1

    iget-object p0, p0, Lwzy;->p:[B

    if-nez p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return-object p0
.end method

.method public final g(Lwdy;)Ljey;
    .registers 11

    iget-object p0, p1, Lwdy;->b:[B

    const/4 v0, 0x0

    :try_start_3
    new-instance v1, Ljava/lang/String;

    iget-object v2, p1, Lwdy;->c:Ljava/util/Map;

    const-string v3, "ISO-8859-1"

    if-nez v2, :cond_c

    goto :goto_41

    :cond_c
    const-string v4, "Content-Type"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_41

    const-string v4, ";"

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    move v5, v4

    :goto_1e
    array-length v6, v2

    if-ge v5, v6, :cond_41

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "="

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3e

    aget-object v7, v6, v0

    const-string v8, "charset"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    aget-object v3, v6, v4

    goto :goto_41

    :cond_3e
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_41
    :goto_41
    invoke-direct {v1, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_44
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_44} :catch_45

    goto :goto_4a

    :catch_45
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    :goto_4a
    invoke-static {p1}, Lwfy;->a(Lwdy;)Lzcy;

    move-result-object p0

    new-instance p1, Ljey;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p1, Ljey;->d:Z

    iput-object v1, p1, Ljey;->a:Ljava/lang/Object;

    iput-object p0, p1, Ljey;->b:Lzcy;

    const/4 p0, 0x0

    iput-object p0, p1, Ljey;->c:Lcom/google/android/gms/internal/ads/zzaub;

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lwzy;->r:Lki50;

    invoke-static {}, Lki50;->c()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1d

    :cond_b
    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v2, Ljv30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ljv30;->a:[B

    const-string v1, "onNetworkResponseBody"

    invoke-virtual {v0, v1, v2}, Lki50;->e(Ljava/lang/String;Lzb50;)V

    :cond_1d
    :goto_1d
    iget-object v0, p0, Lwzy;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_20
    iget-object p0, p0, Lwzy;->o:La1z;

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_27

    invoke-virtual {p0, p1}, Lnwz;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_27
    move-exception p0

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p0
.end method
