.class public final synthetic Ly53;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lx2o;

.field public synthetic e:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Ly53;->c:F

    iget-object v1, p0, Ly53;->d:Lx2o;

    iget p0, p0, Ly53;->e:F

    check-cast p1, Lnx7;

    sget-object v2, Ly3o;->c:Ly3o;

    invoke-virtual {p1, v2, v0}, Lnx7;->a(Ljava/lang/Object;F)V

    iget-object v2, v1, Lx2o;->a:Ljava/util/Set;

    sget-object v3, Ly3o;->e:Ly3o;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-boolean v1, v1, Lx2o;->e:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v1, :cond_23

    div-float v4, v0, v2

    cmpl-float v4, p0, v4

    if-lez v4, :cond_33

    :cond_23
    if-eqz v1, :cond_2c

    div-float v1, v0, v2

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_2e

    :cond_2c
    div-float v1, v0, v2

    :goto_2e
    sub-float v1, v0, v1

    invoke-virtual {p1, v3, v1}, Lnx7;->a(Ljava/lang/Object;F)V

    :cond_33
    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-nez v2, :cond_39

    goto :goto_43

    :cond_39
    sget-object v2, Ly3o;->d:Ly3o;

    sub-float/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p1, v2, p0}, Lnx7;->a(Ljava/lang/Object;F)V

    :goto_43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
