.class public final Lyads/xb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/xb;->a:J

    iput-wide p3, p0, Lyads/xb;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/xb;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/xb;

    iget-wide v3, p0, Lyads/xb;->a:J

    iget-wide v5, p1, Lyads/xb;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1d

    iget-wide v3, p0, Lyads/xb;->b:J

    iget-wide p0, p1, Lyads/xb;->b:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_1d

    return v0

    :cond_1d
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, Lyads/xb;->a:J

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/xb;->b:J

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method
