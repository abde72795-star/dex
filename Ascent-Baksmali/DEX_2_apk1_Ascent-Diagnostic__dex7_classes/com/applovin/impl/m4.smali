.class public Lcom/applovin/impl/m4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/m4;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/applovin/impl/m4;->b:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    iput-object p3, p0, Lcom/applovin/impl/m4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/m4;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b()Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/m4;->b:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    return-object p0
.end method

.method public c()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/m4;->a:Landroid/view/View;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_39

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_39

    :cond_12
    check-cast p1, Lcom/applovin/impl/m4;

    iget-object v2, p0, Lcom/applovin/impl/m4;->a:Landroid/view/View;

    iget-object v3, p1, Lcom/applovin/impl/m4;->a:Landroid/view/View;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_23

    :cond_21
    if-eqz v3, :cond_24

    :goto_23
    return v1

    :cond_24
    iget-object v2, p0, Lcom/applovin/impl/m4;->b:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    iget-object v3, p1, Lcom/applovin/impl/m4;->b:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    if-eq v2, v3, :cond_2b

    return v1

    :cond_2b
    iget-object p0, p0, Lcom/applovin/impl/m4;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/applovin/impl/m4;->c:Ljava/lang/String;

    if-eqz p0, :cond_36

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_36
    if-nez p1, :cond_39

    return v0

    :cond_39
    :goto_39
    return v1
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/m4;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/applovin/impl/m4;->b:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_16
    move v2, v1

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/applovin/impl/m4;->c:Ljava/lang/String;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_22
    add-int/2addr v0, v1

    return v0
.end method
