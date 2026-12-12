.class public final Lcom/inmobi/media/C4;
.super Lcom/inmobi/media/Q4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Lcom/inmobi/media/Q4;-><init>()V

    iput-object p4, p0, Lcom/inmobi/media/C4;->a:Ljava/lang/String;

    iput p1, p0, Lcom/inmobi/media/C4;->b:I

    iput-wide p2, p0, Lcom/inmobi/media/C4;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/C4;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/C4;

    iget-object v1, p0, Lcom/inmobi/media/C4;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/C4;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/inmobi/media/C4;->b:I

    iget v3, p1, Lcom/inmobi/media/C4;->b:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/inmobi/media/C4;->c:J

    iget-wide p0, p1, Lcom/inmobi/media/C4;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/C4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/inmobi/media/C4;->b:I

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Hj;->a(III)I

    move-result v0

    iget-wide v1, p0, Lcom/inmobi/media/C4;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/C4;->a:Ljava/lang/String;

    iget v1, p0, Lcom/inmobi/media/C4;->b:I

    iget-wide v2, p0, Lcom/inmobi/media/C4;->c:J

    const-string p0, ", errorCode="

    const-string v4, ", lastUpdatedTimestamp="

    const-string v5, "ConfigFailure(configType="

    invoke-static {v1, v5, v0, p0, v4}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {v2, v3, v0, p0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
