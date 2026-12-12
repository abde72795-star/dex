.class public final Lcom/inmobi/media/ok;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/Short;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/Short;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ok;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/inmobi/media/ok;->b:Z

    iput-boolean p3, p0, Lcom/inmobi/media/ok;->c:Z

    iput-object p4, p0, Lcom/inmobi/media/ok;->d:Ljava/lang/Short;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/ok;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/ok;

    iget-object v1, p0, Lcom/inmobi/media/ok;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/ok;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/inmobi/media/ok;->b:Z

    iget-boolean v3, p1, Lcom/inmobi/media/ok;->b:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/inmobi/media/ok;->c:Z

    iget-boolean v3, p1, Lcom/inmobi/media/ok;->c:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object p0, p0, Lcom/inmobi/media/ok;->d:Ljava/lang/Short;

    iget-object p1, p1, Lcom/inmobi/media/ok;->d:Ljava/lang/Short;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/ok;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/inmobi/media/ok;->b:Z

    invoke-static {v0, v2, v3}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/inmobi/media/ok;->c:Z

    invoke-static {v0, v2, v3}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/inmobi/media/ok;->d:Ljava/lang/Short;

    if-nez p0, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/ok;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/inmobi/media/ok;->b:Z

    iget-boolean v2, p0, Lcom/inmobi/media/ok;->c:Z

    iget-object p0, p0, Lcom/inmobi/media/ok;->d:Ljava/lang/Short;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ProviderInitSettings(persistedAccountId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accountIdResetEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appLaunchTimeEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
