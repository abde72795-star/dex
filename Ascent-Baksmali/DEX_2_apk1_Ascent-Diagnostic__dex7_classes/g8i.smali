.class final Lg8i;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lg8i;",
        "Lx4g;",
        "Lp8i;",
        "androidx.compose.foundation:foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(FFFFLkotlin/jvm/functions/Function1;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg8i;->c:F

    iput p2, p0, Lg8i;->d:F

    iput p3, p0, Lg8i;->e:F

    iput p4, p0, Lg8i;->f:F

    iput-object p5, p0, Lg8i;->g:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    cmpl-float p5, p1, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gez p5, :cond_1d

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_1b

    goto :goto_1d

    :cond_1b
    move p1, v1

    goto :goto_1e

    :cond_1d
    :goto_1d
    move p1, v0

    :goto_1e
    cmpl-float p5, p2, p0

    if-gez p5, :cond_2b

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_29

    goto :goto_2b

    :cond_29
    move p2, v1

    goto :goto_2c

    :cond_2b
    :goto_2b
    move p2, v0

    :goto_2c
    and-int/2addr p1, p2

    cmpl-float p2, p3, p0

    if-gez p2, :cond_3a

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_38

    goto :goto_3a

    :cond_38
    move p2, v1

    goto :goto_3b

    :cond_3a
    :goto_3a
    move p2, v0

    :goto_3b
    and-int/2addr p1, p2

    cmpl-float p0, p4, p0

    if-gez p0, :cond_48

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_47

    goto :goto_48

    :cond_47
    move v0, v1

    :cond_48
    :goto_48
    and-int p0, p1, v0

    if-eqz p0, :cond_4d

    return-void

    :cond_4d
    const-string p0, "Padding must be non-negative"

    invoke-static {p0}, Ljac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lp8i;

    invoke-direct {v0}, Lp4g;-><init>()V

    iget v1, p0, Lg8i;->c:F

    iput v1, v0, Lp8i;->c:F

    iget v1, p0, Lg8i;->d:F

    iput v1, v0, Lp8i;->d:F

    iget v1, p0, Lg8i;->e:F

    iput v1, v0, Lp8i;->e:F

    iget p0, p0, Lg8i;->f:F

    iput p0, v0, Lp8i;->f:F

    const/4 p0, 0x1

    iput-boolean p0, v0, Lp8i;->g:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lg8i;

    if-eqz v0, :cond_7

    check-cast p1, Lg8i;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-nez p1, :cond_b

    goto :goto_35

    :cond_b
    iget v0, p0, Lg8i;->c:F

    iget v1, p1, Lg8i;->c:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_35

    iget v0, p0, Lg8i;->d:F

    iget v1, p1, Lg8i;->d:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_35

    iget v0, p0, Lg8i;->e:F

    iget v1, p1, Lg8i;->e:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_35

    iget p0, p0, Lg8i;->f:F

    iget p1, p1, Lg8i;->f:F

    invoke-static {p0, p1}, Leu7;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_35

    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lg8i;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lg8i;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lg8i;->e:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Lg8i;->f:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    iget-object p0, p0, Lg8i;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lp8i;

    iget v0, p0, Lg8i;->c:F

    iput v0, p1, Lp8i;->c:F

    iget v0, p0, Lg8i;->d:F

    iput v0, p1, Lp8i;->d:F

    iget v0, p0, Lg8i;->e:F

    iput v0, p1, Lp8i;->e:F

    iget p0, p0, Lg8i;->f:F

    iput p0, p1, Lp8i;->f:F

    const/4 p0, 0x1

    iput-boolean p0, p1, Lp8i;->g:Z

    return-void
.end method
