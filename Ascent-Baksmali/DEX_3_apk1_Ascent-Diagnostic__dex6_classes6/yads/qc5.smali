.class public final Lyads/qc5;
.super Lyads/sq4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final t:Ljava/lang/Object;

.field public u:Lyads/is4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/is4;Lyads/hs4;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p3}, Lyads/sq4;-><init>(ILjava/lang/String;Lyads/hs4;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qc5;->t:Ljava/lang/Object;

    iput-object p2, p0, Lyads/qc5;->u:Lyads/is4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;)Lyads/ks4;
    .registers 4

    :try_start_0
    new-instance p0, Ljava/lang/String;

    iget-object v0, p1, Lyads/e54;->b:[B

    iget-object v1, p1, Lyads/e54;->c:Ljava/util/Map;

    invoke-static {v1}, Lyads/zo2;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_d} :catch_e

    goto :goto_15

    :catch_e
    new-instance p0, Ljava/lang/String;

    iget-object v0, p1, Lyads/e54;->b:[B

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    :goto_15
    invoke-static {p1}, Lyads/zo2;->a(Lyads/e54;)Lyads/ay;

    move-result-object p1

    new-instance v0, Lyads/ks4;

    invoke-direct {v0, p0, p1}, Lyads/ks4;-><init>(Ljava/lang/Object;Lyads/ay;)V

    return-object v0
.end method

.method public final a()V
    .registers 3

    invoke-super {p0}, Lyads/sq4;->a()V

    iget-object v0, p0, Lyads/qc5;->t:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_7
    iput-object v1, p0, Lyads/qc5;->u:Lyads/is4;

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lyads/qc5;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lyads/qc5;->u:Lyads/is4;

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_e

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Lyads/is4;->a(Ljava/lang/Object;)V

    :cond_d
    return-void

    :catchall_e
    move-exception p0

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p0
.end method
