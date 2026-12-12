.class public final Lyads/xe1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/d1;


# instance fields
.field public final a:Lyads/gs0;

.field public final b:Lyads/tf1;

.field public final c:Lyads/sl5;

.field public final d:Z


# direct methods
.method public constructor <init>(Lyads/gs0;Lyads/tf1;Lyads/sl5;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xe1;->a:Lyads/gs0;

    iput-object p2, p0, Lyads/xe1;->b:Lyads/tf1;

    iput-object p3, p0, Lyads/xe1;->c:Lyads/sl5;

    iput-boolean p4, p0, Lyads/xe1;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/z0;
    .registers 10

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Native Ad json has not required attributes"

    const/4 v2, 0x0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_62

    const-string v3, "null"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    iget-object v3, p0, Lyads/xe1;->c:Lyads/sl5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "trackingUrls"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v5, :cond_3a

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_3a
    const-string v3, "design"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_49

    iget-object v3, p0, Lyads/xe1;->a:Lyads/gs0;

    invoke-virtual {v3, p1}, Lyads/gs0;->a(Lorg/json/JSONObject;)Lyads/as0;

    move-result-object p1

    goto :goto_4a

    :cond_49
    move-object p1, v2

    :goto_4a
    if-eqz p1, :cond_55

    iget-object v3, p0, Lyads/xe1;->b:Lyads/tf1;

    iget-boolean p0, p0, Lyads/xe1;->d:Z

    invoke-virtual {v3, p1, p0}, Lyads/tf1;->a(Lyads/as0;Z)Lyads/pf1;

    move-result-object p0

    goto :goto_56

    :cond_55
    move-object p0, v2

    :goto_56
    if-eqz p0, :cond_5e

    new-instance p1, Lyads/ve1;

    invoke-direct {p1, v0, p0, v4}, Lyads/ve1;-><init>(Ljava/lang/String;Lyads/pf1;Ljava/util/ArrayList;)V

    return-object p1

    :cond_5e
    invoke-static {v1}, Lkhv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_62
    invoke-static {v1}, Lkhv;->B(Ljava/lang/String;)V

    return-object v2
.end method
