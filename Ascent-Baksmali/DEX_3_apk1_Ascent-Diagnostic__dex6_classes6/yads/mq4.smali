.class public final Lyads/mq4;
.super Lyads/oq4;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/lg0;


# instance fields
.field public final f:Lyads/z15;


# direct methods
.method public constructor <init>(Lyads/hc2;Lyads/nu2;Lyads/z15;Ljava/util/ArrayList;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lyads/oq4;-><init>(Lyads/hc2;Ljava/util/List;Lyads/e25;Ljava/util/List;)V

    iput-object p3, p0, Lyads/mq4;->f:Lyads/z15;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 3

    iget-object p0, p0, Lyads/mq4;->f:Lyads/z15;

    invoke-virtual {p0, p1, p2}, Lyads/z15;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(JJ)J
    .registers 5

    iget-object p0, p0, Lyads/mq4;->f:Lyads/z15;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/z15;->b(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()Z
    .registers 1

    iget-object p0, p0, Lyads/mq4;->f:Lyads/z15;

    invoke-virtual {p0}, Lyads/z15;->a()Z

    move-result p0

    return p0
.end method

.method public final b()J
    .registers 3

    iget-object p0, p0, Lyads/mq4;->f:Lyads/z15;

    iget-wide v0, p0, Lyads/z15;->d:J

    return-wide v0
.end method

.method public final b(JJ)J
    .registers 5

    iget-object p0, p0, Lyads/mq4;->f:Lyads/z15;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/z15;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(J)Lyads/vm4;
    .registers 4

    iget-object v0, p0, Lyads/mq4;->f:Lyads/z15;

    invoke-virtual {v0, p0, p1, p2}, Lyads/z15;->a(Lyads/mq4;J)Lyads/vm4;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)J
    .registers 3

    iget-object p0, p0, Lyads/mq4;->f:Lyads/z15;

    invoke-virtual {p0, p1, p2}, Lyads/z15;->a(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(JJ)J
    .registers 11

    iget-object p0, p0, Lyads/mq4;->f:Lyads/z15;

    iget-object v0, p0, Lyads/z15;->f:Ljava/util/List;

    if-eqz v0, :cond_c

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    :cond_c
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/z15;->a(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, Lyads/z15;->a(J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1b

    goto :goto_2d

    :cond_1b
    iget-wide v2, p0, Lyads/z15;->h:J

    sub-long v2, p3, v2

    iget-wide v4, p0, Lyads/z15;->i:J

    add-long/2addr v2, v4

    invoke-virtual {p0, v2, v3, p1, p2}, Lyads/z15;->c(JJ)J

    move-result-wide v2

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/z15;->a(JJ)J

    move-result-wide p3

    sub-long/2addr v2, p3

    long-to-int p3, v2

    int-to-long v2, p3

    :goto_2d
    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lyads/z15;->b(J)J

    move-result-wide p3

    invoke-virtual {p0, v2, v3, p1, p2}, Lyads/z15;->b(JJ)J

    move-result-wide p1

    add-long/2addr p1, p3

    iget-wide p3, p0, Lyads/z15;->i:J

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method public final d(JJ)J
    .registers 5

    iget-object p0, p0, Lyads/mq4;->f:Lyads/z15;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/z15;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d()Lyads/lg0;
    .registers 1

    return-object p0
.end method

.method public final e(JJ)J
    .registers 9

    iget-object p0, p0, Lyads/mq4;->f:Lyads/z15;

    invoke-virtual {p0, p1, p2}, Lyads/z15;->a(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_d

    return-wide v0

    :cond_d
    iget-wide v0, p0, Lyads/z15;->h:J

    sub-long v0, p3, v0

    iget-wide v2, p0, Lyads/z15;->i:J

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, p1, p2}, Lyads/z15;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/z15;->a(JJ)J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final e()Lyads/vm4;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
