.class public final synthetic Llox;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llfx;


# instance fields
.field public synthetic a:Lbjx;


# virtual methods
.method public final a(J)J
    .registers 7

    iget-object p0, p0, Llox;->a:Lbjx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    iget v0, p0, Lbjx;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    iget-wide v0, p0, Lbjx;->j:J

    const-wide/32 v2, 0xf4240

    div-long/2addr p1, v2

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method
