.class public final Lcom/inmobi/media/i5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/T4;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/core/config/models/Config;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    sget-object p1, Lcom/inmobi/media/l5;->a:Lcom/inmobi/media/l5;

    const-class v0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getAK()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/inmobi/media/y6;->a(Ljava/lang/String;)[B

    move-result-object v2

    sput-object v2, Lcom/inmobi/media/l5;->e:[B

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v2, :cond_58

    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "c_data_store"

    invoke-static {v2, v3}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    sget-object v3, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 v4, 0x1

    if-eqz v3, :cond_39

    const-string v5, "c_data_store"

    invoke-static {v3, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v3

    const-string v5, "akv"

    iget-object v3, v3, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_39

    :catchall_37
    move-exception p1

    goto :goto_5a

    :cond_39
    :goto_39
    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getAKV()I

    move-result v3

    if-eq v3, v4, :cond_58

    const-string v3, "akv"

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getAKV()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;IZ)V

    invoke-virtual {p1}, Lcom/inmobi/media/l5;->f()V
    :try_end_58
    .catchall {:try_start_1 .. :try_end_58} :catchall_37

    :cond_58
    monitor-exit p0

    return-void

    :goto_5a
    monitor-exit p0

    throw p1
.end method
