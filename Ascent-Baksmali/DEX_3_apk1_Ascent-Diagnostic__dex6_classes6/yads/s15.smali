.class public final Lyads/s15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/s15;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/s15;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lyads/s15;-><init>(JJ)V

    new-instance v3, Lyads/s15;

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v3, v4, v5, v4, v5}, Lyads/s15;-><init>(JJ)V

    new-instance v3, Lyads/s15;

    invoke-direct {v3, v4, v5, v1, v2}, Lyads/s15;-><init>(JJ)V

    new-instance v3, Lyads/s15;

    invoke-direct {v3, v1, v2, v4, v5}, Lyads/s15;-><init>(JJ)V

    sput-object v0, Lyads/s15;->c:Lyads/s15;

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_17

    cmp-long v0, p3, v0

    if-ltz v0, :cond_12

    iput-wide p1, p0, Lyads/s15;->a:J

    iput-wide p3, p0, Lyads/s15;->b:J

    return-void

    :cond_12
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_17
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(JJJ)J
    .registers 17

    iget-wide v0, p0, Lyads/s15;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    iget-wide v4, p0, Lyads/s15;->b:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_f

    return-wide p1

    :cond_f
    sget v4, Lyads/nq5;->a:I

    sub-long v4, p1, v0

    xor-long/2addr v0, p1

    xor-long v6, p1, v4

    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-gez v0, :cond_1d

    const-wide/high16 v4, -0x8000000000000000L

    :cond_1d
    iget-wide v0, p0, Lyads/s15;->b:J

    add-long v6, p1, v0

    xor-long v8, p1, v6

    xor-long/2addr v0, v6

    and-long/2addr v0, v8

    cmp-long p0, v0, v2

    if-gez p0, :cond_2e

    const-wide v6, 0x7fffffffffffffffL

    :cond_2e
    cmp-long p0, v4, p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gtz p0, :cond_3a

    cmp-long p0, p3, v6

    if-gtz p0, :cond_3a

    move p0, v1

    goto :goto_3b

    :cond_3a
    move p0, v0

    :goto_3b
    cmp-long v2, v4, p5

    if-gtz v2, :cond_44

    cmp-long v2, p5, v6

    if-gtz v2, :cond_44

    move v0, v1

    :cond_44
    if-eqz p0, :cond_59

    if-eqz v0, :cond_58

    sub-long v0, p3, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sub-long p0, p5, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_5b

    :cond_58
    return-wide p3

    :cond_59
    if-eqz v0, :cond_5c

    :cond_5b
    return-wide p5

    :cond_5c
    return-wide v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/s15;

    if-eq v3, v2, :cond_10

    goto :goto_23

    :cond_10
    check-cast p1, Lyads/s15;

    iget-wide v2, p0, Lyads/s15;->a:J

    iget-wide v4, p1, Lyads/s15;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_23

    iget-wide v2, p0, Lyads/s15;->b:J

    iget-wide p0, p1, Lyads/s15;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_23

    return v0

    :cond_23
    :goto_23
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, Lyads/s15;->a:J

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/s15;->b:J

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method
