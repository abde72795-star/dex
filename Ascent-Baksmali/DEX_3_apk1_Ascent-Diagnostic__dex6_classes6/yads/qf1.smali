.class public final Lyads/qf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v5, "video_progress"

    const-string v6, "mute_button"

    const-string v0, "native_ad_view"

    const-string v1, "timer_container"

    const-string v2, "timer_value"

    const-string v3, "skip_button"

    const-string v4, "linear_progress_view"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/qf1;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/qf1;Ljava/util/List;Lorg/json/JSONObject;Lyads/bf1;)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "view_name"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    :try_start_c
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    move-object p0, v1

    :goto_12
    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_19

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_19
    if-eqz v1, :cond_23

    new-instance p0, Lyads/af1;

    invoke-direct {p0, p3, v1}, Lyads/af1;-><init>(Lyads/bf1;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lorg/json/JSONArray;Lyads/bf1;Lkotlin/jvm/functions/Function2;)V
    .registers 7

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_23

    :try_start_7
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_b} :catch_c

    goto :goto_d

    :catch_c
    const/4 v2, 0x0

    :goto_d
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_17

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2, p1, p2}, Lyads/qf1;->a(Lorg/json/JSONObject;Lyads/bf1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_20

    :cond_17
    instance-of v3, v2, Lorg/json/JSONArray;

    if-eqz v3, :cond_20

    check-cast v2, Lorg/json/JSONArray;

    invoke-static {v2, p1, p2}, Lyads/qf1;->a(Lorg/json/JSONArray;Lyads/bf1;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    :goto_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_23
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lyads/bf1;Lkotlin/jvm/functions/Function2;)V
    .registers 9

    const-string v0, "extensions"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_35

    :cond_a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_35

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_26

    const-string v5, "params"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_26

    const-string v5, "view_name"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_27

    :cond_26
    move-object v4, v1

    :goto_27
    const-string v5, "native_ad_view"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object p1, Lyads/bf1;->d:Lyads/bf1;

    goto :goto_35

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_35
    :goto_35
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_3c
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_48
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4c
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_4c} :catch_4d

    goto :goto_4e

    :catch_4d
    move-object v2, v1

    :goto_4e
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_58

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2, p1, p2}, Lyads/qf1;->a(Lorg/json/JSONObject;Lyads/bf1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3c

    :cond_58
    instance-of v3, v2, Lorg/json/JSONArray;

    if-eqz v3, :cond_3c

    check-cast v2, Lorg/json/JSONArray;

    invoke-static {v2, p1, p2}, Lyads/qf1;->a(Lorg/json/JSONArray;Lyads/bf1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3c

    :cond_62
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lyads/bf1;->c:Lyads/bf1;

    new-instance v2, Li7w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Li7w;->c:Lyads/qf1;

    iput-object v0, v2, Li7w;->d:Ljava/util/ArrayList;

    invoke-static {p1, v1, v2}, Lyads/qf1;->a(Lorg/json/JSONObject;Lyads/bf1;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
