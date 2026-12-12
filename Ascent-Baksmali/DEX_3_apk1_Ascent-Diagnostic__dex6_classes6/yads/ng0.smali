.class public final Lyads/ng0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/lg0;


# instance fields
.field public final a:Lyads/p10;

.field public final b:J


# direct methods
.method public constructor <init>(Lyads/p10;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ng0;->a:Lyads/p10;

    iput-wide p2, p0, Lyads/ng0;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 5

    iget-object v0, p0, Lyads/ng0;->a:Lyads/p10;

    iget-object v0, v0, Lyads/p10;->e:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, Lyads/ng0;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final a(JJ)J
    .registers 5

    iget-object p0, p0, Lyads/ng0;->a:Lyads/p10;

    iget-object p0, p0, Lyads/p10;->d:[J

    long-to-int p1, p1

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final b()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b(JJ)J
    .registers 5

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(J)Lyads/vm4;
    .registers 9

    new-instance v0, Lyads/vm4;

    iget-object p0, p0, Lyads/ng0;->a:Lyads/p10;

    iget-object v1, p0, Lyads/p10;->c:[J

    long-to-int p1, p1

    aget-wide v2, v1, p1

    iget-object p0, p0, Lyads/p10;->b:[I

    aget p0, p0, p1

    int-to-long v4, p0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lyads/vm4;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public final c(J)J
    .registers 3

    iget-object p0, p0, Lyads/ng0;->a:Lyads/p10;

    iget p0, p0, Lyads/p10;->a:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final c(JJ)J
    .registers 5

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final d(JJ)J
    .registers 7

    iget-object p3, p0, Lyads/ng0;->a:Lyads/p10;

    iget-wide v0, p0, Lyads/ng0;->b:J

    add-long/2addr p1, v0

    iget-object p0, p3, Lyads/p10;->e:[J

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lyads/nq5;->b([JJZ)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final e(JJ)J
    .registers 5

    iget-object p0, p0, Lyads/ng0;->a:Lyads/p10;

    iget p0, p0, Lyads/p10;->a:I

    int-to-long p0, p0

    return-wide p0
.end method
