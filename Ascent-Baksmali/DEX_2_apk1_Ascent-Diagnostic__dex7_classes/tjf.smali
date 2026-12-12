.class public final synthetic Ltjf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lekg;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lups;

.field public synthetic g:Lups;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-boolean v0, p0, Ltjf;->c:Z

    iget-object v1, p0, Ltjf;->d:Lekg;

    iget-object v1, v1, Lekg;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v2, p0, Ltjf;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ltjf;->f:Lups;

    iget-object p0, p0, Ltjf;->g:Lups;

    check-cast p1, Lkta;

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_22

    iget-object v6, v3, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_31

    :cond_22
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_30

    move v6, v5

    goto :goto_31

    :cond_30
    move v6, v4

    :goto_31
    check-cast p1, Lfrl;

    invoke-virtual {p1, v6}, Lfrl;->l(F)V

    if-nez v0, :cond_45

    iget-object v3, v3, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_52

    :cond_45
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_52

    move v4, v5

    :cond_52
    :goto_52
    invoke-virtual {p1, v4}, Lfrl;->m(F)V

    if-nez v0, :cond_64

    iget-object p0, p0, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_72

    :cond_64
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_71

    goto :goto_72

    :cond_71
    const/4 v5, 0x0

    :goto_72
    invoke-virtual {p1, v5}, Lfrl;->d(F)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loos;

    iget-wide v0, p0, Loos;->a:J

    invoke-virtual {p1, v0, v1}, Lfrl;->u(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
