.class public final Lyads/wa2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:[Z

.field public h:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    new-array v0, v0, [Z

    iput-object v0, p0, Lyads/wa2;->g:[Z

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 12

    iget-wide v0, p0, Lyads/wa2;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x1

    if-nez v2, :cond_d

    iput-wide p1, p0, Lyads/wa2;->a:J

    goto :goto_5a

    :cond_d
    cmp-long v2, v0, v3

    if-nez v2, :cond_1c

    iget-wide v0, p0, Lyads/wa2;->a:J

    sub-long v0, p1, v0

    iput-wide v0, p0, Lyads/wa2;->b:J

    iput-wide v0, p0, Lyads/wa2;->f:J

    iput-wide v3, p0, Lyads/wa2;->e:J

    goto :goto_5a

    :cond_1c
    iget-wide v5, p0, Lyads/wa2;->c:J

    sub-long v5, p1, v5

    const-wide/16 v7, 0xf

    rem-long/2addr v0, v7

    long-to-int v0, v0

    iget-wide v1, p0, Lyads/wa2;->b:J

    sub-long v1, v5, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v7, 0xf4240

    cmp-long v1, v1, v7

    const/4 v2, 0x1

    if-gtz v1, :cond_4d

    iget-wide v7, p0, Lyads/wa2;->e:J

    add-long/2addr v7, v3

    iput-wide v7, p0, Lyads/wa2;->e:J

    iget-wide v7, p0, Lyads/wa2;->f:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lyads/wa2;->f:J

    iget-object v1, p0, Lyads/wa2;->g:[Z

    aget-boolean v5, v1, v0

    if-eqz v5, :cond_5a

    const/4 v5, 0x0

    aput-boolean v5, v1, v0

    iget v0, p0, Lyads/wa2;->h:I

    sub-int/2addr v0, v2

    iput v0, p0, Lyads/wa2;->h:I

    goto :goto_5a

    :cond_4d
    iget-object v1, p0, Lyads/wa2;->g:[Z

    aget-boolean v5, v1, v0

    if-nez v5, :cond_5a

    aput-boolean v2, v1, v0

    iget v0, p0, Lyads/wa2;->h:I

    add-int/2addr v0, v2

    iput v0, p0, Lyads/wa2;->h:I

    :cond_5a
    :goto_5a
    iget-wide v0, p0, Lyads/wa2;->d:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lyads/wa2;->d:J

    iput-wide p1, p0, Lyads/wa2;->c:J

    return-void
.end method

.method public final a()Z
    .registers 5

    iget-wide v0, p0, Lyads/wa2;->d:J

    const-wide/16 v2, 0xf

    cmp-long v0, v0, v2

    if-lez v0, :cond_e

    iget p0, p0, Lyads/wa2;->h:I

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method
