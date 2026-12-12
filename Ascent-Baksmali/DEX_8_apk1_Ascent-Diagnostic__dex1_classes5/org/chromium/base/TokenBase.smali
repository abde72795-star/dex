.class public abstract Lorg/chromium/base/TokenBase;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/base/TokenBase;->c:J

    iput-wide p3, p0, Lorg/chromium/base/TokenBase;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lorg/chromium/base/TokenBase;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lorg/chromium/base/TokenBase;

    iget-wide v2, p1, Lorg/chromium/base/TokenBase;->c:J

    iget-wide v4, p0, Lorg/chromium/base/TokenBase;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1a

    iget-wide v2, p1, Lorg/chromium/base/TokenBase;->d:J

    iget-wide p0, p0, Lorg/chromium/base/TokenBase;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    return v1
.end method

.method public final getHighForSerialization()J
    .registers 3

    iget-wide v0, p0, Lorg/chromium/base/TokenBase;->c:J

    return-wide v0
.end method

.method public final getLowForSerialization()J
    .registers 3

    iget-wide v0, p0, Lorg/chromium/base/TokenBase;->d:J

    return-wide v0
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, Lorg/chromium/base/TokenBase;->d:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v3, p0, Lorg/chromium/base/TokenBase;->c:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int p0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method
