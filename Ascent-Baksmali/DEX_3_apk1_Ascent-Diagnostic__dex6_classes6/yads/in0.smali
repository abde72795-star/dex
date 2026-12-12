.class public final Lyads/in0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/d1;


# instance fields
.field public final a:Lyads/cp5;

.field public final b:Lyads/bh4;

.field public final c:Lyads/rl5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/cp5;)V
    .registers 4

    new-instance v0, Lyads/bh4;

    invoke-direct {v0, p1, p2}, Lyads/bh4;-><init>(Landroid/content/Context;Lyads/cp5;)V

    new-instance p1, Lyads/rl5;

    invoke-direct {p1}, Lyads/rl5;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/in0;->a:Lyads/cp5;

    iput-object v0, p0, Lyads/in0;->b:Lyads/bh4;

    iput-object p1, p0, Lyads/in0;->c:Lyads/rl5;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/z0;
    .registers 10

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_81

    const-string v2, "null"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_81

    iget-object v2, p0, Lyads/in0;->a:Lyads/cp5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fallbackUrl"

    invoke-static {v2, p1}, Lyads/cp5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lyads/in0;->c:Lyads/rl5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "fallbackTrackingUrls"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_31

    move-object v3, v1

    goto :goto_35

    :cond_31
    invoke-static {v3}, Lyads/rl5;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    :goto_35
    const-string v4, "preferredPackages"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_4e

    :cond_42
    const-string v4, "preferredLinks"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    :cond_4e
    :goto_4e
    iget-object p0, p0, Lyads/in0;->b:Lyads/bh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_5a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    goto :goto_7b

    :cond_5a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_63
    if-ge v5, v4, :cond_77

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_74

    iget-object v7, p0, Lyads/bh4;->a:Lyads/ah4;

    invoke-virtual {v7, v6}, Lyads/ah4;->a(Lorg/json/JSONObject;)Lyads/yg4;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_74
    add-int/lit8 v5, v5, 0x1

    goto :goto_63

    :cond_77
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    :goto_7b
    new-instance p1, Lyads/fn0;

    invoke-direct {p1, v0, v2, v3, p0}, Lyads/fn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :cond_81
    const-string p0, "Native Ad json has not required attributes"

    invoke-static {p0}, Lkhv;->B(Ljava/lang/String;)V

    return-object v1
.end method
