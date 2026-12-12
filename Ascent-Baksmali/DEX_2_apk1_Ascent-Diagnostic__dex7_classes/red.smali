.class public final synthetic Lred;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic e:Lped;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lred;->c:F

    iget-object v1, p0, Lred;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lred;->e:Lped;

    check-cast p1, Ltn0;

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1e

    iget-object v2, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    goto :goto_32

    :cond_1e
    cmpg-float v3, v0, v2

    if-gez v3, :cond_32

    iget-object v2, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    :cond_32
    :goto_32
    iget v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v0, v2, v0

    invoke-interface {p0, v0}, Ldtm;->f(F)F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_4f

    iget-object p0, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v2, p0

    if-nez p0, :cond_4f

    goto :goto_52

    :cond_4f
    invoke-virtual {p1}, Ltn0;->a()V

    :goto_52
    iget p0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr p0, v0

    iput p0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
