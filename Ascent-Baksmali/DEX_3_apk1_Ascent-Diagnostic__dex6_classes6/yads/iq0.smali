.class public final Lyads/iq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/r15;


# instance fields
.field public final synthetic a:Lyads/jq0;


# direct methods
.method public constructor <init>(Lyads/jq0;)V
    .registers 2

    iput-object p1, p0, Lyads/iq0;->a:Lyads/jq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/p15;
    .registers 11

    iget-object p0, p0, Lyads/iq0;->a:Lyads/jq0;

    iget-object v0, p0, Lyads/jq0;->d:Lyads/ac5;

    iget v0, v0, Lyads/ac5;->i:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget-wide v2, p0, Lyads/jq0;->b:J

    iget-wide v4, p0, Lyads/jq0;->c:J

    sub-long v6, v4, v2

    mul-long/2addr v6, v0

    iget-wide v0, p0, Lyads/jq0;->f:J

    div-long/2addr v6, v0

    add-long/2addr v6, v2

    const-wide/16 v0, 0x7530

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    sget p0, Lyads/nq5;->a:I

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance p0, Lyads/p15;

    new-instance v2, Lyads/t15;

    invoke-direct {v2, p1, p2, v0, v1}, Lyads/t15;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final c()J
    .registers 6

    iget-object p0, p0, Lyads/iq0;->a:Lyads/jq0;

    iget-object v0, p0, Lyads/jq0;->d:Lyads/ac5;

    iget-wide v1, p0, Lyads/jq0;->f:J

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    iget p0, v0, Lyads/ac5;->i:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1
.end method
