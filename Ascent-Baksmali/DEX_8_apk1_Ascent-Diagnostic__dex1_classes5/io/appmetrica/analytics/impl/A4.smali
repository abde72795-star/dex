.class public final Lio/appmetrica/analytics/impl/A4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/y4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/y4;->a(Lio/appmetrica/analytics/impl/y4;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/A4;->a:Z

    invoke-static {p1}, Lio/appmetrica/analytics/impl/y4;->b(Lio/appmetrica/analytics/impl/y4;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/A4;->b:Z

    invoke-static {p1}, Lio/appmetrica/analytics/impl/y4;->c(Lio/appmetrica/analytics/impl/y4;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/A4;->c:Z

    invoke-static {p1}, Lio/appmetrica/analytics/impl/y4;->d(Lio/appmetrica/analytics/impl/y4;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/A4;->d:Z

    invoke-static {p1}, Lio/appmetrica/analytics/impl/y4;->e(Lio/appmetrica/analytics/impl/y4;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/A4;->e:Z

    invoke-static {p1}, Lio/appmetrica/analytics/impl/y4;->f(Lio/appmetrica/analytics/impl/y4;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_43

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/appmetrica/analytics/impl/A4;

    if-eq v3, v2, :cond_10

    goto :goto_43

    :cond_10
    check-cast p1, Lio/appmetrica/analytics/impl/A4;

    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/A4;->a:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/A4;->a:Z

    if-eq v2, v3, :cond_19

    return v1

    :cond_19
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/A4;->b:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/A4;->b:Z

    if-eq v2, v3, :cond_20

    return v1

    :cond_20
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/A4;->c:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/A4;->c:Z

    if-eq v2, v3, :cond_27

    return v1

    :cond_27
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/A4;->d:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/A4;->d:Z

    if-eq v2, v3, :cond_2e

    return v1

    :cond_2e
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/A4;->e:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/A4;->e:Z

    if-eq v2, v3, :cond_35

    return v1

    :cond_35
    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    if-eqz p0, :cond_40

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_40
    if-nez p1, :cond_43

    return v0

    :cond_43
    :goto_43
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/A4;->a:Z

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/Boolean;->hashCode()I

    move-result p0

    goto :goto_22

    :cond_21
    const/4 p0, 0x0

    :goto_22
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectingFlags{permissionsCollectingEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", featuresCollectingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", googleAid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", simInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", huaweiOaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sslPinning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
