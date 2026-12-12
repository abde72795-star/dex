.class public final Lnu50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/String;IJLjava/lang/Object;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnu50;->c:J

    iput-object p3, p0, Lnu50;->d:Ljava/lang/String;

    iput p4, p0, Lnu50;->e:I

    iput-wide p5, p0, Lnu50;->f:J

    iput-object p7, p0, Lnu50;->g:Ljava/lang/Object;

    const/4 p0, 0x5

    if-ne p4, p0, :cond_2e

    if-nez p7, :cond_13

    return-void

    :cond_13
    instance-of p0, p7, [B

    if-nez p0, :cond_2e

    instance-of p0, p7, Lq5x;

    if-nez p0, :cond_2e

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Wrong stringOrBytes type: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_2e
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lnu50;->e:I

    if-eqz v0, :cond_3d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3a

    const/4 v1, 0x2

    iget-wide v2, p0, Lnu50;->f:J

    if-eq v0, v1, :cond_35

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2c

    const/4 v1, 0x4

    iget-object p0, p0, Lnu50;->g:Ljava/lang/Object;

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x5

    if-ne v0, v1, :cond_25

    instance-of v0, p0, [B

    if-eqz v0, :cond_1e

    check-cast p0, [B

    return-object p0

    :cond_1e
    check-cast p0, Lq5x;

    invoke-virtual {p0}, Lq5x;->n()[B

    move-result-object p0

    return-object p0

    :cond_25
    const-string p0, "Impossible, this was validated when parsed or created"

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :cond_2b
    return-object p0

    :cond_2c
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Lnu50;

    iget-wide v0, p1, Lnu50;->c:J

    iget-wide v2, p0, Lnu50;->c:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_1d

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    iget-object p0, p0, Lnu50;->d:Ljava/lang/String;

    iget-object p1, p1, Lnu50;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1d
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lnu50;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lnu50;

    iget-wide v3, p0, Lnu50;->c:J

    iget-wide v5, p1, Lnu50;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1f

    iget-object p0, p0, Lnu50;->d:Ljava/lang/String;

    iget-object p1, p1, Lnu50;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    return v0

    :cond_1f
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lnu50;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lnu50;->d:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lnu50;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_b

    :cond_5
    iget-wide v0, p0, Lnu50;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p0}, Lnu50;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, ":"

    invoke-static {v3, v0, v1, p0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
