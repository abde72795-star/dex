.class public final Lgki;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lped;
.implements Ldtm;


# instance fields
.field public synthetic a:Ldtm;

.field public synthetic b:Lvki;


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lgki;->b:Lvki;

    invoke-virtual {p0}, Lvki;->l()I

    move-result p0

    return p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lgki;->b:Lvki;

    iget p0, p0, Lvki;->f:I

    return p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Lgki;->b:Lvki;

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbdi;

    check-cast p0, Ls4f;

    iget p0, p0, Ls4f;->a:I

    return p0
.end method

.method public final d(I)V
    .registers 5

    iget-object p0, p0, Lgki;->b:Lvki;

    invoke-virtual {p0}, Lvki;->n()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-nez v2, :cond_d

    goto :goto_e

    :cond_d
    div-float/2addr v1, v0

    :goto_e
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lvki;->s(IFZ)V

    return-void
.end method

.method public final e(I)I
    .registers 12

    iget-object p0, p0, Lgki;->b:Lvki;

    iget-object v0, p0, Lvki;->e:Leki;

    iget-object v0, v0, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lvki;->n()I

    move-result v0

    mul-int/2addr v0, p1

    int-to-float p1, v0

    iget-object v0, p0, Lvki;->e:Leki;

    iget-object v0, v0, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    invoke-virtual {p0}, Lvki;->n()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    add-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p0}, Lfki;->a(Lvki;)J

    move-result-wide v0

    int-to-long v2, p1

    add-long v4, v0, v2

    iget-wide v6, p0, Lvki;->i:J

    iget-wide v8, p0, Lvki;->h:J

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    invoke-static {p0}, Lfki;->a(Lvki;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final f(F)F
    .registers 2

    iget-object p0, p0, Lgki;->a:Ldtm;

    invoke-interface {p0, p1}, Ldtm;->f(F)F

    move-result p0

    return p0
.end method

.method public final g()I
    .registers 1

    iget-object p0, p0, Lgki;->b:Lvki;

    iget p0, p0, Lvki;->g:I

    return p0
.end method
