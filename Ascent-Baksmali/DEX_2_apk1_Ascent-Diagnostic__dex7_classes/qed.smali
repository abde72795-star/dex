.class public final synthetic Lqed;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lped;

.field public synthetic d:I

.field public synthetic e:F

.field public synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic h:Z

.field public synthetic i:F

.field public synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic k:B

.field public synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lqed;->c:Lped;

    iget v1, p0, Lqed;->d:I

    iget v2, p0, Lqed;->e:F

    iget-object v3, p0, Lqed;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Lqed;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, p0, Lqed;->h:Z

    iget v6, p0, Lqed;->i:F

    iget-object v7, p0, Lqed;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget-byte v8, p0, Lqed;->k:B

    iget-object p0, p0, Lqed;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ltn0;

    invoke-static {v0, v1}, Lted;->c(Lped;I)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_b7

    const/4 v9, 0x0

    cmpl-float v9, v2, v9

    if-lez v9, :cond_33

    iget-object v9, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    goto :goto_43

    :cond_33
    iget-object v9, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    :goto_43
    iget v9, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v2, v9

    invoke-interface {v0, v2}, Ldtm;->f(F)F

    move-result v9

    invoke-static {v0, v1}, Lted;->c(Lped;I)Z

    move-result v11

    if-eqz v11, :cond_51

    goto :goto_b7

    :cond_51
    invoke-static {v5, v0, v1}, Lted;->b(ZLped;I)Z

    move-result v11

    if-nez v11, :cond_b7

    cmpg-float v9, v2, v9

    if-nez v9, :cond_af

    iget v9, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v9, v2

    iput v9, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz v5, :cond_76

    iget-object v2, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v6

    if-lez v2, :cond_8a

    invoke-virtual {p1}, Ltn0;->a()V

    goto :goto_8a

    :cond_76
    iget-object v2, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    neg-float v3, v6

    cmpg-float v2, v2, v3

    if-gez v2, :cond_8a

    invoke-virtual {p1}, Ltn0;->a()V

    :cond_8a
    :goto_8a
    const/4 v2, 0x2

    if-eqz v5, :cond_9f

    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v3, v2, :cond_b7

    invoke-interface {v0}, Lped;->c()I

    move-result v2

    sub-int v2, v1, v2

    if-le v2, v8, :cond_b7

    sub-int v2, v1, v8

    invoke-interface {v0, v2}, Lped;->d(I)V

    goto :goto_b7

    :cond_9f
    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v3, v2, :cond_b7

    invoke-interface {v0}, Lped;->b()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v2, v8, :cond_b7

    add-int/2addr v8, v1

    invoke-interface {v0, v8}, Lped;->d(I)V

    goto :goto_b7

    :cond_af
    invoke-virtual {p1}, Ltn0;->a()V

    iput-boolean v10, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b7
    :goto_b7
    invoke-static {v5, v0, v1}, Lted;->b(ZLped;I)Z

    move-result v2

    if-eqz v2, :cond_c8

    invoke-interface {v0, v1}, Lped;->d(I)V

    iput-boolean v10, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, Ltn0;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_c8
    invoke-static {v0, v1}, Lted;->c(Lped;I)Z

    move-result p1

    if-nez p1, :cond_d1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d1
    invoke-interface {v0, v1}, Lped;->e(I)I

    move-result p1

    new-instance v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lwn0;

    invoke-direct {v0, p1, p0}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILwn0;)V

    throw v0
.end method
