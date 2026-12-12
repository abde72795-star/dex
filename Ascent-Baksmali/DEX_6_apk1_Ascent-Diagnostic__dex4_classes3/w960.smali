.class public final Lw960;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public volatile a:Lc560;

.field public b:Lm960;


# virtual methods
.method public final a(Ldl50;)Lm960;
    .registers 9

    iget-object v0, p0, Lw960;->a:Lc560;

    sget-object v1, Lm960;->j:Lc560;

    if-eq v0, v1, :cond_8f

    sget-object v2, Lm960;->i:Lb960;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lw860;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v3, Lw860;->a:Z

    iget-object v4, v2, Lb960;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p1, Ldl50;->b:Landroid/content/Context;

    iget-object v6, v0, Lc560;->d:Ljava/lang/String;

    if-nez v6, :cond_26

    iget-object v6, v0, Lc560;->a:Lvaa;

    invoke-interface {v6, v5}, Lvaa;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    iput-object v6, v0, Lc560;->d:Ljava/lang/String;

    :cond_26
    new-instance v5, Ln860;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Ln860;->a:Ldl50;

    iput-object v0, v5, Ln860;->b:Lc560;

    iput-object v3, v5, Ln860;->c:Lw860;

    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh560;

    iget-boolean v3, v3, Lw860;->a:Z

    if-eqz v3, :cond_89

    iget-object p1, p1, Ldl50;->b:Landroid/content/Context;

    new-instance v3, Li760;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Li760;->a:Lb960;

    sget-object v2, Lrf60;->a:Li760;

    if-nez v2, :cond_89

    const-class v2, Lrf60;

    monitor-enter v2

    :try_start_4b
    sget-object v4, Lrf60;->a:Li760;

    if-nez v4, :cond_85

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.google.android.gms"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_83

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_74

    new-instance v4, Lrf60;

    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "com.google.android.gms.phenotype.UPDATE"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_83

    :catchall_72
    move-exception p0

    goto :goto_87

    :cond_74
    new-instance v4, Lrf60;

    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "com.google.android.gms.phenotype.UPDATE"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_83
    :goto_83
    sput-object v3, Lrf60;->a:Li760;

    :cond_85
    monitor-exit v2

    goto :goto_89

    :goto_87
    monitor-exit v2
    :try_end_88
    .catchall {:try_start_4b .. :try_end_88} :catchall_72

    throw p0

    :cond_89
    :goto_89
    iget-object p1, v0, Lh560;->a:Lm960;

    iput-object p1, p0, Lw960;->b:Lm960;

    iput-object v1, p0, Lw960;->a:Lc560;

    :cond_8f
    iget-object p0, p0, Lw960;->b:Lm960;

    return-object p0
.end method
