.class public final Lyads/gb5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/o62;


# instance fields
.field public final a:Lyads/o62;

.field public final b:J


# direct methods
.method public constructor <init>(Lyads/o62;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gb5;->a:Lyads/o62;

    invoke-interface {p1}, Lyads/o62;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_10

    iput-wide p2, p0, Lyads/gb5;->b:J

    return-void

    :cond_10
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a([BII)I
    .registers 4

    iget-object p0, p0, Lyads/gb5;->a:Lyads/o62;

    invoke-interface {p0, p1, p2, p3}, Lyads/o62;->a([BII)I

    move-result p0

    return p0
.end method

.method public final a()J
    .registers 5

    iget-object v0, p0, Lyads/gb5;->a:Lyads/o62;

    invoke-interface {v0}, Lyads/o62;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lyads/gb5;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final a(I)V
    .registers 2

    iget-object p0, p0, Lyads/gb5;->a:Lyads/o62;

    invoke-interface {p0, p1}, Lyads/o62;->a(I)V

    return-void
.end method

.method public final a([BIIZ)Z
    .registers 5

    iget-object p0, p0, Lyads/gb5;->a:Lyads/o62;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Lyads/o62;->a([BIIZ)Z

    move-result p0

    return p0
.end method

.method public final b(I)I
    .registers 2

    iget-object p0, p0, Lyads/gb5;->a:Lyads/o62;

    invoke-interface {p0, p1}, Lyads/o62;->b(I)I

    move-result p0

    return p0
.end method

.method public final b([BII)V
    .registers 4

    iget-object p0, p0, Lyads/gb5;->a:Lyads/o62;

    invoke-interface {p0, p1, p2, p3}, Lyads/o62;->b([BII)V

    return-void
.end method

.method public final b([BIIZ)Z
    .registers 5

    iget-object p0, p0, Lyads/gb5;->a:Lyads/o62;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Lyads/o62;->b([BIIZ)Z

    move-result p0

    return p0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/gb5;->a:Lyads/o62;

    invoke-interface {p0}, Lyads/o62;->c()V

    return-void
.end method

.method public final c(I)V
    .registers 2

    iget-object p0, p0, Lyads/gb5;->a:Lyads/o62;

    invoke-interface {p0, p1}, Lyads/o62;->c(I)V

    return-void
.end method

.method public final getLength()J
    .registers 5

    iget-object v0, p0, Lyads/gb5;->a:Lyads/o62;

    invoke-interface {v0}, Lyads/o62;->getLength()J

    move-result-wide v0

    iget-wide v2, p0, Lyads/gb5;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getPosition()J
    .registers 5

    iget-object v0, p0, Lyads/gb5;->a:Lyads/o62;

    invoke-interface {v0}, Lyads/o62;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lyads/gb5;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final read([BII)I
    .registers 4

    iget-object p0, p0, Lyads/gb5;->a:Lyads/o62;

    invoke-interface {p0, p1, p2, p3}, Lyads/og0;->read([BII)I

    move-result p0

    return p0
.end method

.method public final readFully([BII)V
    .registers 4

    iget-object p0, p0, Lyads/gb5;->a:Lyads/o62;

    invoke-interface {p0, p1, p2, p3}, Lyads/o62;->readFully([BII)V

    return-void
.end method
