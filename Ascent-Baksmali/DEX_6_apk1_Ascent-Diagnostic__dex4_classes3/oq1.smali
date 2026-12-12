.class public final Loq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lqq1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:B


# virtual methods
.method public final a()Lpq1;
    .registers 7

    iget-byte v0, p0, Loq1;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    iget-object v0, p0, Loq1;->a:Lqq1;

    if-eqz v0, :cond_22

    iget-object v2, p0, Loq1;->b:Ljava/lang/String;

    if-eqz v2, :cond_22

    iget-object v3, p0, Loq1;->c:Ljava/lang/String;

    if-nez v3, :cond_12

    goto :goto_22

    :cond_12
    new-instance v1, Lpq1;

    iget-wide v4, p0, Loq1;->d:J

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lpq1;->a:Lqq1;

    iput-object v2, v1, Lpq1;->b:Ljava/lang/String;

    iput-object v3, v1, Lpq1;->c:Ljava/lang/String;

    iput-wide v4, v1, Lpq1;->d:J

    return-object v1

    :cond_22
    :goto_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Loq1;->a:Lqq1;

    if-nez v2, :cond_30

    const-string v2, " rolloutVariant"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    iget-object v2, p0, Loq1;->b:Ljava/lang/String;

    if-nez v2, :cond_39

    const-string v2, " parameterKey"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    iget-object v2, p0, Loq1;->c:Ljava/lang/String;

    if-nez v2, :cond_42

    const-string v2, " parameterValue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    iget-byte p0, p0, Loq1;->e:B

    and-int/2addr p0, v1

    if-nez p0, :cond_4c

    const-string p0, " templateVersion"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4c
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
