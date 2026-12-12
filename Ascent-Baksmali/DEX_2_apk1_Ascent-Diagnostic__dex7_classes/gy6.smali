.class public final Lgy6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljvg;


# instance fields
.field public c:Lvki;

.field public d:Ly3d;


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    sget-object p0, Lk2i;->c:Lk2i;

    sget-object p0, Lk2i;->c:Lk2i;

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p1, p0, p0, p3, p4}, Lpnt;->b(IFFJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .registers 9

    const/4 p1, 0x2

    const/16 p2, 0x20

    const/4 v0, 0x0

    if-ne p5, p1, :cond_1c

    sget-object p1, Lk2i;->c:Lk2i;

    shr-long v1, p3, p2

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, v0

    if-nez p1, :cond_14

    goto :goto_1c

    :cond_14
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Scroll cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    :goto_1c
    iget-object p0, p0, Lgy6;->c:Lvki;

    iget-boolean p0, p0, Lvki;->d:Z

    if-nez p0, :cond_3a

    sget-object p0, Lk2i;->c:Lk2i;

    shr-long p0, p3, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_30

    goto :goto_3a

    :cond_30
    sget-object p0, Lk2i;->c:Lk2i;

    sget-object p0, Lk2i;->c:Lk2i;

    const/4 p0, 0x1

    invoke-static {p0, v0, v0, p3, p4}, Lzqh;->b(IFFJ)J

    move-result-wide p0

    return-wide p0

    :cond_3a
    :goto_3a
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .registers 13

    sget-object v0, Lk2i;->c:Lk2i;

    iget-object v0, p0, Lgy6;->c:Lvki;

    const/4 v1, 0x1

    if-ne p3, v1, :cond_9c

    iget-object p3, v0, Lvki;->e:Leki;

    iget-object v2, v0, Lvki;->e:Leki;

    iget-object p3, p3, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v3, p3

    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double p3, v3, v5

    if-lez p3, :cond_9c

    const/16 p3, 0x20

    shr-long v3, p1, p3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_9c

    invoke-virtual {v0}, Lvki;->k()Lyji;

    move-result-object v4

    iget-object v6, v2, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v6

    invoke-virtual {v0}, Lvki;->m()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    iget v7, v4, Lyji;->b:I

    iget v4, v4, Lyji;->c:I

    add-int/2addr v7, v4

    int-to-float v4, v7

    iget-object v7, v2, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    neg-float v7, v7

    mul-float/2addr v4, v7

    add-float/2addr v4, v6

    iget-object v2, v2, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_61

    move v8, v6

    move v6, v4

    move v4, v8

    :cond_61
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2, v6, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    iget-object p0, p0, Lgy6;->d:Ly3d;

    sget-object v3, Ly3d;->d:Ly3d;

    if-ne p0, v3, :cond_70

    goto :goto_71

    :cond_70
    const/4 v1, 0x0

    :goto_71
    iget-object p0, v0, Lvki;->l:Lgz6;

    if-eqz v1, :cond_7a

    invoke-virtual {p0, v2}, Lgz6;->d(F)F

    move-result p0

    goto :goto_80

    :cond_7a
    neg-float v0, v2

    invoke-virtual {p0, v0}, Lgz6;->d(F)F

    move-result p0

    neg-float p0, p0

    :goto_80
    sget-object v0, Lk2i;->c:Lk2i;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long p2, v2, p3

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_9c
    const-wide/16 p0, 0x0

    return-wide p0
.end method
