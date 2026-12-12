.class public Landroidx/work/impl/background/systemjob/SystemJobService;
.super Landroid/app/job/JobService;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lor8;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public c:Lxvu;

.field public final d:Ljava/util/HashMap;

.field public final e:Lu5p;

.field public f:Ltvu;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SystemJobService"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/background/systemjob/SystemJobService;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/util/HashMap;

    new-instance v0, Lu5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lu5p;->a:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->e:Lu5p;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_f

    return-void

    :cond_f
    const-string v0, "Cannot invoke "

    const-string v1, " on a background thread"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/app/job/JobParameters;)Lkvu;
    .registers 4

    const-string v0, "EXTRA_WORK_SPEC_ID"

    :try_start_2
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lkvu;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v1, v0, p0}, Lkvu;-><init>(Ljava/lang/String;I)V
    :try_end_1d
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_1d} :catch_1e

    return-object v1

    :catch_1e
    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c(Lkvu;Z)V
    .registers 5

    const-string v0, "onExecuted"

    invoke-static {v0}, Landroidx/work/impl/background/systemjob/SystemJobService;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobParameters;

    iget-object v1, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->e:Lu5p;

    invoke-virtual {v1, p1}, Lu5p;->a(Lkvu;)Lt5p;

    if-eqz v0, :cond_1e

    invoke-static {}, Lade;->c()Lade;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_1e
    return-void
.end method

.method public final onCreate()V
    .registers 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Lxvu;

    iget-object v1, v0, Lxvu;->f:Ludk;

    new-instance v2, Ltvu;

    iget-object v0, v0, Lxvu;->d:Lg7r;

    invoke-direct {v2, v1, v0}, Ltvu;-><init>(Ludk;Lg7r;)V

    iput-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->f:Ltvu;

    invoke-virtual {v1, p0}, Ludk;->a(Lor8;)V
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception v0

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v1, Landroid/app/Application;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object v0, Landroidx/work/impl/background/systemjob/SystemJobService;->g:Ljava/lang/String;

    const-string v1, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer."

    invoke-virtual {p0, v0, v1}, Lade;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_39
    const-string p0, "WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate()."

    invoke-static {p0, v0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Lxvu;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lxvu;->f:Ludk;

    iget-object v1, v0, Ludk;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v0, v0, Ludk;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_13
    move-exception p0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_13

    throw p0

    :cond_16
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 8

    const-string v0, "onStartJob"

    invoke-static {v0}, Landroidx/work/impl/background/systemjob/SystemJobService;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Lxvu;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_16

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return v2

    :cond_16
    invoke-static {p1}, Landroidx/work/impl/background/systemjob/SystemJobService;->b(Landroid/app/job/JobParameters;)Lkvu;

    move-result-object v0

    if-nez v0, :cond_28

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object p1, Landroidx/work/impl/background/systemjob/SystemJobService;->g:Ljava/lang/String;

    const-string v0, "WorkSpec id not found!"

    invoke-virtual {p0, p1, v0}, Lade;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_28
    iget-object v3, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Lxvu;

    iget-object v3, v3, Lxvu;->f:Ludk;

    iget-object v4, v3, Ludk;->l:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2f
    iget-object v3, v3, Ludk;->f:Ljava/util/HashMap;

    iget-object v5, v0, Lkvu;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhzu;

    if-eqz v3, :cond_4b

    iget-object v3, v3, Lhzu;->a:Lcxu;

    invoke-static {v3}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v3

    invoke-virtual {v3, v0}, Lkvu;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    move v3, v1

    goto :goto_4c

    :catchall_49
    move-exception p0

    goto :goto_b6

    :cond_4b
    move v3, v2

    :goto_4c
    monitor-exit v4
    :try_end_4d
    .catchall {:try_start_2f .. :try_end_4d} :catchall_49

    if-eqz v3, :cond_5d

    invoke-static {}, Lade;->c()Lade;

    move-result-object v3

    invoke-virtual {v0}, Lkvu;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return v2

    :cond_5d
    iget-object v3, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    invoke-virtual {v0}, Lkvu;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_70
    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    invoke-virtual {v0}, Lkvu;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lryu;

    invoke-direct {v2}, Lryu;-><init>()V

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentUris()[Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_94

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentUris()[Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lryu;->b:Ljava/util/List;

    :cond_94
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentAuthorities()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a4

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentAuthorities()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lryu;->a:Ljava/util/List;

    :cond_a4
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getNetwork()Landroid/net/Network;

    move-result-object p1

    iput-object p1, v2, Lryu;->c:Landroid/net/Network;

    iget-object p1, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->f:Ltvu;

    iget-object p0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->e:Lu5p;

    invoke-virtual {p0, v0}, Lu5p;->c(Lkvu;)Lt5p;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Ltvu;->a(Lt5p;Lryu;)V

    return v1

    :goto_b6
    :try_start_b6
    monitor-exit v4
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_49

    throw p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 7

    const-string v0, "onStopJob"

    invoke-static {v0}, Landroidx/work/impl/background/systemjob/SystemJobService;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Lxvu;

    const/4 v1, 0x1

    if-nez v0, :cond_12

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_12
    invoke-static {p1}, Landroidx/work/impl/background/systemjob/SystemJobService;->b(Landroid/app/job/JobParameters;)Lkvu;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object p1, Landroidx/work/impl/background/systemjob/SystemJobService;->g:Ljava/lang/String;

    const-string v0, "WorkSpec id not found!"

    invoke-virtual {p0, p1, v0}, Lade;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_25
    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    invoke-virtual {v0}, Lkvu;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->e:Lu5p;

    invoke-virtual {v2, v0}, Lu5p;->a(Lkvu;)Lt5p;

    move-result-object v2

    if-eqz v2, :cond_4e

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_47

    invoke-static {p1}, Llwp;->a(Landroid/app/job/JobParameters;)I

    move-result p1

    goto :goto_49

    :cond_47
    const/16 p1, -0x200

    :goto_49
    iget-object v3, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->f:Ltvu;

    invoke-virtual {v3, v2, p1}, Ltvu;->b(Lt5p;I)V

    :cond_4e
    iget-object p0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Lxvu;

    iget-object p0, p0, Lxvu;->f:Ludk;

    iget-object p1, v0, Lkvu;->a:Ljava/lang/String;

    iget-object v0, p0, Ludk;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_57
    iget-object p0, p0, Ludk;->i:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    xor-int/2addr p0, v1

    return p0

    :catchall_60
    move-exception p0

    monitor-exit v0
    :try_end_62
    .catchall {:try_start_57 .. :try_end_62} :catchall_60

    throw p0
.end method
