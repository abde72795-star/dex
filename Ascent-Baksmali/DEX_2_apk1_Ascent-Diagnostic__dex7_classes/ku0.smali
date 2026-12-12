.class public final Lku0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lvbs;

.field public synthetic d:Lrbs;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lku0;->c:Lvbs;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_43

    check-cast v0, Lznj;

    iget-object v0, v0, Lznj;->a:Lybs;

    if-eqz v0, :cond_43

    iget-object v3, v0, Lybs;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v4, v0, Lybs;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v4

    cmpg-float v4, v4, v2

    if-nez v4, :cond_27

    move v0, v1

    goto :goto_44

    :cond_27
    iget v4, v0, Lybs;->a:F

    cmpg-float v5, v4, v2

    if-nez v5, :cond_2e

    goto :goto_43

    :cond_2e
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v4

    iget v4, v0, Lybs;->a:F

    invoke-static {v3, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    iget v0, v0, Lybs;->a:F

    div-float/2addr v3, v0

    sub-float v0, v1, v3

    goto :goto_44

    :cond_43
    :goto_43
    move v0, v2

    :goto_44
    iget-object p0, p0, Lku0;->d:Lrbs;

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4e

    goto :goto_4f

    :cond_4e
    move v1, v2

    :goto_4f
    iget-wide v2, p0, Lrbs;->a:J

    iget-wide v4, p0, Lrbs;->b:J

    sget-object p0, Lv68;->c:Ll36;

    invoke-virtual {p0, v1}, Ll36;->a(F)F

    move-result p0

    invoke-static {v2, v3, v4, v5, p0}, Lmt4;->f(JJF)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    return-object p0
.end method
