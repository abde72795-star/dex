.class public final Lyads/hn2;
.super Lyads/fn2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final f:Lyads/wp2;

.field public g:J

.field public h:Z

.field public final synthetic i:Lyads/ln2;


# direct methods
.method public constructor <init>(Lyads/ln2;Lyads/wp2;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/hn2;->i:Lyads/ln2;

    invoke-direct {p0, p1}, Lyads/fn2;-><init>(Lyads/ln2;)V

    iput-object p2, p0, Lyads/hn2;->f:Lyads/wp2;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lyads/hn2;->g:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/hn2;->h:Z

    return-void
.end method


# virtual methods
.method public final a(JLyads/gx;)J
    .registers 11

    iget-boolean p1, p0, Lyads/fn2;->d:Z

    const-wide/16 v0, 0x0

    if-nez p1, :cond_d6

    iget-boolean p1, p0, Lyads/hn2;->h:Z

    const-wide/16 v2, -0x1

    if-nez p1, :cond_d

    goto :goto_81

    :cond_d
    iget-wide p1, p0, Lyads/hn2;->g:J

    cmp-long v4, p1, v0

    if-eqz v4, :cond_17

    cmp-long v4, p1, v2

    if-nez v4, :cond_82

    :cond_17
    const-string v4, "expected chunk size and optional extensions but was \""

    cmp-long p1, p1, v2

    if-eqz p1, :cond_24

    iget-object p1, p0, Lyads/hn2;->i:Lyads/ln2;

    iget-object p1, p1, Lyads/ln2;->c:Lyads/ix;

    invoke-interface {p1}, Lyads/ix;->c()Ljava/lang/String;

    :cond_24
    :try_start_24
    iget-object p1, p0, Lyads/hn2;->i:Lyads/ln2;

    iget-object p1, p1, Lyads/ln2;->c:Lyads/ix;

    invoke-interface {p1}, Lyads/ix;->e()J

    move-result-wide p1

    iput-wide p1, p0, Lyads/hn2;->g:J

    iget-object p1, p0, Lyads/hn2;->i:Lyads/ln2;

    iget-object p1, p1, Lyads/ln2;->c:Lyads/ix;

    invoke-interface {p1}, Lyads/ix;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v5, p0, Lyads/hn2;->g:J

    cmp-long p2, v5, v0

    if-ltz p2, :cond_af

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_52

    const-string p2, ";"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2
    :try_end_50
    .catch Ljava/lang/NumberFormatException; {:try_start_24 .. :try_end_50} :catch_cb

    if-eqz p2, :cond_af

    :cond_52
    iget-wide p1, p0, Lyads/hn2;->g:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_7d

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/hn2;->h:Z

    iget-object p1, p0, Lyads/hn2;->i:Lyads/ln2;

    iget-object p2, p1, Lyads/ln2;->f:Lyads/rl2;

    invoke-virtual {p2}, Lyads/rl2;->a()Lyads/ql2;

    move-result-object p2

    iput-object p2, p1, Lyads/ln2;->g:Lyads/ql2;

    iget-object p1, p0, Lyads/hn2;->i:Lyads/ln2;

    iget-object p1, p1, Lyads/ln2;->a:Lyads/s74;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/s74;->l:Lyads/ea0;

    iget-object p2, p0, Lyads/hn2;->f:Lyads/wp2;

    iget-object v0, p0, Lyads/hn2;->i:Lyads/ln2;

    iget-object v0, v0, Lyads/ln2;->g:Lyads/ql2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lyads/ap2;->a(Lyads/ea0;Lyads/wp2;Lyads/ql2;)V

    invoke-virtual {p0}, Lyads/fn2;->f()V

    :cond_7d
    iget-boolean p1, p0, Lyads/hn2;->h:Z

    if-nez p1, :cond_82

    :goto_81
    return-wide v2

    :cond_82
    iget-wide p1, p0, Lyads/hn2;->g:J

    const-wide/16 v0, 0x2000

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-super {p0, p1, p2, p3}, Lyads/fn2;->a(JLyads/gx;)J

    move-result-wide p1

    cmp-long p3, p1, v2

    if-eqz p3, :cond_98

    iget-wide v0, p0, Lyads/hn2;->g:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lyads/hn2;->g:J

    return-wide p1

    :cond_98
    iget-object p1, p0, Lyads/hn2;->i:Lyads/ln2;

    iget-object p1, p1, Lyads/ln2;->b:Lyads/zn4;

    monitor-enter p1

    const/4 p2, 0x1

    :try_start_9e
    iput-boolean p2, p1, Lyads/zn4;->j:Z

    monitor-exit p1
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_ac

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lyads/fn2;->f()V

    throw p1

    :catchall_ac
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_af
    :try_start_af
    new-instance p2, Ljava/net/ProtocolException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lyads/hn2;->g:J

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_cb
    .catch Ljava/lang/NumberFormatException; {:try_start_af .. :try_end_cb} :catch_cb

    :catch_cb
    move-exception p0

    new-instance p1, Ljava/net/ProtocolException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d6
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v0
.end method

.method public final close()V
    .registers 4

    iget-boolean v0, p0, Lyads/fn2;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lyads/hn2;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lyads/oq5;->a:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    :try_start_13
    invoke-static {p0, v0}, Lyads/oq5;->a(Lyads/m95;I)Z

    move-result v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_17} :catch_18

    goto :goto_19

    :catch_18
    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_2a

    iget-object v0, p0, Lyads/hn2;->i:Lyads/ln2;

    iget-object v0, v0, Lyads/ln2;->b:Lyads/zn4;

    monitor-enter v0

    :try_start_20
    iput-boolean v1, v0, Lyads/zn4;->j:Z

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_27

    invoke-virtual {p0}, Lyads/fn2;->f()V

    goto :goto_2a

    :catchall_27
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2a
    :goto_2a
    iput-boolean v1, p0, Lyads/fn2;->d:Z

    return-void
.end method
