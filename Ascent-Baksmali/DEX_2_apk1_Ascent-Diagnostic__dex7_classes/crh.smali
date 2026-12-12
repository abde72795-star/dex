.class final Lcrh;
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
        "Lcrh;",
        "Lx4g;",
        "Lnrh;",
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

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(FFZLkotlin/jvm/functions/Function1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcrh;->c:F

    iput p2, p0, Lcrh;->d:F

    iput-boolean p3, p0, Lcrh;->e:Z

    iput-object p4, p0, Lcrh;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lnrh;

    invoke-direct {v0}, Lp4g;-><init>()V

    iget v1, p0, Lcrh;->c:F

    iput v1, v0, Lnrh;->c:F

    iget v1, p0, Lcrh;->d:F

    iput v1, v0, Lnrh;->d:F

    iget-boolean p0, p0, Lcrh;->e:Z

    iput-boolean p0, v0, Lnrh;->e:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lcrh;

    if-eqz v0, :cond_a

    check-cast p1, Lcrh;

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    if-nez p1, :cond_e

    goto :goto_2a

    :cond_e
    iget v0, p0, Lcrh;->c:F

    iget v1, p1, Lcrh;->c:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget v0, p0, Lcrh;->d:F

    iget v1, p1, Lcrh;->d:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean p0, p0, Lcrh;->e:Z

    iget-boolean p1, p1, Lcrh;->e:Z

    if-ne p0, p1, :cond_2a

    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lcrh;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcrh;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-boolean p0, p0, Lcrh;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    iget-object p0, p0, Lcrh;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcrh;->c:F

    invoke-static {v0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcrh;->d:F

    invoke-static {v1}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", y="

    const-string v3, ", rtlAware="

    const-string v4, "OffsetModifierElement(x="

    invoke-static {v4, v0, v2, v1, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcrh;->e:Z

    invoke-static {v0, v1, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 6

    check-cast p1, Lnrh;

    iget v0, p1, Lnrh;->c:F

    iget v1, p0, Lcrh;->c:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    iget v2, p0, Lcrh;->d:F

    iget-boolean p0, p0, Lcrh;->e:Z

    if-eqz v0, :cond_1c

    iget v0, p1, Lnrh;->d:F

    invoke-static {v0, v2}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, p1, Lnrh;->e:Z

    if-eq v0, p0, :cond_24

    :cond_1c
    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lu5d;->W(Z)V

    :cond_24
    iput v1, p1, Lnrh;->c:F

    iput v2, p1, Lnrh;->d:F

    iput-boolean p0, p1, Lnrh;->e:Z

    return-void
.end method
