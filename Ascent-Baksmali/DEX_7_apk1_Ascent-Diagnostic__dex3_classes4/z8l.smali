.class public abstract Lz8l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/Exception;)Z
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-eqz p0, :cond_4b

    const/4 v2, 0x4

    if-ge v1, v2, :cond_4b

    instance-of v2, p0, Ljava/lang/OutOfMemoryError;

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    goto :goto_3b

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

    sget-object v4, Lcom/rm/browser/ocr/RecogniserShortOfMemory;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_25

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_3c

    :cond_25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_29

    :goto_3b
    return v3

    :cond_3c
    :goto_3c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_47

    if-eq v2, p0, :cond_47

    move-object p0, v2

    goto :goto_48

    :cond_47
    move-object p0, v3

    :goto_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4b
    return v0
.end method
