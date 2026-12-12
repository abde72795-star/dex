.class final Lejo;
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
        "Lejo;",
        "Lx4g;",
        "Lnjo;",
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

.field public final g:Z

.field public final h:Lhec;


# direct methods
.method public constructor <init>(FFFFZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lejo;->c:F

    iput p2, p0, Lejo;->d:F

    iput p3, p0, Lejo;->e:F

    iput p4, p0, Lejo;->f:F

    iput-boolean p5, p0, Lejo;->g:Z

    sget-object p1, Liec;->a:Lhec;

    iput-object p1, p0, Lejo;->h:Lhec;

    return-void
.end method

.method public synthetic constructor <init>(ZIFFFF)V
    .registers 9

    and-int/lit8 v0, p2, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_7

    move p3, v1

    :cond_7
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_c

    move p4, v1

    :cond_c
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_11

    move p5, v1

    :cond_11
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1c

    move p2, p5

    move p5, p1

    move p1, p3

    move p3, p2

    move p2, p4

    move p4, v1

    goto :goto_22

    :cond_1c
    move p2, p5

    move p5, p1

    move p1, p3

    move p3, p2

    move p2, p4

    move p4, p6

    :goto_22
    invoke-direct/range {p0 .. p5}, Lejo;-><init>(FFFFZ)V

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lnjo;

    invoke-direct {v0}, Lp4g;-><init>()V

    iget v1, p0, Lejo;->c:F

    iput v1, v0, Lnjo;->c:F

    iget v1, p0, Lejo;->d:F

    iput v1, v0, Lnjo;->d:F

    iget v1, p0, Lejo;->e:F

    iput v1, v0, Lnjo;->e:F

    iget v1, p0, Lejo;->f:F

    iput v1, v0, Lnjo;->f:F

    iget-boolean p0, p0, Lejo;->g:Z

    iput-boolean p0, v0, Lnjo;->g:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_3e

    :cond_3
    instance-of v0, p1, Lejo;

    if-nez v0, :cond_8

    goto :goto_3c

    :cond_8
    check-cast p1, Lejo;

    iget v0, p1, Lejo;->c:F

    iget v1, p0, Lejo;->c:F

    invoke-static {v1, v0}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3c

    :cond_15
    iget v0, p0, Lejo;->d:F

    iget v1, p1, Lejo;->d:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_3c

    :cond_20
    iget v0, p0, Lejo;->e:F

    iget v1, p1, Lejo;->e:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_3c

    :cond_2b
    iget v0, p0, Lejo;->f:F

    iget v1, p1, Lejo;->f:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_3c

    :cond_36
    iget-boolean p0, p0, Lejo;->g:Z

    iget-boolean p1, p1, Lejo;->g:Z

    if-eq p0, p1, :cond_3e

    :goto_3c
    const/4 p0, 0x0

    return p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lejo;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lejo;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lejo;->e:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lejo;->f:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-boolean p0, p0, Lejo;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    iget-object p0, p0, Lejo;->h:Lhec;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lnjo;

    iget v0, p0, Lejo;->c:F

    iput v0, p1, Lnjo;->c:F

    iget v0, p0, Lejo;->d:F

    iput v0, p1, Lnjo;->d:F

    iget v0, p0, Lejo;->e:F

    iput v0, p1, Lnjo;->e:F

    iget v0, p0, Lejo;->f:F

    iput v0, p1, Lnjo;->f:F

    iget-boolean p0, p0, Lejo;->g:Z

    iput-boolean p0, p1, Lnjo;->g:Z

    return-void
.end method
