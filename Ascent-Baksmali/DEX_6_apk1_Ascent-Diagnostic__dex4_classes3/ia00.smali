.class public final Lia00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj900;


# instance fields
.field public a:Le97;


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .registers 11

    const-string v0, "AvailableMemoryTier"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_2d

    const-string v0, "AvailableMemoryTier"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lc97;->values()[Lc97;

    move-result-object v4

    array-length v5, v4

    move v6, v2

    :goto_17
    if-ge v6, v5, :cond_23

    aget-object v7, v4, v6

    iget-byte v8, v7, Lc97;->c:B

    if-ne v8, v0, :cond_20

    goto :goto_24

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_23
    move-object v7, v1

    :goto_24
    if-eqz v7, :cond_2d

    iget-object v0, p0, Lia00;->a:Le97;

    iget-object v0, v0, Le97;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2d
    const-string v0, "AvailableProcessorTier"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    const-string v0, "AvailableProcessorTier"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ld97;->values()[Ld97;

    move-result-object v4

    array-length v5, v4

    move v6, v2

    :goto_41
    if-ge v6, v5, :cond_4d

    aget-object v7, v4, v6

    iget-byte v8, v7, Ld97;->c:B

    if-ne v8, v0, :cond_4a

    goto :goto_4e

    :cond_4a
    add-int/lit8 v6, v6, 0x1

    goto :goto_41

    :cond_4d
    move-object v7, v1

    :goto_4e
    if-eqz v7, :cond_57

    iget-object v0, p0, Lia00;->a:Le97;

    iget-object v0, v0, Le97;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_57
    const-string v0, "AdvertisedMemoryTier"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9e

    const-string v0, "AdvertisedMemoryTier"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Lb97;->values()[Lb97;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_6b
    if-ge v4, v3, :cond_78

    aget-object v5, v0, v4

    iget-byte v6, v5, Lb97;->c:B

    if-ne v6, p1, :cond_75

    move-object v1, v5

    goto :goto_78

    :cond_75
    add-int/lit8 v4, v4, 0x1

    goto :goto_6b

    :cond_78
    :goto_78
    if-eqz v1, :cond_9e

    iget-object p0, p0, Lia00;->a:Le97;

    monitor-enter p0

    :try_start_7d
    iget-object p1, p0, Le97;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Le97;->a:Landroid/content/Context;

    const-string v0, "admob"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "advertised_memory_tier"

    iget-byte v1, v1, Lb97;->c:B

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_99
    .catchall {:try_start_7d .. :try_end_99} :catchall_9b

    monitor-exit p0

    return-void

    :catchall_9b
    move-exception p1

    :try_start_9c
    monitor-exit p0
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_9b

    throw p1

    :cond_9e
    return-void
.end method
