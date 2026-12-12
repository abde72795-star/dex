.class public final Lgs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/net/URI;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1d

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    goto :goto_23

    :catchall_1b
    move-exception p0

    goto :goto_1f

    :cond_1d
    move-object p0, v0

    goto :goto_23

    :goto_1f
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_23
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_2b

    :cond_2a
    move-object v0, p0

    :goto_2b
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static b(Ltr;)Lis;
    .registers 5

    iget-object v0, p0, Ltr;->a:Lfs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_41

    const/4 v2, 0x5

    if-eq v1, v2, :cond_36

    sget-object p0, Lis;->n:Lkotlin/enums/EnumEntries;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis;

    iget-object v2, v1, Lis;->d:Lfs;

    if-ne v2, v0, :cond_11

    sget-object v3, Lfs;->h:Lfs;

    if-ne v2, v3, :cond_2e

    iget-object v2, v1, Lis;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2e

    goto :goto_11

    :cond_2e
    return-object v1

    :cond_2f
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    iget-object p0, p0, Ltr;->c:Ljava/lang/String;

    invoke-static {p0}, Lgs;->c(Ljava/lang/String;)Lis;

    move-result-object p0

    if-nez p0, :cond_40

    sget-object p0, Lis;->l:Lis;

    :cond_40
    return-object p0

    :cond_41
    sget-object p0, Lis;->n:Lkotlin/enums/EnumEntries;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis;

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lis;
    .registers 7

    invoke-static {p0}, Lgs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    sget-object v1, Lis;->n:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lis;

    iget-object v4, v3, Lis;->d:Lfs;

    iget-object v3, v3, Lis;->e:Ljava/lang/String;

    sget-object v5, Lfs;->h:Lfs;

    if-ne v4, v5, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    sget-object v4, Lis;->k:Lgs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lgs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v0, v2

    :cond_39
    check-cast v0, Lis;

    return-object v0
.end method
