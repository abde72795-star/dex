.class public final Lgvk;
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
    iput-object p1, p0, Lgvk;->c:Ljava/lang/String;

    iput-wide p2, p0, Lgvk;->a:J

    iput-wide p4, p0, Lgvk;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lgvk;Ljava/lang/String;)Lgvk;
    .registers 16

    iget-object v0, p0, Lgvk;->c:Ljava/lang/String;

    invoke-static {p2, v0}, Lldt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_52

    iget-wide v0, p1, Lgvk;->b:J

    iget-object v3, p1, Lgvk;->c:Ljava/lang/String;

    invoke-static {p2, v3}, Lldt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto :goto_52

    :cond_17
    iget-wide v3, p0, Lgvk;->b:J

    const-wide/16 v5, -0x1

    cmp-long p2, v3, v5

    move-wide v7, v3

    if-eqz p2, :cond_38

    iget-wide v3, p0, Lgvk;->a:J

    add-long v9, v3, v7

    iget-wide v11, p1, Lgvk;->a:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_38

    move-wide v9, v0

    new-instance v1, Lgvk;

    cmp-long p0, v9, v5

    if-nez p0, :cond_32

    goto :goto_34

    :cond_32
    add-long v5, v7, v9

    :goto_34
    invoke-direct/range {v1 .. v6}, Lgvk;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    :cond_38
    move-wide v9, v0

    cmp-long v0, v9, v5

    if-eqz v0, :cond_52

    iget-wide v3, p1, Lgvk;->a:J

    add-long v0, v3, v9

    iget-wide p0, p0, Lgvk;->a:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_52

    new-instance v1, Lgvk;

    if-nez p2, :cond_4c

    goto :goto_4e

    :cond_4c
    add-long v5, v9, v7

    :goto_4e
    invoke-direct/range {v1 .. v6}, Lgvk;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    :cond_52
    :goto_52
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_2a

    :cond_3
    if-eqz p1, :cond_2c

    const-class v0, Lgvk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_2c

    :cond_e
    check-cast p1, Lgvk;

    iget-wide v0, p0, Lgvk;->a:J

    iget-wide v2, p1, Lgvk;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2c

    iget-wide v0, p0, Lgvk;->b:J

    iget-wide v2, p1, Lgvk;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2c

    iget-object p0, p0, Lgvk;->c:Ljava/lang/String;

    iget-object p1, p1, Lgvk;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    :goto_2a
    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lgvk;->d:I

    if-nez v0, :cond_1b

    iget-wide v0, p0, Lgvk;->a:J

    long-to-int v0, v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lgvk;->b:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgvk;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lgvk;->d:I

    :cond_1b
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RangedUri(referenceUri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgvk;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgvk;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgvk;->b:J

    const-string p0, ")"

    invoke-static {v1, v2, p0, v0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
