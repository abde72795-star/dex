.class public abstract Lyads/t9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/Map;)Lyads/h;
    .registers 6

    new-instance v0, Lyads/h;

    sget-object v1, Lyads/yo2;->m:Lyads/yo2;

    invoke-static {p0, v1}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    sget-object v3, Lyads/yo2;->C:Lyads/yo2;

    invoke-static {p0, v3}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1a

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p0

    goto :goto_5a

    :cond_1a
    :try_start_1a
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "test_ids"

    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_25
    .catchall {:try_start_1a .. :try_end_25} :catchall_25

    :catchall_25
    const-string p0, ";"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, p0, v3, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3a
    :goto_3a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_46
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_4e
    .catchall {:try_start_46 .. :try_end_4e} :catchall_4f

    goto :goto_50

    :catchall_4f
    const/4 v3, 0x0

    :goto_50
    if-eqz v3, :cond_3a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_56
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    :goto_5a
    invoke-direct {v0, v1, p0}, Lyads/h;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method
