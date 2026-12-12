.class public final synthetic Lqx7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lp4f;

.field public synthetic d:Lrx7;

.field public synthetic e:Lopj;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lqx7;->c:Lp4f;

    iget-object v1, p0, Lqx7;->d:Lrx7;

    iget-object p0, p0, Lqx7;->e:Lopj;

    check-cast p1, Lnpj;

    invoke-interface {v0}, Lanc;->i0()Z

    move-result v2

    iget-object v3, v1, Lrx7;->c:Lqz;

    if-eqz v2, :cond_23

    invoke-virtual {v3}, Lqz;->d()Lmx7;

    move-result-object v2

    iget-object v3, v1, Lrx7;->c:Lqz;

    iget-object v3, v3, Lqz;->e:Lt57;

    invoke-virtual {v3}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v2, Lqu6;

    invoke-virtual {v2, v3}, Lqu6;->f(Ljava/lang/Object;)F

    move-result v2

    goto :goto_29

    :cond_23
    iget-object v2, v3, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v2

    :goto_29
    invoke-interface {v0}, Lanc;->i0()Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_6c

    invoke-static {v1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget-object v0, v0, Lu5d;->B:Ly3d;

    sget-object v3, Ly3d;->d:Ly3d;

    if-ne v0, v3, :cond_46

    iget-object v0, v1, Lrx7;->e:Lk2i;

    sget-object v3, Lk2i;->d:Lk2i;

    if-ne v0, v3, :cond_46

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_48

    :cond_46
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_48
    iget-object v1, v1, Lrx7;->e:Lk2i;

    sget-object v3, Lk2i;->d:Lk2i;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_51

    mul-float/2addr v0, v2

    goto :goto_52

    :cond_51
    move v0, v4

    :goto_52
    sget-object v3, Lk2i;->c:Lk2i;

    if-ne v1, v3, :cond_57

    goto :goto_58

    :cond_57
    move v2, v4

    :goto_58
    const/4 v1, 0x1

    iput-boolean v1, p1, Lnpj;->c:Z

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {p1, p0, v0, v1}, Lnpj;->k(Lnpj;Lopj;II)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lnpj;->c:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6c
    new-instance p0, Landroidx/compose/material3/internal/AnchoredDraggableUninitializedException;

    iget-boolean p1, v1, Lrx7;->f:Z

    iget-object v2, v1, Lrx7;->c:Lqz;

    invoke-virtual {v2}, Lqz;->d()Lmx7;

    move-result-object v2

    iget-object v1, v1, Lrx7;->c:Lqz;

    iget-object v1, v1, Lqz;->e:Lt57;

    invoke-virtual {v1}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string v3, ",didLookahead="

    const-string v4, ",anchors="

    const-string v5, "AnchoredDraggableState was not initialized correctly. isLookingAhead="

    invoke-static {v5, v3, v4, v0, p1}, Lvqo;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",targetValue="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/AnchoredDraggableUninitializedException;->c:Ljava/lang/String;

    throw p0
.end method
