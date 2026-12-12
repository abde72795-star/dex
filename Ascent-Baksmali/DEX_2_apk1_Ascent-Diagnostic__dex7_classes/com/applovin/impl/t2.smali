.class public Lcom/applovin/impl/t2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/t2$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/t2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/applovin/impl/t2;->b:Ljava/lang/String;

    iput p3, p0, Lcom/applovin/impl/t2;->c:I

    iput p4, p0, Lcom/applovin/impl/t2;->d:I

    return-void
.end method

.method public static a()Lcom/applovin/impl/t2$a;
    .registers 1

    new-instance v0, Lcom/applovin/impl/t2$a;

    invoke-direct {v0}, Lcom/applovin/impl/t2$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lcom/applovin/impl/t2;

    return p0
.end method

.method public b()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/t2;->d:I

    return p0
.end method

.method public c()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/t2;->c:I

    return p0
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/t2;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/t2;->a:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_50

    :cond_3
    instance-of v0, p1, Lcom/applovin/impl/t2;

    if-nez v0, :cond_8

    goto :goto_4e

    :cond_8
    check-cast p1, Lcom/applovin/impl/t2;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/t2;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4e

    :cond_11
    invoke-virtual {p0}, Lcom/applovin/impl/t2;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/applovin/impl/t2;->c()I

    move-result v1

    if-eq v0, v1, :cond_1c

    goto :goto_4e

    :cond_1c
    invoke-virtual {p0}, Lcom/applovin/impl/t2;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/applovin/impl/t2;->b()I

    move-result v1

    if-eq v0, v1, :cond_27

    goto :goto_4e

    :cond_27
    invoke-virtual {p0}, Lcom/applovin/impl/t2;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/t2;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_34

    if-eqz v1, :cond_3b

    goto :goto_4e

    :cond_34
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_4e

    :cond_3b
    invoke-virtual {p0}, Lcom/applovin/impl/t2;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/applovin/impl/t2;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_48

    if-eqz p1, :cond_50

    goto :goto_4e

    :cond_48
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_50

    :goto_4e
    const/4 p0, 0x0

    return p0

    :cond_50
    :goto_50
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .registers 4

    invoke-virtual {p0}, Lcom/applovin/impl/t2;->c()I

    move-result v0

    add-int/lit8 v0, v0, 0x3b

    mul-int/lit8 v0, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/t2;->b()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/applovin/impl/t2;->e()Ljava/lang/String;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x3b

    const/16 v2, 0x2b

    if-nez v0, :cond_19

    move v0, v2

    goto :goto_1d

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1d
    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/applovin/impl/t2;->d()Ljava/lang/String;

    move-result-object p0

    mul-int/lit8 v1, v1, 0x3b

    if-nez p0, :cond_27

    goto :goto_2b

    :cond_27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2b
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LicenseVerificationObject(signedData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/t2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/t2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/t2;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nonce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/t2;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
