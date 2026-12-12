.class public abstract Lfki;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lvki;)J
    .registers 5

    iget-object v0, p0, Lvki;->e:Leki;

    iget-object v0, v0, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lvki;->n()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-object v2, p0, Lvki;->e:Leki;

    iget-object v2, v2, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v2

    invoke-virtual {p0}, Lvki;->n()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToLong(F)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method
