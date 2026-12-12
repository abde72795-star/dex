.class public final Lbj1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Laj1;

.field public b:B

.field public c:J

.field public d:I

.field public e:J

.field public f:J


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lbj1;->a:Laj1;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbj1;->b(I)V

    :cond_8
    return-void
.end method

.method public final b(I)V
    .registers 7

    iput-byte p1, p0, Lbj1;->b:B

    const/16 v0, 0x2710

    if-eqz p1, :cond_25

    const/4 v1, 0x1

    if-eq p1, v1, :cond_22

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x4

    if-ne p1, v0, :cond_18

    const p1, 0x7a120

    iput p1, p0, Lbj1;->d:I

    return-void

    :cond_18
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_1c
    const p1, 0x989680

    iput p1, p0, Lbj1;->d:I

    return-void

    :cond_22
    iput v0, p0, Lbj1;->d:I

    return-void

    :cond_25
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lbj1;->e:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lbj1;->f:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iput-wide v1, p0, Lbj1;->c:J

    iput v0, p0, Lbj1;->d:I

    return-void
.end method
