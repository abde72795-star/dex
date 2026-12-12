.class public final synthetic Lmp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lmp0;->c:Ljava/util/ArrayList;

    check-cast p1, Lnpj;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    if-ge v2, v0, :cond_18

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopj;

    invoke-static {p1, v3, v1, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
