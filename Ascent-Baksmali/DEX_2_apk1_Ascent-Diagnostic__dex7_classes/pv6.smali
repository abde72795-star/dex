.class public final synthetic Lpv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic d:Ldtm;

.field public synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic f:Lrv6;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lpv6;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lpv6;->d:Ldtm;

    iget-object v2, p0, Lpv6;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lpv6;->f:Lrv6;

    check-cast p1, Ltn0;

    iget-object v3, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v3, v4

    invoke-interface {v1, v3}, Ldtm;->f(F)F

    move-result v1

    iget-object v4, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, p1, Ltn0;->a:Li1t;

    iget-object v0, v0, Li1t;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, p1, Ltn0;->f:Ldo0;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4b

    invoke-virtual {p1}, Ltn0;->a()V

    :cond_4b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
