.class public final Lzty;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final o:Landroid/os/Handler;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/app/Application;

.field public final e:Landroid/os/PowerManager;

.field public final f:Landroid/app/KeyguardManager;

.field public g:Lyty;

.field public final h:Lzsy;

.field public i:Ljava/lang/ref/WeakReference;

.field public j:Ljava/lang/ref/WeakReference;

.field public final k:Lwsy;

.field public l:B

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lzty;->o:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzsy;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lzty;->l:B

    iput v0, p0, Lzty;->m:I

    const-wide/16 v0, -0x3

    iput-wide v0, p0, Lzty;->n:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lzty;->c:Landroid/content/Context;

    iput-object p2, p0, Lzty;->h:Lzsy;

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/PowerManager;

    iput-object p2, p0, Lzty;->e:Landroid/os/PowerManager;

    const-string p2, "keyguard"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/KeyguardManager;

    iput-object p2, p0, Lzty;->f:Landroid/app/KeyguardManager;

    instance-of p2, p1, Landroid/app/Application;

    if-eqz p2, :cond_46

    move-object p2, p1

    check-cast p2, Landroid/app/Application;

    iput-object p2, p0, Lzty;->d:Landroid/app/Application;

    new-instance p2, Lwsy;

    check-cast p1, Landroid/app/Application;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p2, Lwsy;->e:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Lwsy;->d:Ljava/lang/ref/WeakReference;

    iput-object p1, p2, Lwsy;->c:Landroid/app/Application;

    iput-object p2, p0, Lzty;->k:Lwsy;

    :cond_46
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzty;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lzty;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_14

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0}, Lzty;->e(Landroid/view/View;)V

    :cond_14
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzty;->j:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2e

    :cond_2b
    invoke-virtual {p0, p1}, Lzty;->d(Landroid/view/View;)V

    :cond_2e
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const-wide/16 v0, -0x2

    :goto_33
    iput-wide v0, p0, Lzty;->n:J

    return-void

    :cond_36
    const-wide/16 v0, -0x3

    goto :goto_33
.end method

.method public final b(Landroid/app/Activity;I)V
    .registers 4

    iget-object v0, p0, Lzty;->j:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_5

    goto :goto_2b

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lzty;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_2b

    if-eqz p1, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-ne v0, p1, :cond_2b

    iput p2, p0, Lzty;->m:I

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final c()V
    .registers 10

    iget-object v0, p0, Lzty;->j:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_6

    goto/16 :goto_c0

    :cond_6
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_11

    :cond_10
    move-object v0, v1

    :goto_11
    const/4 v2, -0x1

    const-wide/16 v3, -0x3

    if-nez v0, :cond_1b

    iput-wide v3, p0, Lzty;->n:J

    iput-byte v2, p0, Lzty;->l:B

    return-void

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_24

    const/4 v5, 0x1

    goto :goto_25

    :cond_24
    move v5, v6

    :goto_25
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v7

    if-nez v7, :cond_2d

    or-int/lit8 v5, v5, 0x2

    :cond_2d
    iget-object v7, p0, Lzty;->e:Landroid/os/PowerManager;

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v7

    if-nez v7, :cond_39

    or-int/lit8 v5, v5, 0x4

    :cond_39
    iget-object v7, p0, Lzty;->h:Lzsy;

    iget-boolean v7, v7, Lzsy;->a:Z

    if-nez v7, :cond_86

    iget-object v7, p0, Lzty;->f:Landroid/app/KeyguardManager;

    if-eqz v7, :cond_84

    invoke-virtual {v7}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v7

    if-eqz v7, :cond_84

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_50

    move-object v7, v0

    :cond_50
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_54
    instance-of v8, v7, Landroid/content/ContextWrapper;

    if-eqz v8, :cond_6c

    const/16 v8, 0xa

    if-ge v6, v8, :cond_6c

    instance-of v8, v7, Landroid/app/Activity;

    if-eqz v8, :cond_63

    check-cast v7, Landroid/app/Activity;

    goto :goto_6d

    :cond_63
    check-cast v7, Landroid/content/ContextWrapper;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_54

    :cond_6c
    move-object v7, v1

    :goto_6d
    if-nez v7, :cond_70

    goto :goto_84

    :cond_70
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_77

    goto :goto_7b

    :cond_77
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :goto_7b
    if-eqz v1, :cond_84

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v6, 0x80000

    and-int/2addr v1, v6

    if-nez v1, :cond_86

    :cond_84
    :goto_84
    or-int/lit8 v5, v5, 0x8

    :cond_86
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_93

    or-int/lit8 v5, v5, 0x10

    :cond_93
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_a0

    or-int/lit8 v5, v5, 0x20

    :cond_a0
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    iget v1, p0, Lzty;->m:I

    if-eq v1, v2, :cond_a9

    move v0, v1

    :cond_a9
    if-eqz v0, :cond_ad

    or-int/lit8 v5, v5, 0x40

    :cond_ad
    iget-byte v0, p0, Lzty;->l:B

    if-eq v0, v5, :cond_c0

    int-to-byte v0, v5

    iput-byte v0, p0, Lzty;->l:B

    if-nez v5, :cond_bb

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_be

    :cond_bb
    int-to-long v0, v5

    sub-long v0, v3, v0

    :goto_be
    iput-wide v0, p0, Lzty;->n:J

    :cond_c0
    :goto_c0
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzty;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_17
    iget-object p1, p0, Lzty;->g:Lyty;

    if-nez p1, :cond_3b

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lyty;

    invoke-direct {v0, p0}, Lyty;-><init>(Lzty;)V

    iput-object v0, p0, Lzty;->g:Lyty;

    iget-object v1, p0, Lzty;->c:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_3b
    iget-object p1, p0, Lzty;->d:Landroid/app/Application;

    if-eqz p1, :cond_44

    :try_start_3f
    iget-object p0, p0, Lzty;->k:Lwsy;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_44} :catch_44

    :catch_44
    :cond_44
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lzty;->i:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_19
    iput-object v0, p0, Lzty;->i:Ljava/lang/ref/WeakReference;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1b} :catch_1b

    :catch_1b
    :cond_1b
    :try_start_1b
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_2b} :catch_2b

    :catch_2b
    :cond_2b
    iget-object p1, p0, Lzty;->g:Lyty;

    if-eqz p1, :cond_36

    :try_start_2f
    iget-object v1, p0, Lzty;->c:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_34} :catch_34

    :catch_34
    iput-object v0, p0, Lzty;->g:Lyty;

    :cond_36
    iget-object p1, p0, Lzty;->d:Landroid/app/Application;

    if-eqz p1, :cond_3f

    :try_start_3a
    iget-object p0, p0, Lzty;->k:Lwsy;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3f} :catch_3f

    :catch_3f
    :cond_3f
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lzty;->b(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lzty;->c()V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p0}, Lzty;->c()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lzty;->b(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lzty;->c()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lzty;->b(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lzty;->c()V

    new-instance p1, Lxty;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxty;->c:Lzty;

    sget-object p0, Lzty;->o:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lzty;->c()V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lzty;->b(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lzty;->c()V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p0}, Lzty;->c()V

    return-void
.end method

.method public final onGlobalLayout()V
    .registers 1

    invoke-virtual {p0}, Lzty;->c()V

    return-void
.end method

.method public final onScrollChanged()V
    .registers 1

    invoke-virtual {p0}, Lzty;->c()V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Lzty;->m:I

    invoke-virtual {p0, p1}, Lzty;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Lzty;->c()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    const/4 v0, -0x1

    iput v0, p0, Lzty;->m:I

    invoke-virtual {p0}, Lzty;->c()V

    new-instance v0, Lxty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxty;->c:Lzty;

    sget-object v1, Lzty;->o:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Lzty;->e(Landroid/view/View;)V

    return-void
.end method
