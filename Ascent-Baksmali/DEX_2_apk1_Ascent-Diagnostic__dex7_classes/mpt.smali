.class public final synthetic Lmpt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lnpt;

.field public synthetic d:Lopj;

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lmpt;->c:Lnpt;

    iget-object v1, p0, Lmpt;->d:Lopj;

    iget p0, p0, Lmpt;->e:I

    move-object v2, p1

    check-cast v2, Lnpj;

    iget v3, v0, Lnpt;->d:I

    iget-object p1, v0, Lnpt;->c:Leir;

    iget-object v4, v0, Lnpt;->e:Lvos;

    iget-object v0, v0, Lnpt;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luor;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Luor;->a:Ltor;

    :goto_1b
    move-object v5, v0

    goto :goto_1f

    :cond_1d
    const/4 v0, 0x0

    goto :goto_1b

    :goto_1f
    const/4 v6, 0x0

    iget v7, v1, Lopj;->c:I

    invoke-static/range {v2 .. v7}, Lbir;->a(Lnpj;ILvos;Ltor;ZI)Lial;

    move-result-object v0

    sget-object v3, Lk2i;->c:Lk2i;

    iget v4, v1, Lopj;->d:I

    invoke-virtual {p1, v3, v0, p0, v4}, Leir;->a(Lk2i;Lial;II)V

    iget-object p0, p1, Leir;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    neg-float p0, p0

    const/4 p1, 0x0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v2, v1, p1, p0}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
