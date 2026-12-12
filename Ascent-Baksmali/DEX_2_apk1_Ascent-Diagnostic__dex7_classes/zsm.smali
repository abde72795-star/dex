.class public final synthetic Lzsm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lbtm;

.field public synthetic d:I

.field public synthetic e:Lopj;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lzsm;->c:Lbtm;

    iget v1, p0, Lzsm;->d:I

    iget-object v3, p0, Lzsm;->e:Lopj;

    move-object v2, p1

    check-cast v2, Lnpj;

    iget-object p0, v0, Lbtm;->c:Litm;

    iget-object p0, p0, Litm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    const/4 p1, 0x0

    if-gez p0, :cond_15

    move p0, p1

    :cond_15
    if-le p0, v1, :cond_18

    goto :goto_19

    :cond_18
    move v1, p0

    :goto_19
    neg-int p0, v1

    iget-boolean v0, v0, Lbtm;->d:Z

    if-eqz v0, :cond_21

    move v5, p0

    move v4, p1

    goto :goto_23

    :cond_21
    move v4, p0

    move v5, p1

    :goto_23
    const/4 p0, 0x1

    iput-boolean p0, v2, Lnpj;->c:Z

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    iput-boolean p1, v2, Lnpj;->c:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
