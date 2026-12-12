.class public final Lyads/in2;
.super Lyads/fn2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:J

.field public final synthetic g:Lyads/ln2;


# direct methods
.method public constructor <init>(Lyads/ln2;J)V
    .registers 6

    iput-object p1, p0, Lyads/in2;->g:Lyads/ln2;

    invoke-direct {p0, p1}, Lyads/fn2;-><init>(Lyads/ln2;)V

    iput-wide p2, p0, Lyads/in2;->f:J

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lyads/fn2;->f()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final a(JLyads/gx;)J
    .registers 11

    iget-boolean p1, p0, Lyads/fn2;->d:Z

    const-wide/16 v0, 0x0

    if-nez p1, :cond_41

    iget-wide p1, p0, Lyads/in2;->f:J

    cmp-long v2, p1, v0

    const-wide/16 v3, -0x1

    if-nez v2, :cond_f

    return-wide v3

    :cond_f
    const-wide/16 v5, 0x2000

    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-super {p0, p1, p2, p3}, Lyads/fn2;->a(JLyads/gx;)J

    move-result-wide p1

    cmp-long p3, p1, v3

    if-eqz p3, :cond_2a

    iget-wide v2, p0, Lyads/in2;->f:J

    sub-long/2addr v2, p1

    iput-wide v2, p0, Lyads/in2;->f:J

    cmp-long p3, v2, v0

    if-nez p3, :cond_29

    invoke-virtual {p0}, Lyads/fn2;->f()V

    :cond_29
    return-wide p1

    :cond_2a
    iget-object p1, p0, Lyads/in2;->g:Lyads/ln2;

    iget-object p1, p1, Lyads/ln2;->b:Lyads/zn4;

    monitor-enter p1

    const/4 p2, 0x1

    :try_start_30
    iput-boolean p2, p1, Lyads/zn4;->j:Z

    monitor-exit p1
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_3e

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lyads/fn2;->f()V

    throw p1

    :catchall_3e
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_41
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v0
.end method

.method public final close()V
    .registers 5

    iget-boolean v0, p0, Lyads/fn2;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-wide v0, p0, Lyads/in2;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_2e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lyads/oq5;->a:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    :try_start_17
    invoke-static {p0, v0}, Lyads/oq5;->a(Lyads/m95;I)Z

    move-result v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    const/4 v0, 0x0

    :goto_1d
    if-nez v0, :cond_2e

    iget-object v0, p0, Lyads/in2;->g:Lyads/ln2;

    iget-object v0, v0, Lyads/ln2;->b:Lyads/zn4;

    monitor-enter v0

    :try_start_24
    iput-boolean v1, v0, Lyads/zn4;->j:Z

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    invoke-virtual {p0}, Lyads/fn2;->f()V

    goto :goto_2e

    :catchall_2b
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2e
    :goto_2e
    iput-boolean v1, p0, Lyads/fn2;->d:Z

    return-void
.end method
