.class public final Lyads/vm4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    iput-object p1, p0, Lyads/vm4;->c:Ljava/lang/String;

    iput-wide p2, p0, Lyads/vm4;->a:J

    iput-wide p4, p0, Lyads/vm4;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/vm4;Ljava/lang/String;)Lyads/vm4;
    .registers 16

    iget-object v0, p0, Lyads/vm4;->c:Ljava/lang/String;

    invoke-static {p2, v0}, Lyads/vo5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p1, :cond_55

    iget-object v1, p1, Lyads/vm4;->c:Ljava/lang/String;

    invoke-static {p2, v1}, Lyads/vo5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    goto :goto_55

    :cond_16
    iget-wide v3, p0, Lyads/vm4;->b:J

    const-wide/16 v5, -0x1

    cmp-long p2, v3, v5

    move-wide v7, v3

    if-eqz p2, :cond_38

    iget-wide v3, p0, Lyads/vm4;->a:J

    add-long v9, v3, v7

    iget-wide v11, p1, Lyads/vm4;->a:J

    cmp-long v1, v9, v11

    if-nez v1, :cond_38

    new-instance v1, Lyads/vm4;

    iget-wide p0, p1, Lyads/vm4;->b:J

    cmp-long p2, p0, v5

    if-nez p2, :cond_32

    goto :goto_34

    :cond_32
    add-long v5, v7, p0

    :goto_34
    invoke-direct/range {v1 .. v6}, Lyads/vm4;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    :cond_38
    iget-wide v3, p1, Lyads/vm4;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_55

    iget-wide v9, p1, Lyads/vm4;->a:J

    add-long v11, v9, v3

    iget-wide p0, p0, Lyads/vm4;->a:J

    cmp-long p0, v11, p0

    if-nez p0, :cond_55

    new-instance v1, Lyads/vm4;

    if-nez p2, :cond_4e

    :goto_4c
    move-wide v3, v9

    goto :goto_51

    :cond_4e
    add-long v5, v3, v7

    goto :goto_4c

    :goto_51
    invoke-direct/range {v1 .. v6}, Lyads/vm4;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    :cond_55
    :goto_55
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/vm4;

    if-eq v3, v2, :cond_10

    goto :goto_2d

    :cond_10
    check-cast p1, Lyads/vm4;

    iget-wide v2, p0, Lyads/vm4;->a:J

    iget-wide v4, p1, Lyads/vm4;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2d

    iget-wide v2, p0, Lyads/vm4;->b:J

    iget-wide v4, p1, Lyads/vm4;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2d

    iget-object p0, p0, Lyads/vm4;->c:Ljava/lang/String;

    iget-object p1, p1, Lyads/vm4;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d

    return v0

    :cond_2d
    :goto_2d
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/vm4;->d:I

    if-nez v0, :cond_1b

    iget-wide v0, p0, Lyads/vm4;->a:J

    long-to-int v0, v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/vm4;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/vm4;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lyads/vm4;->d:I

    return v1

    :cond_1b
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RangedUri(referenceUri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyads/vm4;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyads/vm4;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyads/vm4;->b:J

    const-string p0, ")"

    invoke-static {v1, v2, p0, v0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
