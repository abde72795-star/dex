.class public final synthetic Lbt10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lct10;


# instance fields
.field public synthetic a:Landroid/content/Context;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 8

    sget-object v0, Lly20;->a:Lmy20;

    iget-boolean v1, v0, Lmy20;->a:Z

    if-eqz v1, :cond_9

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    iget-object p0, p0, Lbt10;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_ea

    iget-boolean v1, v0, Lmy20;->a:Z

    if-nez v1, :cond_e3

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmy20;->a:Z

    invoke-static {}, Ltz20;->b()Ltz20;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v4, Liz20;

    invoke-direct {v4, v3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Liz20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v4, Liz20;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iput-object v5, v4, Liz20;->f:Ljava/util/concurrent/ExecutorService;

    iput-object v3, v4, Liz20;->a:Landroid/os/Handler;

    iput-object p0, v4, Liz20;->b:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    iput-object v3, v4, Liz20;->c:Landroid/media/AudioManager;

    iput-object v2, v4, Liz20;->g:Ltz20;

    iput-object v4, v2, Ltz20;->b:Liz20;

    instance-of v2, p0, Landroid/app/Application;

    if-eqz v2, :cond_62

    move-object v3, p0

    check-cast v3, Landroid/app/Application;

    sget-object v4, Lkz20;->f:Lkz20;

    invoke-virtual {v3, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_62
    const-string v3, "uimode"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/UiModeManager;

    sput-object v3, Lm030;->a:Landroid/app/UiModeManager;

    sget-object v3, Ln030;->a:Landroid/view/WindowManager;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    sput v3, Ln030;->c:F

    const-string v3, "window"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    sput-object v3, Ln030;->a:Landroid/view/WindowManager;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v4, Lp030;

    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v3, Lqz20;->b:Lqz20;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v3, Lqz20;->a:Landroid/content/Context;

    sget-object v3, Ljz20;->e:Ljz20;

    iget-boolean v4, v3, Ljz20;->b:Z

    if-nez v4, :cond_c6

    iget-object v4, v3, Ljz20;->c:Lnz20;

    if-eqz v2, :cond_ab

    move-object v2, p0

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v2, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_ab
    iput-object v3, v4, Lnz20;->e:Lmz20;

    iput-boolean v1, v4, Lnz20;->c:Z

    new-instance v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v2}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-ne v2, v5, :cond_be

    move v6, v1

    :cond_be
    iput-boolean v6, v4, Lnz20;->d:Z

    iget-boolean v2, v4, Lnz20;->d:Z

    iput-boolean v2, v3, Ljz20;->d:Z

    iput-boolean v1, v3, Ljz20;->b:Z

    :cond_c6
    sget-object v1, Lvz20;->d:Lvz20;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lvz20;->a:Ljava/lang/ref/WeakReference;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Luz20;

    invoke-direct {v2}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_e3
    iget-boolean p0, v0, Lmy20;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_ea
    const-string p0, "Application Context cannot be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
