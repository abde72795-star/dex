.class public final Lpxa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq0k;


# instance fields
.field public a:Lju;

.field public b:Lorh;

.field public c:J


# virtual methods
.method public final a(Lgic;JLy3d;J)J
    .registers 13

    iget-object p2, p0, Lpxa;->b:Lorh;

    invoke-interface {p2}, Lorh;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_16

    goto :goto_18

    :cond_16
    iget-wide p2, p0, Lpxa;->c:J

    :goto_18
    iput-wide p2, p0, Lpxa;->c:J

    iget-object v0, p0, Lpxa;->a:Lju;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lju;->a(JJLy3d;)J

    move-result-wide p4

    invoke-virtual {p1}, Lgic;->c()J

    move-result-wide p0

    invoke-static {p2, p3}, Lcic;->c(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lbic;->e(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lbic;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method
