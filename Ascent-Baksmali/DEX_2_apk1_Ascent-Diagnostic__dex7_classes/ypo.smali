.class public final synthetic Lypo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:F

.field public synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic f:Ldtm;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lypo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lypo;->c:B

    packed-switch v0, :pswitch_data_b8

    iget v0, p0, Lypo;->d:F

    iget-object v1, p0, Lypo;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lypo;->f:Ldtm;

    iget-object p0, p0, Lypo;->g:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ltn0;

    iget-object v3, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v0}, Lbqo;->d(FF)F

    move-result v0

    iget v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v3, v0, v3

    :try_start_23
    invoke-interface {v2, v3}, Ldtm;->f(F)F

    move-result v2
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_27} :catch_28

    goto :goto_2c

    :catch_28
    invoke-virtual {p1}, Ltn0;->a()V

    const/4 v2, 0x0

    :goto_2c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-gtz p0, :cond_4f

    iget-object p0, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_4f

    goto :goto_52

    :cond_4f
    invoke-virtual {p1}, Ltn0;->a()V

    :goto_52
    iget p0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr p0, v2

    iput p0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_5a
    iget v0, p0, Lypo;->d:F

    iget-object v1, p0, Lypo;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lypo;->f:Ldtm;

    iget-object p0, p0, Lypo;->g:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ltn0;

    iget-object v3, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    iget-object v4, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-ltz v3, :cond_99

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v0}, Lbqo;->d(FF)F

    move-result v0

    iget v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v3, v0, v3

    invoke-static {p1, v2, p0, v3}, Lbqo;->b(Ltn0;Ldtm;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {p1}, Ltn0;->a()V

    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_b5

    :cond_99
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v3

    invoke-static {p1, v2, p0, v0}, Lbqo;->b(Ltn0;Ldtm;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_b5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_5a
    .end packed-switch
.end method
