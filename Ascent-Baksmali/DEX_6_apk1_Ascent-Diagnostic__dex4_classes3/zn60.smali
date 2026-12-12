.class public final Lzn60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwn60;

.field public b:I

.field public c:Lwp60;

.field public d:B

.field public e:J

.field public f:I

.field public g:J

.field public h:J

.field public i:J


# virtual methods
.method public final a(I)V
    .registers 7

    iput-byte p1, p0, Lzn60;->d:B

    const/16 v0, 0x2710

    if-eqz p1, :cond_1e

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_15

    const/4 v0, 0x3

    if-eq p1, v0, :cond_15

    const p1, 0x7a120

    iput p1, p0, Lzn60;->f:I

    return-void

    :cond_15
    const p1, 0x989680

    iput p1, p0, Lzn60;->f:I

    return-void

    :cond_1b
    iput v0, p0, Lzn60;->f:I

    return-void

    :cond_1e
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lzn60;->g:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lzn60;->h:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lzn60;->i:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iput-wide v1, p0, Lzn60;->e:J

    iput v0, p0, Lzn60;->f:I

    return-void
.end method
