.class public final Lyads/jo2;
.super Lyads/em;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic m:Lyads/ko2;


# direct methods
.method public constructor <init>(Lyads/ko2;)V
    .registers 2

    iput-object p1, p0, Lyads/jo2;->m:Lyads/ko2;

    invoke-direct {p0}, Lyads/em;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .registers 6

    iget-object v0, p0, Lyads/jo2;->m:Lyads/ko2;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Lyads/ko2;->b(ILjava/io/IOException;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_13

    :cond_c
    iget-object v1, v0, Lyads/ko2;->b:Lyads/co2;

    iget v0, v0, Lyads/ko2;->a:I

    invoke-virtual {v1, v0, v2}, Lyads/co2;->a(II)V

    :goto_13
    iget-object p0, p0, Lyads/jo2;->m:Lyads/ko2;

    iget-object p0, p0, Lyads/ko2;->b:Lyads/co2;

    monitor-enter p0

    :try_start_18
    iget-wide v0, p0, Lyads/co2;->p:J

    iget-wide v2, p0, Lyads/co2;->o:J
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_4c

    cmp-long v0, v0, v2

    if-gez v0, :cond_22

    monitor-exit p0

    return-void

    :cond_22
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :try_start_25
    iput-wide v2, p0, Lyads/co2;->o:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/co2;->q:J
    :try_end_31
    .catchall {:try_start_25 .. :try_end_31} :catchall_4c

    monitor-exit p0

    iget-object v0, p0, Lyads/co2;->j:Lyads/mf5;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lyads/co2;->e:Ljava/lang/String;

    const-string v3, " ping"

    invoke-static {v1, v2, v3}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lyads/zn2;

    invoke-direct {v2, v1, p0}, Lyads/zn2;-><init>(Ljava/lang/String;Lyads/co2;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lyads/mf5;->a(Lyads/jf5;J)V

    return-void

    :catchall_4c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()V
    .registers 2

    invoke-virtual {p0}, Lyads/em;->g()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
