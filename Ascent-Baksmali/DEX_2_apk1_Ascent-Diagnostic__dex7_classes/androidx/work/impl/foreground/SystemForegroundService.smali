.class public Landroidx/work/impl/foreground/SystemForegroundService;
.super Landroid/app/Service;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwsd;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final c:Lfgn;

.field public d:Z

.field public e:Ltvp;

.field public f:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SystemFgService"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lfgn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Latd;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Latd;-><init>(Lwsd;Z)V

    iput-object v1, v0, Lfgn;->a:Latd;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lfgn;->b:Landroid/os/Handler;

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Lfgn;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->f:Landroid/app/NotificationManager;

    new-instance v0, Ltvp;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ltvp;->e:Ljava/lang/Object;

    invoke-static {v1}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object v1

    iput-object v1, v0, Ltvp;->c:Lxvu;

    iget-object v2, v1, Lxvu;->d:Lg7r;

    iput-object v2, v0, Ltvp;->d:Lg7r;

    const/4 v2, 0x0

    iput-object v2, v0, Ltvp;->f:Lkvu;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Ltvp;->g:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Ltvp;->i:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Ltvp;->h:Ljava/util/HashMap;

    new-instance v2, Lkuu;

    iget-object v3, v1, Lxvu;->j:Lvms;

    invoke-direct {v2, v3}, Lkuu;-><init>(Lvms;)V

    iput-object v2, v0, Ltvp;->j:Lkuu;

    iget-object v1, v1, Lxvu;->f:Ludk;

    invoke-virtual {v1, v0}, Ludk;->a(Lor8;)V

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Ltvp;

    iget-object v1, v0, Ltvp;->k:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v1, :cond_60

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object v0, Ltvp;->l:Ljava/lang/String;

    const-string v1, "A callback already exists."

    invoke-virtual {p0, v0, v1}, Lade;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_60
    iput-object p0, v0, Ltvp;->k:Landroidx/work/impl/foreground/SystemForegroundService;

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Lfgn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzrd;->ON_CREATE:Lzrd;

    invoke-virtual {v0, v1}, Lfgn;->a(Lzrd;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Lfgn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzrd;->ON_STOP:Lzrd;

    invoke-virtual {v0, v1}, Lfgn;->a(Lzrd;)V

    sget-object v1, Lzrd;->ON_DESTROY:Lzrd;

    invoke-virtual {v0, v1}, Lfgn;->a(Lzrd;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final d(IILandroid/app/Notification;)V
    .registers 7

    sget-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->g:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_20

    const-string v1, "Unable to start foreground service"

    :try_start_a
    invoke-virtual {p0, p1, p3, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_d
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_a .. :try_end_d} :catch_17
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    invoke-static {}, Lade;->c()Lade;

    move-result-object p1

    invoke-virtual {p1, v0, v1, p0}, Lade;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1f

    :catch_17
    move-exception p0

    invoke-static {}, Lade;->c()Lade;

    move-result-object p1

    invoke-virtual {p1, v0, v1, p0}, Lade;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1f
    return-void

    :cond_20
    invoke-virtual {p0, p1, p3, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void
.end method

.method public final getLifecycle()Lcsd;
    .registers 1

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Lfgn;

    iget-object p0, p0, Lfgn;->a:Latd;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Lfgn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzrd;->ON_START:Lzrd;

    invoke-virtual {p0, p1}, Lfgn;->a(Lzrd;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .registers 1

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->b()V

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    return-void
.end method

.method public final onDestroy()V
    .registers 1

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->c()V

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Ltvp;

    invoke-virtual {p0}, Ltvp;->d()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .registers 5

    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Lfgn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzrd;->ON_START:Lzrd;

    invoke-virtual {v0, v1}, Lfgn;->a(Lzrd;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 8

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    iget-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Z

    if-eqz p2, :cond_1d

    invoke-static {}, Lade;->c()Lade;

    move-result-object p2

    sget-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->g:Ljava/lang/String;

    const-string v1, "Re-initializing SystemForegroundService after a request to shut-down."

    invoke-virtual {p2, v0, v1}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Ltvp;

    invoke-virtual {p2}, Ltvp;->d()V

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Z

    :cond_1d
    if-eqz p1, :cond_d9

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Ltvp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ltvp;->l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_START_FOREGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "KEY_WORKSPEC_ID"

    if-eqz v1, :cond_60

    invoke-static {}, Lade;->c()Lade;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Started foreground service "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Ltvp;->d:Lg7r;

    new-instance v0, Lsvp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsvp;->d:Ltvp;

    iput-object p2, v0, Lsvp;->c:Ljava/lang/String;

    invoke-interface {p3, v0}, Lg7r;->a(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Ltvp;->b(Landroid/content/Intent;)V

    goto/16 :goto_d9

    :cond_60
    const-string v1, "ACTION_NOTIFY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {p0, p1}, Ltvp;->b(Landroid/content/Intent;)V

    goto :goto_d9

    :cond_6c
    const-string v1, "ACTION_CANCEL_WORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b5

    invoke-static {}, Lade;->c()Lade;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stopping foreground work for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d9

    iget-object p0, p0, Ltvp;->c:Lxvu;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    iget-object p2, p0, Lxvu;->b:Lvc5;

    iget-object p2, p2, Lvc5;->m:Lad5;

    iget-object p3, p0, Lxvu;->d:Lg7r;

    check-cast p3, Lewu;

    iget-object p3, p3, Lewu;->a:Lqfn;

    new-instance v0, Lmr3;

    invoke-direct {v0, v3}, Lmr3;-><init>(B)V

    iput-object p0, v0, Lmr3;->d:Lxvu;

    iput-object p1, v0, Lmr3;->e:Ljava/lang/Object;

    const-string p0, "CancelWorkById"

    invoke-static {p2, p0, p3, v0}, Lp0i;->a(Lad5;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lk0i;

    goto :goto_d9

    :cond_b5
    const-string p1, "ACTION_STOP_FOREGROUND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d9

    invoke-static {}, Lade;->c()Lade;

    move-result-object p1

    const-string v0, "Stopping foreground service"

    invoke-virtual {p1, p2, v0}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltvp;->k:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p0, :cond_d9

    iput-boolean v3, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Z

    invoke-static {}, Lade;->c()Lade;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    :cond_d9
    :goto_d9
    const/4 p0, 0x3

    return p0
.end method

.method public final onTimeout(I)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Ltvp;

    const/16 v0, 0x800

    invoke-virtual {p0, p1, v0}, Ltvp;->f(II)V

    return-void
.end method

.method public final onTimeout(II)V
    .registers 3

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Ltvp;

    invoke-virtual {p0, p1, p2}, Ltvp;->f(II)V

    return-void
.end method
