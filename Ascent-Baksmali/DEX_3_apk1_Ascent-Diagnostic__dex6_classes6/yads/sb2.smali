.class public final Lyads/sb2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/p74;


# instance fields
.field public final a:Lyads/wb2;

.field public final b:Lyads/vb2;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Lyads/wb2;Lyads/vb2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sb2;->a:Lyads/wb2;

    iput-object p2, p0, Lyads/sb2;->b:Lyads/vb2;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lyads/sb2;->c:J

    iput-wide p1, p0, Lyads/sb2;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/o62;)J
    .registers 8

    iget-wide v0, p0, Lyads/sb2;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_11

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Lyads/sb2;->d:J

    return-wide v0

    :cond_11
    return-wide v2
.end method

.method public final a()Lyads/r15;
    .registers 5

    iget-wide v0, p0, Lyads/sb2;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_10

    new-instance v2, Lyads/ub2;

    iget-object p0, p0, Lyads/sb2;->a:Lyads/wb2;

    invoke-direct {v2, p0, v0, v1}, Lyads/ub2;-><init>(Lyads/wb2;J)V

    return-object v2

    :cond_10
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(J)V
    .registers 5

    iget-object v0, p0, Lyads/sb2;->b:Lyads/vb2;

    iget-object v0, v0, Lyads/vb2;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lyads/nq5;->b([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Lyads/sb2;->d:J

    return-void
.end method
