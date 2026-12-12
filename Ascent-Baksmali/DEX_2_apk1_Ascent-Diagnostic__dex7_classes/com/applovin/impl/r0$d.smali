.class public Lcom/applovin/impl/r0$d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/r0$d;->a:J

    iput-object p1, p0, Lcom/applovin/impl/r0$d;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/applovin/impl/r0$d;->c:J

    iput-wide p4, p0, Lcom/applovin/impl/r0$d;->d:J

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    iget-wide v0, p0, Lcom/applovin/impl/r0$d;->d:J

    return-wide v0
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lcom/applovin/impl/r0$d;

    return p0
.end method

.method public b()J
    .registers 3

    iget-wide v0, p0, Lcom/applovin/impl/r0$d;->c:J

    return-wide v0
.end method

.method public c()J
    .registers 3

    iget-wide v0, p0, Lcom/applovin/impl/r0$d;->a:J

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/r0$d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_4d

    :cond_3
    instance-of v0, p1, Lcom/applovin/impl/r0$d;

    if-nez v0, :cond_8

    goto :goto_4b

    :cond_8
    check-cast p1, Lcom/applovin/impl/r0$d;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/r0$d;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4b

    :cond_11
    invoke-virtual {p0}, Lcom/applovin/impl/r0$d;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/applovin/impl/r0$d;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1e

    goto :goto_4b

    :cond_1e
    invoke-virtual {p0}, Lcom/applovin/impl/r0$d;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/applovin/impl/r0$d;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2b

    goto :goto_4b

    :cond_2b
    invoke-virtual {p0}, Lcom/applovin/impl/r0$d;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/applovin/impl/r0$d;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_38

    goto :goto_4b

    :cond_38
    invoke-virtual {p0}, Lcom/applovin/impl/r0$d;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/applovin/impl/r0$d;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_45

    if-eqz p1, :cond_4d

    goto :goto_4b

    :cond_45
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    :goto_4b
    const/4 p0, 0x0

    return p0

    :cond_4d
    :goto_4d
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .registers 8

    invoke-virtual {p0}, Lcom/applovin/impl/r0$d;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/lit8 v0, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/r0$d;->b()J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x3b

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/applovin/impl/r0$d;->a()J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x3b

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/applovin/impl/r0$d;->d()Ljava/lang/String;

    move-result-object p0

    mul-int/lit8 v0, v0, 0x3b

    if-nez p0, :cond_2d

    const/16 p0, 0x2b

    goto :goto_31

    :cond_2d
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_31
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionManager.RequestMeasurement(timestampMillis="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/r0$d;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", urlHostAndPathString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/r0$d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", responseSizeBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/r0$d;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", connectionTimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/r0$d;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
