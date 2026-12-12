.class public abstract Ljtc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\\\."

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "[\\\\\"/\u0008\u000c\n\r\t]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_8

    if-eqz p1, :cond_7

    goto :goto_a

    :cond_7
    return v0

    :cond_8
    if-nez p1, :cond_b

    :goto_a
    return v1

    :cond_b
    instance-of v2, p0, Lorg/json/JSONObject;

    if-eqz v2, :cond_48

    instance-of v2, p1, Lorg/json/JSONObject;

    if-eqz v2, :cond_48

    check-cast p0, Lorg/json/JSONObject;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v2

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-eq v2, v3, :cond_22

    return v1

    :cond_22
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_46

    :try_start_38
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljtc;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_38 .. :try_end_44} :catch_46

    if-nez v3, :cond_26

    :catch_46
    :cond_46
    return v1

    :cond_47
    return v0

    :cond_48
    instance-of v2, p0, Lorg/json/JSONArray;

    if-eqz v2, :cond_79

    instance-of v2, p1, Lorg/json/JSONArray;

    if-eqz v2, :cond_79

    check-cast p0, Lorg/json/JSONArray;

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ne v2, v3, :cond_78

    move v2, v1

    :goto_5f
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_77

    :try_start_65
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljtc;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_71
    .catch Lorg/json/JSONException; {:try_start_65 .. :try_end_71} :catch_76

    if-eqz v3, :cond_76

    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :catch_76
    :cond_76
    return v1

    :cond_77
    return v0

    :cond_78
    return v1

    :cond_79
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
