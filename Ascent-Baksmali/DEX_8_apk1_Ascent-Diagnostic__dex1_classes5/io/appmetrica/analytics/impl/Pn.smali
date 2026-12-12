.class public final Lio/appmetrica/analytics/impl/Pn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/TempCacheStorage$Entry;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(JLjava/lang/String;J[B)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Pn;->a:J

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Pn;->b:Ljava/lang/String;

    iput-wide p4, p0, Lio/appmetrica/analytics/impl/Pn;->c:J

    iput-object p6, p0, Lio/appmetrica/analytics/impl/Pn;->d:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    const-class v1, Lio/appmetrica/analytics/impl/Pn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_16

    return v1

    :cond_16
    check-cast p1, Lio/appmetrica/analytics/impl/Pn;

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/Pn;->a:J

    iget-wide v4, p1, Lio/appmetrica/analytics/impl/Pn;->a:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_21

    return v1

    :cond_21
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Pn;->b:Ljava/lang/String;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Pn;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v1

    :cond_2c
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/Pn;->c:J

    iget-wide v4, p1, Lio/appmetrica/analytics/impl/Pn;->c:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_35

    return v1

    :cond_35
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pn;->d:[B

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Pn;->d:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final getData()[B
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pn;->d:[B

    return-object p0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Pn;->a:J

    return-wide v0
.end method

.method public final getScope()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pn;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimestamp()J
    .registers 3

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Pn;->c:J

    return-wide v0
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Pn;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Pn;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/Pn;->c:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pn;->d:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TempCacheEntry(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Pn;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", scope=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Pn;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Pn;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", data=array["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pn;->d:[B

    array-length p0, p0

    const-string v1, "])"

    invoke-static {v0, p0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
