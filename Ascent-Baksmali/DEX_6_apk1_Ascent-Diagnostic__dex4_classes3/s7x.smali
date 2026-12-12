.class public final Ls7x;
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

    iput-object v0, p0, Ls7x;->g:[Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ls7x;->d:J

    iput-wide v0, p0, Ls7x;->e:J

    iput-wide v0, p0, Ls7x;->f:J

    const/4 v0, 0x0

    iput v0, p0, Ls7x;->h:I

    iget-object p0, p0, Ls7x;->g:[Z

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method

.method public final b()Z
    .registers 5

    iget-wide v0, p0, Ls7x;->d:J

    const-wide/16 v2, 0xf

    cmp-long v0, v0, v2

    if-lez v0, :cond_e

    iget p0, p0, Ls7x;->h:I

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final c(J)V
    .registers 14

    iget-wide v0, p0, Ls7x;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x1

    if-nez v2, :cond_d

    iput-wide p1, p0, Ls7x;->a:J

    goto :goto_59

    :cond_d
    cmp-long v2, v0, v3

    if-nez v2, :cond_1c

    iget-wide v0, p0, Ls7x;->a:J

    sub-long v0, p1, v0

    iput-wide v0, p0, Ls7x;->b:J

    iput-wide v0, p0, Ls7x;->f:J

    iput-wide v3, p0, Ls7x;->e:J

    goto :goto_59

    :cond_1c
    iget-wide v5, p0, Ls7x;->c:J

    sub-long v5, p1, v5

    iget-wide v7, p0, Ls7x;->b:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0xf

    rem-long/2addr v0, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v9, 0xf4240

    cmp-long v2, v7, v9

    long-to-int v0, v0

    iget-object v1, p0, Ls7x;->g:[Z

    if-gtz v2, :cond_4d

    iget-wide v7, p0, Ls7x;->e:J

    add-long/2addr v7, v3

    iput-wide v7, p0, Ls7x;->e:J

    iget-wide v7, p0, Ls7x;->f:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Ls7x;->f:J

    aget-boolean v2, v1, v0

    if-eqz v2, :cond_59

    const/4 v2, 0x0

    aput-boolean v2, v1, v0

    iget v0, p0, Ls7x;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ls7x;->h:I

    goto :goto_59

    :cond_4d
    aget-boolean v2, v1, v0

    if-nez v2, :cond_59

    const/4 v2, 0x1

    aput-boolean v2, v1, v0

    iget v0, p0, Ls7x;->h:I

    add-int/2addr v0, v2

    iput v0, p0, Ls7x;->h:I

    :cond_59
    :goto_59
    iget-wide v0, p0, Ls7x;->d:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Ls7x;->d:J

    iput-wide p1, p0, Ls7x;->c:J

    return-void
.end method
