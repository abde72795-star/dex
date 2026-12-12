.class public final synthetic Lxko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lmlo;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxko;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lxko;->c:B

    packed-switch v0, :pswitch_data_ca

    iget-object v0, p0, Lxko;->d:Lmlo;

    iget-object v1, p0, Lxko;->e:Ljava/lang/Object;

    check-cast v1, Lckg;

    iget-object p0, p0, Lxko;->f:Ljava/lang/Object;

    check-cast p0, Lckg;

    check-cast p1, Lzqh;

    invoke-interface {v1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmlo;->b(Lkotlin/jvm/functions/Function1;F)V

    iget-object p1, v0, Lmlo;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_34

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_34

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_37
    iget-object v0, p0, Lxko;->d:Lmlo;

    iget-object v1, v0, Lmlo;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v2, p0, Lxko;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lxko;->f:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v3, v0, Lmlo;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {p1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iget v4, v0, Lmlo;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_9f

    add-int/2addr v4, v6

    if-ltz v4, :cond_9f

    move v8, p1

    move v9, v8

    move v7, v5

    :goto_6f
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    int-to-float v12, v7

    int-to-float v13, v4

    div-float/2addr v12, v13

    invoke-static {v10, v11, v12}, Lv2f;->b(FFF)F

    move-result v10

    sub-float v11, v10, p1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v8

    if-gtz v12, :cond_99

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v8

    move v9, v10

    :cond_99
    if-eq v7, v4, :cond_9e

    add-int/lit8 v7, v7, 0x1

    goto :goto_6f

    :cond_9e
    move p1, v9

    :cond_9f
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v3

    cmpg-float v3, p1, v3

    if-nez v3, :cond_a8

    goto :goto_c4

    :cond_a8
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v1

    cmpg-float v1, p1, v1

    if-nez v1, :cond_b1

    goto :goto_be

    :cond_b1
    if-eqz v2, :cond_bb

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_be

    :cond_bb
    invoke-virtual {v0, p1}, Lmlo;->f(F)V

    :goto_be
    if-eqz p0, :cond_c3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c3
    move v5, v6

    :goto_c4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method
