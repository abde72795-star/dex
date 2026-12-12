.class public final Lio/appmetrica/analytics/impl/en;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/en;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/appmetrica/analytics/impl/en;

    if-eq v3, v2, :cond_10

    goto :goto_1b

    :cond_10
    check-cast p1, Lio/appmetrica/analytics/impl/en;

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/en;->a:J

    iget-wide p0, p1, Lio/appmetrica/analytics/impl/en;->a:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1b

    return v0

    :cond_1b
    :goto_1b
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/en;->a:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StatSending{disabledReportingInterval="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/en;->a:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Lvqo;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
