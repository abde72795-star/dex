.class public Lcom/applovin/impl/h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/applovin/impl/h;->a:I

    iput p2, p0, Lcom/applovin/impl/h;->b:I

    iput p3, p0, Lcom/applovin/impl/h;->c:I

    iput p4, p0, Lcom/applovin/impl/h;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/h;->d:I

    return p0
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lcom/applovin/impl/h;

    return p0
.end method

.method public b()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/h;->c:I

    return p0
.end method

.method public c()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/h;->b:I

    return p0
.end method

.method public d()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/h;->a:I

    return p0
.end method

.method public e()Ljava/util/Map;
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget v1, p0, Lcom/applovin/impl/h;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "asr_num"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/applovin/impl/h;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "air_num"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/applovin/impl/h;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "fsr_num"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p0, Lcom/applovin/impl/h;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "fir_num"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_3e

    :cond_3
    instance-of v0, p1, Lcom/applovin/impl/h;

    if-nez v0, :cond_8

    goto :goto_3c

    :cond_8
    check-cast p1, Lcom/applovin/impl/h;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/h;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3c

    :cond_11
    invoke-virtual {p0}, Lcom/applovin/impl/h;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/applovin/impl/h;->d()I

    move-result v1

    if-eq v0, v1, :cond_1c

    goto :goto_3c

    :cond_1c
    invoke-virtual {p0}, Lcom/applovin/impl/h;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/applovin/impl/h;->c()I

    move-result v1

    if-eq v0, v1, :cond_27

    goto :goto_3c

    :cond_27
    invoke-virtual {p0}, Lcom/applovin/impl/h;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/applovin/impl/h;->b()I

    move-result v1

    if-eq v0, v1, :cond_32

    goto :goto_3c

    :cond_32
    invoke-virtual {p0}, Lcom/applovin/impl/h;->a()I

    move-result p0

    invoke-virtual {p1}, Lcom/applovin/impl/h;->a()I

    move-result p1

    if-eq p0, p1, :cond_3e

    :goto_3c
    const/4 p0, 0x0

    return p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .registers 3

    invoke-virtual {p0}, Lcom/applovin/impl/h;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x3b

    mul-int/lit8 v0, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/h;->c()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/h;->b()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/h;->a()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdRequestNumberInfo(adUnitSessionAdRequestNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/h;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adUnitInstallAdRequestNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/h;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adFormatSessionAdRequestNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/h;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adFormatInstallAdRequestNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/h;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
