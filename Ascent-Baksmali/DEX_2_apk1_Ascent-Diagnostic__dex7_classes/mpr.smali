.class public final synthetic Lmpr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Ljava/util/ArrayList;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lmpr;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lmpr;->d:Ljava/util/ArrayList;

    check-cast p1, Lnpj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_e
    if-ge v3, v2, :cond_2a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lopj;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbic;

    iget-wide v6, v4, Lbic;->a:J

    invoke-static {p1, v5, v6, v7}, Lnpj;->l(Lnpj;Lopj;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2a
    if-eqz p0, :cond_57

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_30
    if-ge v1, v0, :cond_57

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopj;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbic;

    iget-wide v4, v2, Lbic;->a:J

    goto :goto_51

    :cond_4f
    const-wide/16 v4, 0x0

    :goto_51
    invoke-static {p1, v3, v4, v5}, Lnpj;->l(Lnpj;Lopj;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
