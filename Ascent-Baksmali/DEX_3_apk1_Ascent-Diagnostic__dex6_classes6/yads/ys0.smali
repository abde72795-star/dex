.class public abstract Lyads/ys0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lyads/k22;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;
    .registers 10

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_c
    const/4 v3, 0x0

    if-ge v2, v1, :cond_3e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lorg/json/JSONObject;

    if-eqz v6, :cond_29

    check-cast v5, Lorg/json/JSONObject;

    move-object v0, v5

    goto :goto_2a

    :catchall_27
    move-exception v5

    goto :goto_2d

    :cond_29
    move-object v0, v3

    :goto_2a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2c
    .catchall {:try_start_18 .. :try_end_2c} :catchall_27

    goto :goto_31

    :goto_2d
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    :goto_31
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_3a

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_3a
    invoke-static {p0, p1, v4, p2}, Lyads/ys0;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v3

    :cond_3e
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    :try_start_47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_4f

    goto :goto_54

    :catchall_4f
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_54
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5b

    return-object v0

    :cond_5b
    invoke-static {p0, p1, v1, p2}, Lyads/ys0;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v3
.end method

.method public static final a(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 6

    xor-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_d

    check-cast v0, Lorg/json/JSONObject;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_11

    goto :goto_2a

    :cond_11
    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_19
    if-ge p2, v1, :cond_2e

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2b

    :goto_2a
    return-object p1

    :cond_2b
    add-int/lit8 p2, p2, 0x1

    goto :goto_19

    :cond_2e
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V
    .registers 12

    if-eqz p3, :cond_5

    const-string p3, ""

    goto :goto_7

    :cond_5
    const-string p3, "<dict>, "

    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    const-string p1, "("

    invoke-static {p0, p1, p3}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lpnw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v5, ")"

    const/16 v7, 0x19

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;Lyads/l22;Ljava/lang/Object;Z)V
    .registers 8

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    instance-of v0, p3, Ljava/lang/Number;

    if-nez v0, :cond_23

    instance-of v0, p3, Lorg/json/JSONObject;

    if-nez v0, :cond_20

    instance-of v0, p3, Lorg/json/JSONArray;

    if-eqz v0, :cond_17

    const-string p3, "Array"

    goto :goto_28

    :cond_17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    goto :goto_28

    :cond_20
    const-string p3, "Dict"

    goto :goto_28

    :cond_23
    const-string p3, "Number"

    goto :goto_28

    :cond_26
    const-string p3, "Null"

    :goto_28
    iget-object p2, p2, Lyads/l22;->c:Ljava/lang/String;

    const-string v0, ", got "

    const-string v1, "."

    const-string v2, "Incorrect value type: expected "

    invoke-static {v2, p2, v0, p3, v1}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, p4}, Lyads/ys0;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V
    .registers 6

    const-string v0, "Missing property \""

    const-string v1, "\" in the dict."

    invoke-static {v0, p2, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lyads/ys0;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    const/4 p0, 0x0

    throw p0
.end method
