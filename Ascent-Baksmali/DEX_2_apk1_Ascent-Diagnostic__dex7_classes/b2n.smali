.class public final synthetic Lb2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Ld2n;

.field public synthetic e:I

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lb2n;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lb2n;->d:Ld2n;

    iget v2, p0, Lb2n;->e:I

    iget-object v3, p0, Lb2n;->f:Ljava/util/ArrayList;

    iget p0, p0, Lb2n;->g:I

    check-cast p1, Lnpj;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_12
    if-ge v6, v4, :cond_26

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lopj;

    iget v8, v7, Lopj;->d:I

    sub-int v8, p0, v8

    div-int/lit8 v8, v8, 0x2

    invoke-static {p1, v7, v5, v8}, Lnpj;->k(Lnpj;Lopj;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_26
    sget-object v0, Lh2n;->a:Lh2n;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {p1, v4}, Lm47;->l0(F)I

    move-result v4

    add-int/2addr v4, v0

    iget-object v0, v1, Ld2n;->c:Lhj0;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_43
    add-int/2addr v4, v2

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_48
    if-ge v5, v0, :cond_5d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopj;

    iget v2, v1, Lopj;->d:I

    sub-int v2, p0, v2

    div-int/lit8 v2, v2, 0x2

    const/4 v6, 0x0

    invoke-virtual {p1, v1, v4, v2, v6}, Lnpj;->i(Lopj;IIF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    :cond_5d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
