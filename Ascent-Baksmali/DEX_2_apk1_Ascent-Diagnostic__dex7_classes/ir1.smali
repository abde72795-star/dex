.class public final Lir1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Ltr1;

.field public c:Lyq1;


# direct methods
.method public static a(JLtr1;Lyq1;)Lir1;
    .registers 5

    new-instance v0, Lir1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lir1;->a:J

    const/4 p0, 0x0

    if-eqz p2, :cond_17

    iput-object p2, v0, Lir1;->b:Ltr1;

    if-eqz p3, :cond_11

    iput-object p3, v0, Lir1;->c:Lyq1;

    return-object v0

    :cond_11
    const-string p1, "Null event"

    invoke-static {p1}, Lkhv;->s(Ljava/lang/String;)V

    return-object p0

    :cond_17
    const-string p1, "Null transportContext"

    invoke-static {p1}, Lkhv;->s(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lir1;

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    check-cast p1, Lir1;

    iget-wide v3, p0, Lir1;->a:J

    iget-wide v5, p1, Lir1;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_28

    iget-object v1, p0, Lir1;->b:Ltr1;

    iget-object v3, p1, Lir1;->b:Ltr1;

    invoke-virtual {v1, v3}, Ltr1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object p0, p0, Lir1;->c:Lyq1;

    iget-object p1, p1, Lir1;->c:Lyq1;

    invoke-virtual {p0, p1}, Lyq1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    return v0

    :cond_28
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Lir1;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lir1;->b:Ltr1;

    invoke-virtual {v2}, Ltr1;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lir1;->c:Lyq1;

    invoke-virtual {p0}, Lyq1;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersistedEvent{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lir1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lir1;->b:Ltr1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lir1;->c:Lyq1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
