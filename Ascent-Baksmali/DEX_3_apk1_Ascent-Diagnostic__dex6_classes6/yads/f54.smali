.class public final Lyads/f54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kn4;

.field public final b:Lyads/nn4;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/kn4;

    invoke-direct {v0}, Lyads/kn4;-><init>()V

    sget-object v1, Lyads/nn4;->b:Lyads/mn4;

    invoke-virtual {v1}, Lyads/mn4;->a()Lyads/nn4;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/f54;->a:Lyads/kn4;

    iput-object v1, p0, Lyads/f54;->b:Lyads/nn4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sq4;)Lyads/e54;
    .registers 6

    iget-object v0, p0, Lyads/f54;->b:Lyads/nn4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyads/nn4;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v2, v0, Lyads/nn4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lyads/nn4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_65

    monitor-exit v1

    if-eqz v2, :cond_63

    :try_start_18
    iget-object p0, p0, Lyads/f54;->a:Lyads/kn4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/jn4;

    invoke-static {v2}, Lyads/wq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "body"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "headers"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :cond_51
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/e54;

    const/16 v1, 0xc8

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p0, v2}, Lyads/e54;-><init>(I[BLjava/util/Map;Z)V
    :try_end_62
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_62} :catch_63

    return-object v0

    :catch_63
    :cond_63
    const/4 p0, 0x0

    return-object p0

    :catchall_65
    move-exception p0

    monitor-exit v1

    throw p0
.end method
