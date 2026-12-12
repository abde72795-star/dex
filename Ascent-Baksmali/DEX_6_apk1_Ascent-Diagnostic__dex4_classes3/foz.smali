.class public final synthetic Lfoz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:[Lpi00;


# virtual methods
.method public final run()V
    .registers 9

    const-string v0, "UserMessagingPlatform"

    const-string v1, "]: "

    iget-object v2, p0, Lfoz;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_7e

    :cond_e
    iget-object v3, p0, Lfoz;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_20

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_26

    :cond_20
    :try_start_20
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_25} :catch_7e

    move-object v3, v4

    :goto_26
    iget-object p0, p0, Lfoz;->e:[Lpi00;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v4, 0x0

    :goto_2c
    array-length v5, p0

    if-ge v4, v5, :cond_7e

    aget-object v5, p0, v4

    new-instance v6, Ljava/util/concurrent/FutureTask;

    new-instance v7, Lmpy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lmpy;->c:Lpi00;

    iput-object v2, v7, Lmpy;->d:Ljava/lang/String;

    iput-object v3, v7, Lmpy;->e:Lorg/json/JSONObject;

    invoke-direct {v6, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v5}, Lpi00;->zza()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_48
    invoke-virtual {v6}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_52
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_48 .. :try_end_52} :catch_57
    .catch Ljava/lang/InterruptedException; {:try_start_48 .. :try_end_52} :catch_55

    if-nez v5, :cond_7e

    goto :goto_7b

    :catch_55
    move-exception v5

    goto :goto_59

    :catch_57
    move-exception v5

    goto :goto_6e

    :goto_59
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Thread interrupted for Action["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7b

    :goto_6e
    const-string v6, "Failed to run Action["

    invoke-static {v6, v2, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v0, v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :catch_7e
    :cond_7e
    :goto_7e
    return-void
.end method
