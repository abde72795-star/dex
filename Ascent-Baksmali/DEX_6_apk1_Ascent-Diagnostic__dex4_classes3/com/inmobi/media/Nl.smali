.class public abstract Lcom/inmobi/media/Nl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/List;)Lorg/json/JSONObject;
    .registers 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/Dl;

    instance-of v2, v1, Lcom/inmobi/media/Al;

    if-eqz v2, :cond_9

    :try_start_19
    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/Al;

    iget-object v2, v2, Lcom/inmobi/media/Al;->b:Lcom/inmobi/media/yl;

    instance-of v3, v2, Lcom/inmobi/media/xl;

    if-eqz v3, :cond_30

    check-cast v1, Lcom/inmobi/media/Al;

    iget-object v1, v1, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    check-cast v2, Lcom/inmobi/media/xl;

    iget-object v2, v2, Lcom/inmobi/media/xl;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :catch_2e
    move-exception v1

    goto :goto_46

    :cond_30
    instance-of v3, v2, Lcom/inmobi/media/wl;

    if-eqz v3, :cond_40

    check-cast v1, Lcom/inmobi/media/Al;

    iget-object v1, v1, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    check-cast v2, Lcom/inmobi/media/wl;

    iget-object v2, v2, Lcom/inmobi/media/wl;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_40
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_46} :catch_2e

    :goto_46
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_9

    :cond_4a
    return-object v0
.end method
