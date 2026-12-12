.class public final Lbr1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_c

    iput-object p1, p0, Lbr1;->a:Ljava/lang/String;

    iput-object p2, p0, Lbr1;->b:Ljava/lang/String;

    iput-object p3, p0, Lbr1;->c:Ljava/lang/String;

    return-void

    :cond_c
    const-string p0, "Null crashlyticsInstallId"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lbr1;

    const/4 v2, 0x0

    if-eqz v1, :cond_34

    check-cast p1, Lbr1;

    iget-object v1, p0, Lbr1;->a:Ljava/lang/String;

    iget-object v3, p1, Lbr1;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, p1, Lbr1;->b:Ljava/lang/String;

    iget-object v3, p0, Lbr1;->b:Ljava/lang/String;

    if-nez v3, :cond_1e

    if-nez v1, :cond_34

    goto :goto_24

    :cond_1e
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :goto_24
    iget-object p1, p1, Lbr1;->c:Ljava/lang/String;

    iget-object p0, p0, Lbr1;->c:Ljava/lang/String;

    if-nez p0, :cond_2d

    if-nez p1, :cond_34

    goto :goto_33

    :cond_2d
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    :goto_33
    return v0

    :cond_34
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lbr1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lbr1;->b:Ljava/lang/String;

    if-nez v3, :cond_12

    move v3, v2

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_16
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lbr1;->c:Ljava/lang/String;

    if-nez p0, :cond_1d

    goto :goto_21

    :cond_1d
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_21
    xor-int p0, v0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstallIds{crashlyticsInstallId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbr1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firebaseInstallationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbr1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firebaseAuthenticationToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbr1;->c:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
