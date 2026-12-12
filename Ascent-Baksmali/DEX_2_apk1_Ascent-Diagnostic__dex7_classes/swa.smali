.class public final Lswa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwks;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:J

.field public h:J


# virtual methods
.method public final a(I[BI)V
    .registers 6

    iget-boolean v0, p0, Lswa;->c:Z

    if-eqz v0, :cond_20

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Lswa;->f:I

    sub-int/2addr v0, v1

    if-ge v0, p3, :cond_1c

    aget-byte p1, p2, v0

    and-int/lit16 p1, p1, 0xc0

    shr-int/lit8 p1, p1, 0x6

    const/4 p2, 0x0

    if-nez p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    move p1, p2

    :goto_17
    iput-boolean p1, p0, Lswa;->d:Z

    iput-boolean p2, p0, Lswa;->c:Z

    return-void

    :cond_1c
    sub-int/2addr p3, p1

    add-int/2addr p3, v1

    iput p3, p0, Lswa;->f:I

    :cond_20
    return-void
.end method

.method public final b(IJZ)V
    .registers 12

    iget v0, p0, Lswa;->e:I

    const/16 v1, 0xb6

    if-ne v0, v1, :cond_25

    if-eqz p4, :cond_25

    iget-boolean p4, p0, Lswa;->b:Z

    if-eqz p4, :cond_25

    iget-wide v1, p0, Lswa;->h:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, v1, v3

    if-eqz p4, :cond_25

    iget-wide v3, p0, Lswa;->g:J

    sub-long v3, p2, v3

    long-to-int v4, v3

    iget-boolean v3, p0, Lswa;->d:Z

    iget-object v0, p0, Lswa;->a:Lwks;

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, Lwks;->c(JIIILvks;)V

    :cond_25
    iget p1, p0, Lswa;->e:I

    const/16 p4, 0xb3

    if-eq p1, p4, :cond_2d

    iput-wide p2, p0, Lswa;->g:J

    :cond_2d
    return-void
.end method
