.class public final Ln64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Ln64;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ln64;->a:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    const/16 v0, 0x40

    if-lt p1, v0, :cond_d

    iget-object p0, p0, Ln64;->b:Ln64;

    if-eqz p0, :cond_c

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ln64;->a(I)V

    :cond_c
    return-void

    :cond_d
    iget-wide v0, p0, Ln64;->a:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Ln64;->a:J

    return-void
.end method

.method public final b(I)I
    .registers 8

    iget-object v0, p0, Ln64;->b:Ln64;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1a

    iget-wide v4, p0, Ln64;->a:J

    if-lt p1, v1, :cond_11

    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_11
    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_1a
    if-ge p1, v1, :cond_27

    iget-wide v0, p0, Ln64;->a:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_27
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ln64;->b(I)I

    move-result p1

    iget-wide v0, p0, Ln64;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Ln64;->b:Ln64;

    if-nez v0, :cond_b

    new-instance v0, Ln64;

    invoke-direct {v0}, Ln64;-><init>()V

    iput-object v0, p0, Ln64;->b:Ln64;

    :cond_b
    return-void
.end method

.method public final d(I)Z
    .registers 6

    const/16 v0, 0x40

    if-lt p1, v0, :cond_f

    invoke-virtual {p0}, Ln64;->c()V

    iget-object p0, p0, Ln64;->b:Ln64;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ln64;->d(I)Z

    move-result p0

    return p0

    :cond_f
    iget-wide v0, p0, Ln64;->a:J

    const-wide/16 v2, 0x1

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final e(IZ)V
    .registers 12

    const/16 v0, 0x40

    if-lt p1, v0, :cond_e

    invoke-virtual {p0}, Ln64;->c()V

    iget-object p0, p0, Ln64;->b:Ln64;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ln64;->e(IZ)V

    return-void

    :cond_e
    iget-wide v0, p0, Ln64;->a:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    move v2, v4

    goto :goto_1e

    :cond_1d
    move v2, v3

    :goto_1e
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v0, v5

    iput-wide v0, p0, Ln64;->a:J

    if-eqz p2, :cond_31

    invoke-virtual {p0, p1}, Ln64;->h(I)V

    goto :goto_34

    :cond_31
    invoke-virtual {p0, p1}, Ln64;->a(I)V

    :goto_34
    if-nez v2, :cond_3c

    iget-object p1, p0, Ln64;->b:Ln64;

    if-eqz p1, :cond_3b

    goto :goto_3c

    :cond_3b
    return-void

    :cond_3c
    :goto_3c
    invoke-virtual {p0}, Ln64;->c()V

    iget-object p0, p0, Ln64;->b:Ln64;

    invoke-virtual {p0, v3, v2}, Ln64;->e(IZ)V

    return-void
.end method

.method public final f(I)Z
    .registers 12

    const/16 v0, 0x40

    if-lt p1, v0, :cond_f

    invoke-virtual {p0}, Ln64;->c()V

    iget-object p0, p0, Ln64;->b:Ln64;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ln64;->f(I)Z

    move-result p0

    return p0

    :cond_f
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Ln64;->a:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_21

    move p1, v6

    goto :goto_22

    :cond_21
    move p1, v7

    :goto_22
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, Ln64;->a:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Ln64;->a:J

    iget-object v0, p0, Ln64;->b:Ln64;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v7}, Ln64;->d(I)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Ln64;->h(I)V

    :cond_41
    iget-object p0, p0, Ln64;->b:Ln64;

    invoke-virtual {p0, v7}, Ln64;->f(I)Z

    :cond_46
    return p1
.end method

.method public final g()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ln64;->a:J

    iget-object p0, p0, Ln64;->b:Ln64;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ln64;->g()V

    :cond_b
    return-void
.end method

.method public final h(I)V
    .registers 6

    const/16 v0, 0x40

    if-lt p1, v0, :cond_e

    invoke-virtual {p0}, Ln64;->c()V

    iget-object p0, p0, Ln64;->b:Ln64;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ln64;->h(I)V

    return-void

    :cond_e
    iget-wide v0, p0, Ln64;->a:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Ln64;->a:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ln64;->b:Ln64;

    if-nez v0, :cond_b

    iget-wide v0, p0, Ln64;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ln64;->b:Ln64;

    invoke-virtual {v1}, Ln64;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln64;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
