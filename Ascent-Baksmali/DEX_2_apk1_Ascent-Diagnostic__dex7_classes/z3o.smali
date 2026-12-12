.class public final Lz3o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lopu;


# instance fields
.field public a:Lx2o;


# virtual methods
.method public final a(Lm47;Ly3d;)I
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lm47;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lm47;)I
    .registers 3

    iget-object p0, p0, Lz3o;->a:Lx2o;

    iget-object p0, p0, Lx2o;->f:Lqz;

    iget-object p0, p0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    return v0

    :cond_12
    float-to-int p0, p0

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0
.end method

.method public final d(Lm47;Ly3d;)I
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lz3o;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p0, Lz3o;->a:Lx2o;

    check-cast p1, Lz3o;

    iget-object p1, p1, Lz3o;->a:Lx2o;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lz3o;->a:Lx2o;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
