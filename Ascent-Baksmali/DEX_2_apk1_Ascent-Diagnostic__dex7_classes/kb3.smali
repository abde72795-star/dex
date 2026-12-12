.class public abstract Lkb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lg7r;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/LinkedHashSet;

.field public e:Ljava/lang/Object;

.field public final f:Ljb3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg7r;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkb3;->a:Lg7r;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lkb3;->b:Landroid/content/Context;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb3;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lkb3;->d:Ljava/util/LinkedHashSet;

    new-instance p1, Ljb3;

    invoke-direct {p1, p0}, Ljb3;-><init>(Lkb3;)V

    iput-object p1, p0, Lkb3;->f:Ljb3;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/IntentFilter;
    .registers 2

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.os.action.CHARGING"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.os.action.DISCHARGING"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method public b(Landroid/content/Intent;)V
    .registers 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4d

    :cond_7
    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    sget-object v1, Lil2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_54

    goto :goto_4d

    :sswitch_18
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_4d

    :cond_21
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lkb3;->d(Ljava/lang/Boolean;)V

    return-void

    :sswitch_27
    const-string v0, "android.os.action.CHARGING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_4d

    :cond_30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lkb3;->d(Ljava/lang/Boolean;)V

    return-void

    :sswitch_36
    const-string v0, "android.os.action.DISCHARGING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    goto :goto_4d

    :cond_3f
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lkb3;->d(Ljava/lang/Boolean;)V

    return-void

    :sswitch_45
    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    :goto_4d
    return-void

    :cond_4e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lkb3;->d(Ljava/lang/Boolean;)V

    return-void

    :sswitch_data_54
    .sparse-switch
        -0x7073f927 -> :sswitch_45
        -0x3465cce -> :sswitch_36
        0x388694fe -> :sswitch_27
        0x3cbf870b -> :sswitch_18
    .end sparse-switch
.end method

.method public c()Ljava/lang/Boolean;
    .registers 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkb3;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1e

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object v0, Lil2;->a:Ljava/lang/String;

    const-string v1, "getInitialState - null intent received"

    invoke-virtual {p0, v0, v1}, Lade;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1e
    const-string v0, "status"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2e

    const/4 v0, 0x5

    if-ne p0, v0, :cond_2c

    goto :goto_2e

    :cond_2c
    const/4 p0, 0x0

    goto :goto_2f

    :cond_2e
    :goto_2e
    const/4 p0, 0x1

    :goto_2f
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Boolean;)V
    .registers 5

    iget-object v0, p0, Lkb3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lkb3;->e:Ljava/lang/Object;

    if-eqz v1, :cond_11

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_f

    if-eqz v1, :cond_11

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    goto :goto_2d

    :cond_11
    :try_start_11
    iput-object p1, p0, Lkb3;->e:Ljava/lang/Object;

    iget-object p1, p0, Lkb3;->d:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lkb3;->a:Lg7r;

    check-cast v1, Lewu;

    iget-object v1, v1, Lewu;->e:Ldwu;

    new-instance v2, Lyg5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lyg5;->c:Ljava/util/List;

    iput-object p0, v2, Lyg5;->d:Lkb3;

    invoke-virtual {v1, v2}, Ldwu;->execute(Ljava/lang/Runnable;)V
    :try_end_2b
    .catchall {:try_start_11 .. :try_end_2b} :catchall_f

    monitor-exit v0

    return-void

    :goto_2d
    monitor-exit v0

    throw p0
.end method
