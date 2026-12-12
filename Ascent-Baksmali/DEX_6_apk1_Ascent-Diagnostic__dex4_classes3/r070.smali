.class public final Lr070;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Leel;

.field public b:Leel;

.field public c:Ljava/util/UUID;

.field public d:J

.field public e:Z


# virtual methods
.method public final a()Lu070;
    .registers 7

    iget-boolean v0, p0, Lr070;->e:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    iget-object v0, p0, Lr070;->a:Leel;

    if-eqz v0, :cond_22

    iget-object v1, p0, Lr070;->b:Leel;

    if-eqz v1, :cond_22

    iget-object v2, p0, Lr070;->c:Ljava/util/UUID;

    if-nez v2, :cond_12

    goto :goto_22

    :cond_12
    new-instance v3, Lu070;

    iget-wide v4, p0, Lr070;->d:J

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lu070;->a:Leel;

    iput-object v1, v3, Lu070;->b:Leel;

    iput-object v2, v3, Lu070;->c:Ljava/util/UUID;

    iput-wide v4, v3, Lu070;->d:J

    return-object v3

    :cond_22
    :goto_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lr070;->a:Leel;

    if-nez v1, :cond_30

    const-string v1, " spansNames"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    iget-object v1, p0, Lr070;->b:Leel;

    if-nez v1, :cond_39

    const-string v1, " extras"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    iget-object v1, p0, Lr070;->c:Ljava/util/UUID;

    if-nez v1, :cond_42

    const-string v1, " rootTraceId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    iget-boolean p0, p0, Lr070;->e:Z

    if-nez p0, :cond_4b

    const-string p0, " rootDurationMs"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
