.class public abstract Lyads/o83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lorg/json/JSONArray;I)Lorg/json/JSONArray;
    .registers 8

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_38

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONObject;

    const-string v5, "..."

    if-eqz v4, :cond_23

    if-nez p1, :cond_1a

    :goto_18
    move-object v3, v5

    goto :goto_32

    :cond_1a
    check-cast v3, Lorg/json/JSONObject;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4}, Lyads/o83;->a(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_32

    :cond_23
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_32

    if-nez p1, :cond_2a

    goto :goto_18

    :cond_2a
    check-cast v3, Lorg/json/JSONArray;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4}, Lyads/o83;->a(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v3

    :cond_32
    :goto_32
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_38
    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;I)Lorg/json/JSONObject;
    .registers 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONObject;

    const-string v5, "..."

    if-eqz v4, :cond_2c

    if-nez p1, :cond_23

    :goto_21
    move-object v3, v5

    goto :goto_3b

    :cond_23
    check-cast v3, Lorg/json/JSONObject;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4}, Lyads/o83;->a(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_3b

    :cond_2c
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_3b

    if-nez p1, :cond_33

    goto :goto_21

    :cond_33
    check-cast v3, Lorg/json/JSONArray;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4}, Lyads/o83;->a(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v3

    :cond_3b
    :goto_3b
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_3f
    return-object v0
.end method
