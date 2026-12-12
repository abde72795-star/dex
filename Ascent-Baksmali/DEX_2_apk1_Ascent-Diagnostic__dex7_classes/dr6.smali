.class public final Ldr6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:J


# virtual methods
.method public final a(JJ)V
    .registers 9

    const-wide/16 v0, 0x8

    rem-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_35

    iget-wide v0, p0, Ldr6;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2f

    cmp-long p1, p3, p1

    if-ltz p1, :cond_29

    iget-wide p1, p0, Ldr6;->d:J

    cmp-long p1, p3, p1

    if-gtz p1, :cond_23

    const-wide/16 p1, 0x7

    add-long/2addr p3, p1

    const-wide/16 p1, -0x8

    and-long/2addr p1, p3

    iput-wide p1, p0, Ldr6;->b:J

    return-void

    :cond_23
    const-string p0, "Trying to access out of range memory."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-void

    :cond_29
    const-string p0, "Incorrect memory range."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-void

    :cond_2f
    const-string p0, "Trying to access memory out of order."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-void

    :cond_35
    const-string p0, "Incorrect starting alignment: "

    const-string p3, "."

    invoke-static {p1, p2, p0, p3}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-void
.end method
