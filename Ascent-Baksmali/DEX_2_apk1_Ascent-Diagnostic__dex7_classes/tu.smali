.class public final synthetic Ltu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Luu;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Ltu;->c:Luu;

    check-cast p1, Lvu;

    invoke-interface {p1}, Lvu;->p()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_10

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_10
    invoke-interface {p1}, Lvu;->b()Luu;

    move-result-object v0

    iget-boolean v0, v0, Luu;->b:Z

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lvu;->B()V

    :cond_1b
    invoke-interface {p1}, Lvu;->b()Luu;

    move-result-object v0

    iget-object v0, v0, Luu;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lku;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Lvu;->M()Lcbc;

    move-result-object v3

    invoke-virtual {p0, v2, v1, v3}, Luu;->a(Lku;ILj6h;)V

    goto :goto_29

    :cond_4d
    invoke-interface {p1}, Lvu;->M()Lcbc;

    move-result-object p1

    iget-object p1, p1, Lj6h;->y:Lj6h;

    :goto_53
    iget-object v0, p0, Luu;->a:Lvu;

    invoke-interface {v0}, Lvu;->M()Lcbc;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    invoke-virtual {p0, p1}, Luu;->c(Lj6h;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lku;

    invoke-virtual {p0, p1, v1}, Luu;->d(Lj6h;Lku;)I

    move-result v2

    invoke-virtual {p0, v1, v2, p1}, Luu;->a(Lku;ILj6h;)V

    goto :goto_6d

    :cond_81
    iget-object p1, p1, Lj6h;->y:Lj6h;

    goto :goto_53

    :cond_84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
