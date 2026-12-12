.class public final synthetic Lx53;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lx2o;

.field public synthetic d:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lx53;->c:Lx2o;

    iget p0, p0, Lx53;->d:F

    check-cast p1, Lkta;

    iget-object v0, v0, Lx2o;->f:Lqz;

    iget-object v0, v0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    move-object v1, p1

    check-cast v1, Lfrl;

    iget-wide v1, v1, Lfrl;->r:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4c

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4c

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_30

    goto :goto_4c

    :cond_30
    invoke-static {p0, p1}, Ln63;->c(FLkta;)F

    move-result v2

    move-object v3, p1

    check-cast v3, Lfrl;

    invoke-virtual {v3, v2}, Lfrl;->l(F)V

    invoke-static {p0, p1}, Ln63;->d(FLkta;)F

    move-result p0

    invoke-virtual {v3, p0}, Lfrl;->m(F)V

    add-float/2addr v0, v1

    div-float/2addr v0, v1

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Lpos;->a(FF)J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Lfrl;->u(J)V

    :cond_4c
    :goto_4c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
