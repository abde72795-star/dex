.class public final Lorg/chromium/base/ScreenStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static b:Lorg/chromium/base/ScreenStateReceiver;


# instance fields
.field public a:Luih;


# direct methods
.method public static a()Lorg/chromium/base/ScreenStateReceiver;
    .registers 5

    sget-object v0, Lorg/chromium/base/ScreenStateReceiver;->b:Lorg/chromium/base/ScreenStateReceiver;

    if-nez v0, :cond_28

    new-instance v0, Lorg/chromium/base/ScreenStateReceiver;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v1, Luih;

    invoke-direct {v1}, Luih;-><init>()V

    iput-object v1, v0, Lorg/chromium/base/ScreenStateReceiver;->a:Luih;

    const/4 v1, 0x2

    invoke-static {v1}, Lorg/chromium/base/task/PostTask;->a(I)Lgen;

    move-result-object v1

    sput-object v0, Lorg/chromium/base/ScreenStateReceiver;->b:Lorg/chromium/base/ScreenStateReceiver;

    new-instance v2, Lrpm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lrpm;->c:Lorg/chromium/base/ScreenStateReceiver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lorg/chromium/base/task/TaskRunnerImpl;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v2}, Lorg/chromium/base/task/TaskRunnerImpl;->d(JLjava/lang/Runnable;)V

    :cond_28
    sget-object v0, Lorg/chromium/base/ScreenStateReceiver;->b:Lorg/chromium/base/ScreenStateReceiver;

    return-object v0
.end method

.method public static registerThreadSafeNativeScreenStateObserver()V
    .registers 1

    new-instance v0, Lppm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lorg/chromium/base/ThreadUtils;->f(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    iget-object p0, p0, Lorg/chromium/base/ScreenStateReceiver;->a:Luih;

    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    move-object p1, p0

    check-cast p1, Ltih;

    invoke-virtual {p1}, Ltih;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_48

    invoke-virtual {p1}, Ltih;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lspm;

    invoke-interface {p1}, Lspm;->b()V

    goto :goto_12

    :cond_25
    const-string p1, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_35
    move-object p1, p0

    check-cast p1, Ltih;

    invoke-virtual {p1}, Ltih;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_48

    invoke-virtual {p1}, Ltih;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lspm;

    invoke-interface {p1}, Lspm;->a()V

    goto :goto_35

    :cond_48
    return-void
.end method
