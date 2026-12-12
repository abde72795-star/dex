.class public final Lv2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldtm;


# instance fields
.field public synthetic a:Lx2o;

.field public synthetic b:Lpz;


# virtual methods
.method public final f(F)F
    .registers 5

    iget-object v0, p0, Lv2o;->a:Lx2o;

    iget-object v0, v0, Lx2o;->f:Lqz;

    iget-object v1, v0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v1, 0x0

    goto :goto_16

    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v1

    :goto_16
    add-float/2addr v1, p1

    invoke-virtual {v0}, Lqz;->d()Lmx7;

    move-result-object p1

    check-cast p1, Lqu6;

    invoke-virtual {p1}, Lqu6;->e()F

    move-result p1

    invoke-virtual {v0}, Lqz;->d()Lmx7;

    move-result-object v2

    check-cast v2, Lqu6;

    invoke-virtual {v2}, Lqu6;->d()F

    move-result v2

    invoke-static {v1, p1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iget-object v0, v0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    sub-float v0, p1, v0

    iget-object p0, p0, Lv2o;->b:Lpz;

    invoke-static {p0, p1}, Lpz;->b(Lpz;F)V

    return v0
.end method
