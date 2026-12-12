.class public final Lq5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lg79;


# instance fields
.field public final a:Lg79;

.field public final b:J


# direct methods
.method public constructor <init>(Lg79;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5p;->a:Lg79;

    invoke-interface {p1}, Lg79;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    invoke-static {p1}, Lpb1;->b(Z)V

    iput-wide p2, p0, Lq5p;->b:J

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 2

    iget-object p0, p0, Lq5p;->a:Lg79;

    invoke-interface {p0, p1}, Lg79;->a(I)I

    move-result p0

    return p0
.end method

.method public final b(I[BIZ)Z
    .registers 5

    const/4 p1, 0x0

    iget-object p0, p0, Lq5p;->a:Lg79;

    invoke-interface {p0, p1, p2, p3, p4}, Lg79;->b(I[BIZ)Z

    move-result p0

    return p0
.end method

.method public final e(I[BIZ)Z
    .registers 5

    iget-object p0, p0, Lq5p;->a:Lg79;

    invoke-interface {p0, p1, p2, p3, p4}, Lg79;->e(I[BIZ)Z

    move-result p0

    return p0
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Lq5p;->a:Lg79;

    invoke-interface {p0}, Lg79;->f()V

    return-void
.end method

.method public final getLength()J
    .registers 5

    iget-object v0, p0, Lq5p;->a:Lg79;

    invoke-interface {v0}, Lg79;->getLength()J

    move-result-wide v0

    iget-wide v2, p0, Lq5p;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getPosition()J
    .registers 5

    iget-object v0, p0, Lq5p;->a:Lg79;

    invoke-interface {v0}, Lg79;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lq5p;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final h(I[BI)V
    .registers 4

    iget-object p0, p0, Lq5p;->a:Lg79;

    invoke-interface {p0, p1, p2, p3}, Lg79;->h(I[BI)V

    return-void
.end method

.method public final i()J
    .registers 5

    iget-object v0, p0, Lq5p;->a:Lg79;

    invoke-interface {v0}, Lg79;->i()J

    move-result-wide v0

    iget-wide v2, p0, Lq5p;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final j(I)V
    .registers 2

    iget-object p0, p0, Lq5p;->a:Lg79;

    invoke-interface {p0, p1}, Lg79;->j(I)V

    return-void
.end method

.method public final k(I[BI)I
    .registers 4

    iget-object p0, p0, Lq5p;->a:Lg79;

    invoke-interface {p0, p1, p2, p3}, Lg79;->k(I[BI)I

    move-result p0

    return p0
.end method

.method public final l(I)V
    .registers 2

    iget-object p0, p0, Lq5p;->a:Lg79;

    invoke-interface {p0, p1}, Lg79;->l(I)V

    return-void
.end method

.method public final read([BII)I
    .registers 4

    iget-object p0, p0, Lq5p;->a:Lg79;

    invoke-interface {p0, p1, p2, p3}, Lkg6;->read([BII)I

    move-result p0

    return p0
.end method

.method public final readFully([BII)V
    .registers 4

    iget-object p0, p0, Lq5p;->a:Lg79;

    invoke-interface {p0, p1, p2, p3}, Lg79;->readFully([BII)V

    return-void
.end method
