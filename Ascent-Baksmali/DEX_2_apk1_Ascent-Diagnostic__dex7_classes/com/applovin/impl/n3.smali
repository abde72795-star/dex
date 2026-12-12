.class public Lcom/applovin/impl/n3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/applovin/mediation/MaxAdFormat;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/n3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/applovin/impl/n3;->b:Lcom/applovin/mediation/MaxAdFormat;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/applovin/impl/n3;
    .registers 3

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-static {p0}, Lcom/applovin/mediation/MaxAdFormat;->formatFromString(Ljava/lang/String;)Lcom/applovin/mediation/MaxAdFormat;

    move-result-object p0

    new-instance v1, Lcom/applovin/impl/n3;

    invoke-direct {v1, v0, p0}, Lcom/applovin/impl/n3;-><init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)V

    return-object v1
.end method


# virtual methods
.method public a()Lcom/applovin/mediation/MaxAdFormat;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/n3;->b:Lcom/applovin/mediation/MaxAdFormat;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lcom/applovin/impl/n3;

    return p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/n3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_3a

    :cond_3
    instance-of v0, p1, Lcom/applovin/impl/n3;

    if-nez v0, :cond_8

    goto :goto_38

    :cond_8
    check-cast p1, Lcom/applovin/impl/n3;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/n3;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_38

    :cond_11
    invoke-virtual {p0}, Lcom/applovin/impl/n3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/n3;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_1e

    if-eqz v1, :cond_25

    goto :goto_38

    :cond_1e
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_38

    :cond_25
    invoke-virtual {p0}, Lcom/applovin/impl/n3;->a()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object p0

    invoke-virtual {p1}, Lcom/applovin/impl/n3;->a()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object p1

    if-nez p0, :cond_32

    if-eqz p1, :cond_3a

    goto :goto_38

    :cond_32
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    :goto_38
    const/4 p0, 0x0

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .registers 3

    invoke-virtual {p0}, Lcom/applovin/impl/n3;->b()Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/applovin/impl/n3;->a()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object p0

    mul-int/lit8 v0, v0, 0x3b

    if-nez p0, :cond_19

    goto :goto_1d

    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/applovin/impl/n3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/applovin/impl/n3;->b:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {p0}, Lcom/applovin/mediation/MaxAdFormat;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
