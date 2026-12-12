.class public final Lrx/schedulers/Timestamped;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lrx/schedulers/Timestamped;->b:Ljava/lang/Object;

    iput-wide p1, p0, Lrx/schedulers/Timestamped;->a:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Lrx/schedulers/Timestamped;

    if-nez v2, :cond_d

    return v1

    :cond_d
    check-cast p1, Lrx/schedulers/Timestamped;

    iget-wide v2, p0, Lrx/schedulers/Timestamped;->a:J

    iget-wide v4, p1, Lrx/schedulers/Timestamped;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_26

    iget-object p1, p1, Lrx/schedulers/Timestamped;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrx/schedulers/Timestamped;->b:Ljava/lang/Object;

    if-eq p0, p1, :cond_25

    if-eqz p0, :cond_26

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    :cond_25
    return v0

    :cond_26
    return v1
.end method

.method public getTimestampMillis()J
    .registers 3

    iget-wide v0, p0, Lrx/schedulers/Timestamped;->a:J

    return-wide v0
.end method

.method public getValue()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/schedulers/Timestamped;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .registers 6

    const/16 v0, 0x20

    iget-wide v1, p0, Lrx/schedulers/Timestamped;->a:J

    ushr-long v3, v1, v0

    xor-long v0, v1, v3

    long-to-int v0, v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object p0, p0, Lrx/schedulers/Timestamped;->b:Ljava/lang/Object;

    if-nez p0, :cond_13

    const/4 p0, 0x0

    goto :goto_17

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_17
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lrx/schedulers/Timestamped;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lrx/schedulers/Timestamped;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Timestamped(timestampMillis = %d, value = %s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
