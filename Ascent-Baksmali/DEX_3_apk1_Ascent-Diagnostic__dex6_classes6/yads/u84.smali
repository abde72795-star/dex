.class public abstract Lyads/u84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/rb6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/rb6;

    invoke-direct {v0}, Lyads/rb6;-><init>()V

    sput-object v0, Lyads/u84;->a:Lyads/rb6;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 6

    sget-object v0, Lyads/u84;->a:Lyads/rb6;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_95

    iget-boolean v1, v0, Lyads/rb6;->a:Z

    if-nez v1, :cond_94

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/rb6;->a:Z

    invoke-static {}, Lyads/rc6;->a()Lyads/rc6;

    move-result-object v0

    iget-object v2, v0, Lyads/rc6;->b:Lyads/jb6;

    new-instance v2, Lyads/za6;

    invoke-direct {v2}, Lyads/za6;-><init>()V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v4, Lyads/dc6;

    invoke-direct {v4, v3, p0, v2, v0}, Lyads/dc6;-><init>(Landroid/os/Handler;Landroid/content/Context;Lyads/za6;Lyads/rc6;)V

    iput-object v4, v0, Lyads/rc6;->c:Lyads/dc6;

    sget-object v0, Lyads/kb6;->d:Lyads/kb6;

    invoke-virtual {v0, p0}, Lyads/ac6;->a(Landroid/content/Context;)V

    invoke-static {p0}, Lyads/cb6;->a(Landroid/content/Context;)V

    sget-object v0, Lyads/ub6;->a:Landroid/view/WindowManager;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lyads/ub6;->c:F

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, Lyads/ub6;->a:Landroid/view/WindowManager;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v2, Lyads/ec6;

    invoke-direct {v2}, Lyads/ec6;-><init>()V

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v0, Lyads/nc6;->b:Lyads/nc6;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, Lyads/nc6;->a:Landroid/content/Context;

    sget-object v0, Lyads/ab6;->e:Lyads/ab6;

    iget-boolean v2, v0, Lyads/ab6;->b:Z

    if-nez v2, :cond_77

    iget-object v2, v0, Lyads/ab6;->c:Lyads/ac6;

    invoke-virtual {v2, p0}, Lyads/ac6;->a(Landroid/content/Context;)V

    iget-object v2, v0, Lyads/ab6;->c:Lyads/ac6;

    iput-object v0, v2, Lyads/ac6;->c:Lyads/yb6;

    invoke-virtual {v2}, Lyads/ac6;->b()V

    iget-object v2, v0, Lyads/ab6;->c:Lyads/ac6;

    iget-boolean v2, v2, Lyads/ac6;->b:Z

    iput-boolean v2, v0, Lyads/ab6;->d:Z

    iput-boolean v1, v0, Lyads/ab6;->b:Z

    :cond_77
    sget-object v0, Lyads/tc6;->d:Lyads/tc6;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lyads/tc6;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lyads/sc6;

    invoke-direct {v1}, Lyads/sc6;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_94
    return-void

    :cond_95
    const-string p0, "Application Context cannot be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
