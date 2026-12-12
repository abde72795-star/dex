.class public final Levr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lqig;

.field public b:Ldvr;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:[F


# virtual methods
.method public final a(Ldvr;JJ[FJ)V
    .registers 19

    move-wide/from16 v0, p7

    iget-wide v2, p1, Ldvr;->g:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gtz p0, :cond_15

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p0, v2, v4

    if-nez p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 p0, 0x1

    :goto_16
    if-eqz p0, :cond_26

    iput-wide v0, p1, Ldvr;->g:J

    iget-wide v1, p1, Ldvr;->e:J

    iget-wide v3, p1, Ldvr;->f:J

    move-object v0, p1

    move-wide v5, p2

    move-wide v7, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Ldvr;->a(JJJJ[F)V

    :cond_26
    return-void
.end method

.method public final b(JJ[FII)Z
    .registers 12

    iget-wide v0, p0, Levr;->d:J

    invoke-static {p3, p4, v0, v1}, Lbic;->c(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    iput-wide p3, p0, Levr;->d:J

    move p3, v1

    goto :goto_e

    :cond_d
    const/4 p3, 0x0

    :goto_e
    iget-wide v2, p0, Levr;->e:J

    invoke-static {p1, p2, v2, v3}, Lbic;->c(JJ)Z

    move-result p4

    if-nez p4, :cond_19

    iput-wide p1, p0, Levr;->e:J

    move p3, v1

    :cond_19
    if-eqz p5, :cond_1e

    iput-object p5, p0, Levr;->g:[F

    move p3, v1

    :cond_1e
    int-to-long p1, p6

    const/16 p4, 0x20

    shl-long/2addr p1, p4

    int-to-long p4, p7

    const-wide p6, 0xffffffffL

    and-long/2addr p4, p6

    or-long/2addr p1, p4

    iget-wide p4, p0, Levr;->f:J

    cmp-long p4, p1, p4

    if-eqz p4, :cond_33

    iput-wide p1, p0, Levr;->f:J

    return v1

    :cond_33
    return p3
.end method
