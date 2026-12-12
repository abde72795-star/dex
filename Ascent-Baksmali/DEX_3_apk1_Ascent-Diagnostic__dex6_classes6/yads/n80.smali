.class public final Lyads/n80;
.super Lyads/s22;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lyads/s22;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyads/n80;->b:J

    iput-wide v0, p0, Lyads/n80;->c:J

    iput-wide v0, p0, Lyads/n80;->d:J

    iput-wide v0, p0, Lyads/n80;->e:J

    iput-wide v0, p0, Lyads/n80;->f:J

    iput-wide v0, p0, Lyads/n80;->g:J

    return-void
.end method

.method public static a(J)J
    .registers 5

    const-wide/16 v0, -0x1

    cmp-long v2, p0, v0

    if-nez v2, :cond_7

    return-wide v0

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0xf4240

    div-long/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public final a()Lyads/m80;
    .registers 9

    iget-wide v0, p0, Lyads/n80;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    goto :goto_f

    :cond_e
    move-object v2, v1

    :goto_f
    iget-wide v5, p0, Lyads/n80;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v5, v5, v3

    if-eqz v5, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object v0, v1

    :goto_1b
    iget-wide v5, p0, Lyads/n80;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v5, v5, v3

    if-eqz v5, :cond_26

    goto :goto_27

    :cond_26
    move-object v7, v1

    :goto_27
    iget-wide v5, p0, Lyads/n80;->g:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    cmp-long v3, v5, v3

    if-eqz v3, :cond_32

    move-object v1, p0

    :cond_32
    new-instance p0, Lyads/m80;

    invoke-direct {p0, v2, v0, v7, v1}, Lyads/m80;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final a(Lyads/vn4;)V
    .registers 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lyads/n80;->b:J

    return-void
.end method

.method public final a(Lyads/vn4;Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lyads/n80;->c:J

    return-void
.end method

.method public final a(Lyads/vn4;Ljava/lang/String;Ljava/util/List;)V
    .registers 8

    iget-wide p1, p0, Lyads/n80;->d:J

    iget-wide v0, p0, Lyads/n80;->c:J

    invoke-static {v0, v1}, Lyads/n80;->a(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p3, p1, v2

    if-nez p3, :cond_f

    move-wide p1, v0

    :cond_f
    iput-wide p1, p0, Lyads/n80;->d:J

    return-void
.end method

.method public final a(Lyads/vn4;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .registers 8

    iget-wide p1, p0, Lyads/n80;->e:J

    iget-wide v0, p0, Lyads/n80;->c:J

    invoke-static {v0, v1}, Lyads/n80;->a(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p3, p1, v2

    if-nez p3, :cond_f

    move-wide p1, v0

    :cond_f
    iput-wide p1, p0, Lyads/n80;->e:J

    return-void
.end method

.method public final b(Lyads/vn4;)V
    .registers 8

    iget-wide v0, p0, Lyads/n80;->g:J

    iget-wide v2, p0, Lyads/n80;->b:J

    invoke-static {v2, v3}, Lyads/n80;->a(J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v4

    if-nez p1, :cond_f

    move-wide v0, v2

    :cond_f
    iput-wide v0, p0, Lyads/n80;->g:J

    return-void
.end method

.method public final b(Lyads/vn4;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .registers 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lyads/n80;->c:J

    return-void
.end method

.method public final c(Lyads/vn4;)V
    .registers 8

    iget-wide v0, p0, Lyads/n80;->f:J

    iget-wide v2, p0, Lyads/n80;->c:J

    invoke-static {v2, v3}, Lyads/n80;->a(J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v4

    if-nez p1, :cond_f

    move-wide v0, v2

    :cond_f
    iput-wide v0, p0, Lyads/n80;->f:J

    return-void
.end method

.method public final d(Lyads/vn4;)V
    .registers 8

    iget-wide v0, p0, Lyads/n80;->e:J

    iget-wide v2, p0, Lyads/n80;->c:J

    invoke-static {v2, v3}, Lyads/n80;->a(J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v4

    if-nez p1, :cond_f

    move-wide v0, v2

    :cond_f
    iput-wide v0, p0, Lyads/n80;->e:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lyads/n80;->c:J

    return-void
.end method
