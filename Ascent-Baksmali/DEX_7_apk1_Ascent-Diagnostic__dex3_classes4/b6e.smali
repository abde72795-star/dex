.class public final synthetic Lb6e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lr6e;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Ll7e;

.field public synthetic f:Li6e;

.field public synthetic g:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lb6e;->c:Lr6e;

    iget-object v1, p0, Lb6e;->d:Ljava/util/List;

    iget-object v2, p0, Lb6e;->e:Ll7e;

    iget-object v3, p0, Lb6e;->f:Li6e;

    iget-object p0, p0, Lb6e;->g:Ljava/lang/String;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p1, v0, Lr6e;->i:Lcom/rm/browser/ai/LlamaNative;

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh6e;

    iget-object v8, v8, Lh6e;->a:Lj6e;

    iget-object v8, v8, Lj6e;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_36
    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh6e;

    iget-object v9, v9, Lh6e;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_5e
    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1, v4, v5, v6, v0}, Lcom/rm/browser/ai/LlamaNative;->f(J[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_af

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6e;

    const/4 v1, 0x0

    if-eqz v0, :cond_78

    iget-object v0, v0, Lh6e;->b:Ljava/lang/String;

    goto :goto_79

    :cond_78
    move-object v0, v1

    :goto_79
    if-nez v0, :cond_7d

    const-string v0, ""

    :cond_7d
    sget-object v4, Li6e;->g:Li6e;

    if-eq v3, v4, :cond_8e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_88

    goto :goto_8e

    :cond_88
    const/4 v5, 0x6

    invoke-static {v7, v5, p1, v0}, Lkotlin/text/StringsKt;->D(IILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    goto :goto_8f

    :cond_8e
    :goto_8e
    const/4 v5, -0x1

    :goto_8f
    if-lez v5, :cond_a0

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v5

    invoke-virtual {p1, v7, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_a0
    new-instance p0, Le6e;

    if-ne v3, v4, :cond_a5

    goto :goto_ab

    :cond_a5
    iget-object v0, v2, Ll7e;->p:Ljava/lang/String;

    invoke-static {p1, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_ab
    invoke-direct {p0, p1, v1}, Le6e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_af
    new-instance p0, Lcom/rm/browser/ai/LocalAiException;

    iget-object p1, v2, Ll7e;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%1$s could not be given the question."

    invoke-static {v0, p1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
