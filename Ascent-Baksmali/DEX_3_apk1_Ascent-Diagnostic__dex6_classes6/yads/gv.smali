.class public final Lyads/gv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ro3;

.field public final b:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/ro3;

    invoke-direct {v0}, Lyads/ro3;-><init>()V

    sget-object v1, Lyads/q83;->a:Lkotlinx/serialization/json/Json;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/gv;->a:Lyads/ro3;

    iput-object v1, p0, Lyads/gv;->b:Lkotlinx/serialization/json/Json;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/ya;
    .registers 9

    const-string v0, "Json value can not be null or empty"

    const-string v1, "null"

    :try_start_4
    sget-object v2, Lyads/q83;->a:Lkotlinx/serialization/json/Json;

    const-string v2, "ad_unit_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_37

    :cond_1b
    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_21} :catch_21

    :catch_21
    :try_start_21
    sget-object v2, Lyads/q83;->a:Lkotlinx/serialization/json/Json;

    const-string v2, "block_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_73

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    :goto_37
    const-string v0, "networks"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_79

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_4f
    if-ge v4, v3, :cond_63

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v6, p0, Lyads/gv;->a:Lyads/ro3;

    invoke-virtual {v6, v5}, Lyads/ro3;->b(Lorg/json/JSONObject;)Lyads/vn3;

    move-result-object v5

    if-eqz v5, :cond_60

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    add-int/lit8 v4, v4, 0x1

    goto :goto_4f

    :cond_63
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_79

    new-instance p0, Lyads/ya;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1, v1}, Lyads/ya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_7a

    :cond_73
    new-instance p0, Lorg/json/JSONException;

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_79
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_79} :catch_79

    :catch_79
    :cond_79
    const/4 p0, 0x0

    :goto_7a
    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;)Lyads/fv;
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "mediation_prefetch_settings"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7} :catch_8

    goto :goto_9

    :catch_8
    move-object v1, v0

    :goto_9
    :try_start_9
    const-string v2, "ad_unit_id_settings"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_33

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v3, :cond_33

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {p0, v5}, Lyads/gv;->a(Lorg/json/JSONObject;)Lyads/ya;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_33
    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3c

    goto :goto_54

    :cond_3c
    iget-object p0, p0, Lyads/gv;->b:Lkotlinx/serialization/json/Json;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyads/lp3;->CREATOR:Lyads/kp3;

    invoke-virtual {v1}, Lyads/kp3;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {p0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lp3;

    goto :goto_55

    :cond_54
    :goto_54
    move-object p0, v0

    :goto_55
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5d

    if-eqz p0, :cond_63

    :cond_5d
    new-instance p1, Lyads/fv;

    invoke-direct {p1, v2, p0}, Lyads/fv;-><init>(Ljava/util/ArrayList;Lyads/lp3;)V
    :try_end_62
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_62} :catch_63

    move-object v0, p1

    :catch_63
    :cond_63
    return-object v0
.end method
