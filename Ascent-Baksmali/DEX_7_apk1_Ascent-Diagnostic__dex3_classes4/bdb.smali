.class public final Lbdb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:J

.field public f:J

.field public volatile g:J


# virtual methods
.method public final a()Z
    .registers 7

    iget v0, p0, Lbdb;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbdb;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ge v0, v2, :cond_b

    return v3

    :cond_b
    iput v3, p0, Lbdb;->b:I

    iput-boolean v1, p0, Lbdb;->d:Z

    iget-object v0, p0, Lbdb;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lbdb;->f:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lbdb;->e:J

    const-wide/32 v2, 0xea60

    div-long/2addr v4, v2

    iput-wide v4, p0, Lbdb;->g:J

    iget-wide v2, p0, Lbdb;->f:J

    const-wide/16 v4, 0x2

    mul-long/2addr v2, v4

    const-wide/32 v4, 0x927c00

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lbdb;->f:J

    return v1
.end method
