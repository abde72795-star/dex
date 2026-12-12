.class public Lcom/applovin/impl/e3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/applovin/mediation/MaxAdFormat;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;

.field private final f:Lcom/applovin/impl/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/applovin/impl/h;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/e3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/applovin/impl/e3;->b:Lcom/applovin/mediation/MaxAdFormat;

    iput-object p3, p0, Lcom/applovin/impl/e3;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/applovin/impl/e3;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/applovin/impl/e3;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/applovin/impl/e3;->f:Lcom/applovin/impl/h;

    return-void
.end method


# virtual methods
.method public a()Lcom/applovin/mediation/MaxAdFormat;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/e3;->b:Lcom/applovin/mediation/MaxAdFormat;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lcom/applovin/impl/e3;

    return p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/e3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/e3;->e:Ljava/util/Map;

    return-object p0
.end method

.method public d()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/e3;->d:Ljava/util/Map;

    return-object p0
.end method

.method public e()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/e3;->c:Ljava/util/Map;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    goto/16 :goto_8f

    :cond_4
    instance-of v0, p1, Lcom/applovin/impl/e3;

    if-nez v0, :cond_a

    goto/16 :goto_8d

    :cond_a
    check-cast p1, Lcom/applovin/impl/e3;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/e3;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_8d

    :cond_14
    invoke-virtual {p0}, Lcom/applovin/impl/e3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_22

    if-eqz v1, :cond_2a

    goto/16 :goto_8d

    :cond_22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_8d

    :cond_2a
    invoke-virtual {p0}, Lcom/applovin/impl/e3;->a()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->a()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v1

    if-nez v0, :cond_37

    if-eqz v1, :cond_3e

    goto :goto_8d

    :cond_37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_8d

    :cond_3e
    invoke-virtual {p0}, Lcom/applovin/impl/e3;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->e()Ljava/util/Map;

    move-result-object v1

    if-nez v0, :cond_4b

    if-eqz v1, :cond_52

    goto :goto_8d

    :cond_4b
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_8d

    :cond_52
    invoke-virtual {p0}, Lcom/applovin/impl/e3;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->d()Ljava/util/Map;

    move-result-object v1

    if-nez v0, :cond_5f

    if-eqz v1, :cond_66

    goto :goto_8d

    :cond_5f
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_8d

    :cond_66
    invoke-virtual {p0}, Lcom/applovin/impl/e3;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->c()Ljava/util/Map;

    move-result-object v1

    if-nez v0, :cond_73

    if-eqz v1, :cond_7a

    goto :goto_8d

    :cond_73
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto :goto_8d

    :cond_7a
    invoke-virtual {p0}, Lcom/applovin/impl/e3;->f()Lcom/applovin/impl/h;

    move-result-object p0

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->f()Lcom/applovin/impl/h;

    move-result-object p1

    if-nez p0, :cond_87

    if-eqz p1, :cond_8f

    goto :goto_8d

    :cond_87
    invoke-virtual {p0, p1}, Lcom/applovin/impl/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8f

    :goto_8d
    const/4 p0, 0x0

    return p0

    :cond_8f
    :goto_8f
    const/4 p0, 0x1

    return p0
.end method

.method public f()Lcom/applovin/impl/h;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/e3;->f:Lcom/applovin/impl/h;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    invoke-virtual {p0}, Lcom/applovin/impl/e3;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    if-nez v0, :cond_a

    move v0, v1

    goto :goto_e

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_e
    add-int/lit8 v0, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/e3;->a()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v2

    mul-int/lit8 v0, v0, 0x3b

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1e

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/applovin/impl/e3;->e()Ljava/util/Map;

    move-result-object v2

    mul-int/lit8 v0, v0, 0x3b

    if-nez v2, :cond_29

    move v2, v1

    goto :goto_2d

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2d
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/applovin/impl/e3;->d()Ljava/util/Map;

    move-result-object v2

    mul-int/lit8 v0, v0, 0x3b

    if-nez v2, :cond_38

    move v2, v1

    goto :goto_3c

    :cond_38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3c
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/applovin/impl/e3;->c()Ljava/util/Map;

    move-result-object v2

    mul-int/lit8 v0, v0, 0x3b

    if-nez v2, :cond_47

    move v2, v1

    goto :goto_4b

    :cond_47
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4b
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/applovin/impl/e3;->f()Lcom/applovin/impl/h;

    move-result-object p0

    mul-int/lit8 v0, v0, 0x3b

    if-nez p0, :cond_55

    goto :goto_59

    :cond_55
    invoke-virtual {p0}, Lcom/applovin/impl/h;->hashCode()I

    move-result v1

    :goto_59
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediatedAdRequestParameters(adUnitId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/e3;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/e3;->a()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
