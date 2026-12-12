.class public Lcom/applovin/impl/p0$b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/p0$b$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/applovin/impl/p0$b;->a:I

    iput p2, p0, Lcom/applovin/impl/p0$b;->b:I

    iput p3, p0, Lcom/applovin/impl/p0$b;->c:I

    iput p4, p0, Lcom/applovin/impl/p0$b;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/p0$b;->c:I

    return p0
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lcom/applovin/impl/p0$b;

    return p0
.end method

.method public b()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/p0$b;->d:I

    return p0
.end method

.method public c()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/p0$b;->a:I

    return p0
.end method

.method public d()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/p0$b;->b:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_3e

    :cond_3
    instance-of v0, p1, Lcom/applovin/impl/p0$b;

    if-nez v0, :cond_8

    goto :goto_3c

    :cond_8
    check-cast p1, Lcom/applovin/impl/p0$b;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/p0$b;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3c

    :cond_11
    invoke-virtual {p0}, Lcom/applovin/impl/p0$b;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/applovin/impl/p0$b;->c()I

    move-result v1

    if-eq v0, v1, :cond_1c

    goto :goto_3c

    :cond_1c
    invoke-virtual {p0}, Lcom/applovin/impl/p0$b;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/applovin/impl/p0$b;->d()I

    move-result v1

    if-eq v0, v1, :cond_27

    goto :goto_3c

    :cond_27
    invoke-virtual {p0}, Lcom/applovin/impl/p0$b;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/applovin/impl/p0$b;->a()I

    move-result v1

    if-eq v0, v1, :cond_32

    goto :goto_3c

    :cond_32
    invoke-virtual {p0}, Lcom/applovin/impl/p0$b;->b()I

    move-result p0

    invoke-virtual {p1}, Lcom/applovin/impl/p0$b;->b()I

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

    invoke-virtual {p0}, Lcom/applovin/impl/p0$b;->c()I

    move-result v0

    add-int/lit8 v0, v0, 0x3b

    mul-int/lit8 v0, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/p0$b;->d()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/p0$b;->a()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/p0$b;->b()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompatibilityUtils.ScreenCornerRadii(topLeft="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/p0$b;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/p0$b;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottomLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/p0$b;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottomRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/p0$b;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
