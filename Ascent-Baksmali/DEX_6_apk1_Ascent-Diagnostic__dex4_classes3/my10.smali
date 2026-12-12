.class public final Lmy10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpt10;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Lrb10;


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lqt10;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lmy10;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqt10;

    if-nez v1, :cond_21

    iget-object v1, p0, Lmy10;->b:Lrb10;

    invoke-virtual {v1, p1, p2}, Lrb10;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lio20;

    move-result-object p2

    new-instance v1, Lqt10;

    new-instance v2, Lqv10;

    invoke-direct {v2}, Lasz;-><init>()V

    invoke-direct {v1, p2, v2, p1}, Lqt10;-><init>(Ljava/lang/Object;Lpp00;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :catchall_1f
    move-exception p1

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit p0

    return-object v1

    :goto_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_1f

    throw p1
.end method
