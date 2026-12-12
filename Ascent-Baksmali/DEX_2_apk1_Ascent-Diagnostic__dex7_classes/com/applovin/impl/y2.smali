.class public Lcom/applovin/impl/y2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Lcom/applovin/impl/i3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/applovin/impl/i3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/y2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/applovin/impl/y2;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/applovin/impl/y2;->c:Z

    iput-object p4, p0, Lcom/applovin/impl/y2;->d:Lcom/applovin/impl/i3;

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/y2;)I
    .registers 2

    iget-object p0, p0, Lcom/applovin/impl/y2;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/applovin/impl/y2;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/y2;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/y2;->d:Lcom/applovin/impl/i3;

    invoke-virtual {v0}, Lcom/applovin/impl/i3;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    return-object v0

    :cond_f
    iget-object p0, p0, Lcom/applovin/impl/y2;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/y2;->a:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lcom/applovin/impl/y2;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/y2;->a(Lcom/applovin/impl/y2;)I

    move-result p0

    return p0
.end method

.method public d()Lcom/applovin/impl/i3;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/y2;->d:Lcom/applovin/impl/i3;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_3b

    :cond_12
    check-cast p1, Lcom/applovin/impl/y2;

    iget-object v2, p0, Lcom/applovin/impl/y2;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/applovin/impl/y2;->a:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_23

    :cond_21
    if-eqz v3, :cond_24

    :goto_23
    return v1

    :cond_24
    iget-object v2, p0, Lcom/applovin/impl/y2;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/applovin/impl/y2;->b:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_33

    :cond_31
    if-eqz v3, :cond_34

    :goto_33
    return v1

    :cond_34
    iget-boolean p0, p0, Lcom/applovin/impl/y2;->c:Z

    iget-boolean p1, p1, Lcom/applovin/impl/y2;->c:Z

    if-ne p0, p1, :cond_3b

    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/y2;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/applovin/impl/y2;->b:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/applovin/impl/y2;->c:Z

    add-int/2addr v0, p0

    return v0
.end method
