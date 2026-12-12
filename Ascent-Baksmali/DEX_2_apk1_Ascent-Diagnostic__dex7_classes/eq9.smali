.class public final synthetic Leq9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfn2;


# instance fields
.field public synthetic a:Lpq9;


# virtual methods
.method public final a(J)J
    .registers 11

    iget-object p0, p0, Leq9;->a:Lpq9;

    iget v0, p0, Lpq9;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p0, p0, Lpq9;->j:J

    const-wide/16 v0, 0x1

    sub-long v6, p0, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Leit;->j(JJJ)J

    move-result-wide p0

    return-wide p0
.end method
