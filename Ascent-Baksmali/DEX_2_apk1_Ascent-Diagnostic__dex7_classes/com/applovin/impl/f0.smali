.class public Lcom/applovin/impl/f0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/f0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/applovin/impl/f0;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/applovin/impl/f0;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/applovin/impl/f0;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/applovin/impl/f0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/f0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lcom/applovin/impl/f0;

    return p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/f0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/f0;->c:Ljava/util/Map;

    return-object p0
.end method

.method public d()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/f0;->b:Ljava/util/Map;

    return-object p0
.end method

.method public e()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/f0;->d:Ljava/util/Map;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    goto/16 :goto_79

    :cond_4
    instance-of v0, p1, Lcom/applovin/impl/f0;

    if-nez v0, :cond_a

    goto/16 :goto_77

    :cond_a
    check-cast p1, Lcom/applovin/impl/f0;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/f0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_77

    :cond_14
    invoke-virtual {p0}, Lcom/applovin/impl/f0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/f0;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_21

    if-eqz v1, :cond_28

    goto :goto_77

    :cond_21
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_77

    :cond_28
    invoke-virtual {p0}, Lcom/applovin/impl/f0;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/f0;->d()Ljava/util/Map;

    move-result-object v1

    if-nez v0, :cond_35

    if-eqz v1, :cond_3c

    goto :goto_77

    :cond_35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_77

    :cond_3c
    invoke-virtual {p0}, Lcom/applovin/impl/f0;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/f0;->c()Ljava/util/Map;

    move-result-object v1

    if-nez v0, :cond_49

    if-eqz v1, :cond_50

    goto :goto_77

    :cond_49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_77

    :cond_50
    invoke-virtual {p0}, Lcom/applovin/impl/f0;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/f0;->e()Ljava/util/Map;

    move-result-object v1

    if-nez v0, :cond_5d

    if-eqz v1, :cond_64

    goto :goto_77

    :cond_5d
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_77

    :cond_64
    invoke-virtual {p0}, Lcom/applovin/impl/f0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/applovin/impl/f0;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_71

    if-eqz p1, :cond_79

    goto :goto_77

    :cond_71
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_79

    :goto_77
    const/4 p0, 0x0

    return p0

    :cond_79
    :goto_79
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .registers 4

    invoke-virtual {p0}, Lcom/applovin/impl/f0;->b()Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/applovin/impl/f0;->d()Ljava/util/Map;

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

    invoke-virtual {p0}, Lcom/applovin/impl/f0;->c()Ljava/util/Map;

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

    invoke-virtual {p0}, Lcom/applovin/impl/f0;->e()Ljava/util/Map;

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

    invoke-virtual {p0}, Lcom/applovin/impl/f0;->a()Ljava/lang/String;

    move-result-object p0

    mul-int/lit8 v0, v0, 0x3b

    if-nez p0, :cond_46

    goto :goto_4a

    :cond_46
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AxonEventModel(eventName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/f0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/f0;->d()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/f0;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/f0;->e()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/f0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
