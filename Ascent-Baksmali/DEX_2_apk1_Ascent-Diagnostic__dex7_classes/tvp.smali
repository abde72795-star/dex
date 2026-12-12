.class public final Ltvp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljvh;
.implements Lor8;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public c:Lxvu;

.field public d:Lg7r;

.field public e:Ljava/lang/Object;

.field public f:Lkvu;

.field public g:Ljava/util/LinkedHashMap;

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/HashMap;

.field public j:Lkuu;

.field public k:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SystemFgDispatcher"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltvp;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Lkvu;Ls1a;)Landroid/content/Intent;
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_START_FOREGROUND"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    iget-object v1, p1, Lkvu;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_GENERATION"

    iget p1, p1, Lkvu;->b:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION_ID"

    iget p1, p2, Ls1a;->a:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_FOREGROUND_SERVICE_TYPE"

    iget p1, p2, Ls1a;->b:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION"

    iget-object p1, p2, Ls1a;->c:Landroid/app/Notification;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Intent;)V
    .registers 9

    iget-object v0, p0, Ltvp;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Ltvp;->k:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v1, :cond_8a

    const-string v1, "KEY_NOTIFICATION_ID"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "KEY_GENERATION"

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    new-instance v6, Lkvu;

    invoke-direct {v6, v4, v5}, Lkvu;-><init>(Ljava/lang/String;I)V

    const-string v4, "KEY_NOTIFICATION"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_84

    new-instance v4, Ls1a;

    invoke-direct {v4, v1, v3, p1}, Ls1a;-><init>(IILandroid/app/Notification;)V

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ltvp;->f:Lkvu;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls1a;

    if-nez v3, :cond_4a

    iput-object v6, p0, Ltvp;->f:Lkvu;

    goto :goto_78

    :cond_4a
    iget-object v4, p0, Ltvp;->k:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v4, v4, Landroidx/work/impl/foreground/SystemForegroundService;->f:Landroid/app/NotificationManager;

    invoke-virtual {v4, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1a;

    iget v0, v0, Ls1a;->b:I

    or-int/2addr v2, v0

    goto :goto_59

    :cond_6f
    new-instance v4, Ls1a;

    iget p1, v3, Ls1a;->a:I

    iget-object v0, v3, Ls1a;->c:Landroid/app/Notification;

    invoke-direct {v4, p1, v2, v0}, Ls1a;-><init>(IILandroid/app/Notification;)V

    :goto_78
    iget-object p0, p0, Ltvp;->k:Landroidx/work/impl/foreground/SystemForegroundService;

    iget p1, v4, Ls1a;->b:I

    iget-object v0, v4, Ls1a;->c:Landroid/app/Notification;

    iget v1, v4, Ls1a;->a:I

    invoke-virtual {p0, v1, p1, v0}, Landroidx/work/impl/foreground/SystemForegroundService;->d(IILandroid/app/Notification;)V

    return-void

    :cond_84
    const-string p0, "Notification passed in the intent was null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_8a
    const-string p0, "handleNotify was called on the destroyed dispatcher"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lkvu;Z)V
    .registers 8

    iget-object p2, p0, Ltvp;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object v0, p0, Ltvp;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcxu;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ltvp;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    goto :goto_1b

    :catchall_17
    move-exception p0

    goto/16 :goto_97

    :cond_1a
    move-object v0, v1

    :goto_1b
    if-eqz v0, :cond_20

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    monitor-exit p2
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_17

    iget-object p2, p0, Ltvp;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls1a;

    iget-object v0, p0, Ltvp;->f:Lkvu;

    invoke-virtual {p1, v0}, Lkvu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v0, p0, Ltvp;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_7d

    iget-object v0, p0, Ltvp;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_49

    :cond_56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkvu;

    iput-object v0, p0, Ltvp;->f:Lkvu;

    iget-object v0, p0, Ltvp;->k:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v0, :cond_7f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1a;

    iget-object v1, p0, Ltvp;->k:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v2, v0, Ls1a;->a:I

    iget v3, v0, Ls1a;->b:I

    iget-object v4, v0, Ls1a;->c:Landroid/app/Notification;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/impl/foreground/SystemForegroundService;->d(IILandroid/app/Notification;)V

    iget-object v1, p0, Ltvp;->k:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v0, v0, Ls1a;->a:I

    iget-object v1, v1, Landroidx/work/impl/foreground/SystemForegroundService;->f:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_7f

    :cond_7d
    iput-object v1, p0, Ltvp;->f:Lkvu;

    :cond_7f
    :goto_7f
    iget-object p0, p0, Ltvp;->k:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p2, :cond_96

    if-eqz p0, :cond_96

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-virtual {p1}, Lkvu;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Ls1a;->a:I

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->f:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_96
    return-void

    :goto_97
    :try_start_97
    monitor-exit p2
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_17

    throw p0
.end method

.method public final d()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Ltvp;->k:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v1, p0, Ltvp;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v2, p0, Ltvp;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Job;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_10

    :catchall_20
    move-exception p0

    goto :goto_34

    :cond_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_6 .. :try_end_23} :catchall_20

    iget-object v0, p0, Ltvp;->c:Lxvu;

    iget-object v0, v0, Lxvu;->f:Ludk;

    iget-object v2, v0, Ludk;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2a
    iget-object v0, v0, Ludk;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_31
    move-exception p0

    monitor-exit v2
    :try_end_33
    .catchall {:try_start_2a .. :try_end_33} :catchall_31

    throw p0

    :goto_34
    :try_start_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_20

    throw p0
.end method

.method public final e(Lcxu;Lyh5;)V
    .registers 6

    instance-of v0, p2, Lxh5;

    if-eqz v0, :cond_27

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltvp;->c:Lxvu;

    invoke-static {p1}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object p1

    check-cast p2, Lxh5;

    iget p2, p2, Lxh5;->a:I

    iget-object v0, p0, Lxvu;->d:Lg7r;

    new-instance v1, Lvbp;

    iget-object p0, p0, Lxvu;->f:Ludk;

    new-instance v2, Lt5p;

    invoke-direct {v2, p1}, Lt5p;-><init>(Lkvu;)V

    const/4 p1, 0x1

    invoke-direct {v1, p0, v2, p1, p2}, Lvbp;-><init>(Ludk;Lt5p;ZI)V

    invoke-interface {v0, v1}, Lg7r;->a(Ljava/lang/Runnable;)V

    :cond_27
    return-void
.end method

.method public final f(II)V
    .registers 10

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Foreground service timed out, FGS type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ltvp;->l:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltvp;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls1a;

    iget v3, v3, Ls1a;->b:I

    if-ne v3, p2, :cond_21

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkvu;

    iget-object v3, p0, Ltvp;->c:Lxvu;

    iget-object v4, v3, Lxvu;->d:Lg7r;

    new-instance v5, Lvbp;

    iget-object v3, v3, Lxvu;->f:Ludk;

    new-instance v6, Lt5p;

    invoke-direct {v6, v1}, Lt5p;-><init>(Lkvu;)V

    const/16 v1, -0x80

    invoke-direct {v5, v3, v6, v2, v1}, Lvbp;-><init>(Ludk;Lt5p;ZI)V

    invoke-interface {v4, v5}, Lg7r;->a(Ljava/lang/Runnable;)V

    goto :goto_21

    :cond_54
    iget-object p0, p0, Ltvp;->k:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p0, :cond_67

    iput-boolean v2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Z

    invoke-static {}, Lade;->c()Lade;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    :cond_67
    return-void
.end method
