.class public final synthetic Lwut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:Levt;

.field public synthetic e:Lvut;

.field public synthetic f:Lzut;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lwut;->c:I

    iget-object v1, p0, Lwut;->d:Levt;

    iget-object v2, p0, Lwut;->e:Lvut;

    iget-object p0, p0, Lwut;->f:Lzut;

    check-cast p1, Ljava/lang/String;

    iget v3, v1, Levt;->j:I

    if-eq v0, v3, :cond_11

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_11
    if-nez p1, :cond_18

    invoke-virtual {v2}, Lvut;->invoke()Ljava/lang/Object;

    goto/16 :goto_11f

    :cond_18
    new-instance v0, La7a;

    iget-object v2, p0, Lzut;->a:Ljava/lang/Object;

    iget-boolean p0, p0, Lzut;->b:Z

    invoke-direct {v0, v2, p1, p0}, La7a;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p1}, Levt;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_29

    goto/16 :goto_11f

    :cond_29
    :try_start_29
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_2f

    goto :goto_34

    :catchall_2f
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_34
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_3c

    move-object p1, v3

    :cond_3c
    check-cast p1, Lorg/json/JSONArray;

    if-nez p1, :cond_42

    goto/16 :goto_11f

    :cond_42
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v4, 0x0

    :goto_47
    if-ge v4, p0, :cond_11f

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_51

    goto/16 :goto_11b

    :cond_51
    const-string v6, "event"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "paused"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_72

    iget-object v5, v1, Levt;->k:Ljava/lang/Object;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11b

    iget-object v5, v1, Levt;->g:Lwtt;

    if-eqz v5, :cond_11b

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lwtt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11b

    :cond_72
    const-string v8, "resumed"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8d

    iget-object v5, v1, Levt;->k:Ljava/lang/Object;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11b

    iget-object v5, v1, Levt;->g:Lwtt;

    if-eqz v5, :cond_11b

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lwtt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11b

    :cond_8d
    :try_start_8d
    const-string/jumbo v7, "state"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v0}, Levt;->r(Ljava/lang/String;La7a;)Lavt;

    move-result-object v7
    :try_end_98
    .catchall {:try_start_8d .. :try_end_98} :catchall_99

    goto :goto_9e

    :catchall_99
    move-exception v7

    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    :goto_9e
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a5

    move-object v7, v3

    :cond_a5
    check-cast v7, Lavt;

    if-nez v7, :cond_aa

    goto :goto_11b

    :cond_aa
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "play"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "VideoDetector"

    if-eqz v6, :cond_f2

    iget-boolean v5, v0, La7a;->c:Z

    if-eqz v5, :cond_c0

    const-string/jumbo v5, "the page"

    goto :goto_c2

    :cond_c0
    const-string v5, "a frame"

    :goto_c2
    iget-object v6, v7, Lavt;->a:Lq67;

    iget-object v6, v6, Lq67;->b:Lp67;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "playing in "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, v1, Levt;->k:Ljava/lang/Object;

    iget-object v5, v1, Levt;->e:Lwtt;

    if-eqz v5, :cond_e8

    invoke-virtual {v5, v7}, Lwtt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e8
    iget-object v5, v1, Levt;->g:Lwtt;

    if-eqz v5, :cond_11b

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lwtt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11b

    :cond_f2
    const-string v6, "fullscreen"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11b

    iget-wide v5, v7, Lavt;->c:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "page asked for fullscreen at "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, v1, Levt;->k:Ljava/lang/Object;

    iget-object v5, v1, Levt;->f:Lwtt;

    if-eqz v5, :cond_11b

    invoke-virtual {v5, v7}, Lwtt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11b
    :goto_11b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_47

    :cond_11f
    :goto_11f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
