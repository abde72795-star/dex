.class public final synthetic Libb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljbb;

.field public synthetic d:Lp4f;

.field public synthetic e:Lopj;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Libb;->c:Ljbb;

    iget-object v1, p0, Libb;->d:Lp4f;

    iget-object v2, p0, Libb;->e:Lopj;

    iget p0, p0, Libb;->f:I

    move-object v3, p1

    check-cast v3, Lnpj;

    iget v4, v0, Ljbb;->d:I

    iget-object p1, v0, Ljbb;->c:Leir;

    iget-object v5, v0, Ljbb;->e:Lvos;

    iget-object v0, v0, Ljbb;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luor;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Luor;->a:Ltor;

    :goto_1d
    move-object v6, v0

    goto :goto_21

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1d

    :goto_21
    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v0

    sget-object v1, Ly3d;->d:Ly3d;

    const/4 v9, 0x0

    if-ne v0, v1, :cond_2d

    const/4 v0, 0x1

    move v7, v0

    goto :goto_2e

    :cond_2d
    move v7, v9

    :goto_2e
    iget v8, v2, Lopj;->c:I

    invoke-static/range {v3 .. v8}, Lbir;->a(Lnpj;ILvos;Ltor;ZI)Lial;

    move-result-object v0

    sget-object v1, Lk2i;->d:Lk2i;

    iget v4, v2, Lopj;->c:I

    invoke-virtual {p1, v1, v0, p0, v4}, Leir;->a(Lk2i;Lial;II)V

    iget-object p0, p1, Leir;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3, v2, p0, v9}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
