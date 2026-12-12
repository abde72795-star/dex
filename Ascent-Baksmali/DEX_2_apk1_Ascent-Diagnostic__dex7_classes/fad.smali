.class public final synthetic Lfad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lfad;->c:Lckg;

    iget-object v1, p0, Lfad;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lfad;->e:Ljava/util/List;

    iget-boolean p0, p0, Lfad;->f:Z

    check-cast p1, Lnpj;

    const/4 v3, 0x1

    iput-boolean v3, p1, Lnpj;->c:Z

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_13
    if-ge v5, v3, :cond_21

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhad;

    invoke-virtual {v6, p1, p0}, Lhad;->m(Lnpj;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_21
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v4

    :goto_29
    if-ge v3, v1, :cond_37

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhad;

    invoke-virtual {v5, p1, p0}, Lhad;->m(Lnpj;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_37
    iput-boolean v4, p1, Lnpj;->c:Z

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
