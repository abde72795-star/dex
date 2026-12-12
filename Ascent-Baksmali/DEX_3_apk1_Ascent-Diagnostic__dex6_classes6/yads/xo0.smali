.class public final Lyads/xo0;
.super Lyads/yt;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lyads/wo0;


# direct methods
.method public constructor <init>(Lyads/wo0;JJ)V
    .registers 6

    invoke-direct {p0, p2, p3, p4, p5}, Lyads/yt;-><init>(JJ)V

    iput-object p1, p0, Lyads/xo0;->e:Lyads/wo0;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 6

    iget-wide v0, p0, Lyads/yt;->d:J

    iget-wide v2, p0, Lyads/yt;->b:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1a

    iget-wide v2, p0, Lyads/yt;->c:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1a

    iget-object p0, p0, Lyads/xo0;->e:Lyads/wo0;

    iget-object v2, p0, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v3, p0, Lyads/wo0;->f:J

    sub-long/2addr v0, v3

    invoke-interface {v2, v0, v1}, Lyads/lg0;->a(J)J

    move-result-wide v0

    return-wide v0

    :cond_1a
    invoke-static {}, Lguv;->a()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()J
    .registers 5

    iget-wide v0, p0, Lyads/yt;->d:J

    iget-wide v2, p0, Lyads/yt;->b:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_15

    iget-wide v2, p0, Lyads/yt;->c:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_15

    iget-object p0, p0, Lyads/xo0;->e:Lyads/wo0;

    invoke-virtual {p0, v0, v1}, Lyads/wo0;->a(J)J

    move-result-wide v0

    return-wide v0

    :cond_15
    invoke-static {}, Lguv;->a()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
