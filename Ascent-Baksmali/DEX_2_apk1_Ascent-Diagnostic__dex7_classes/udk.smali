.class public final Ludk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public a:Landroid/os/PowerManager$WakeLock;

.field public b:Landroid/content/Context;

.field public c:Lvc5;

.field public d:Lewu;

.field public e:Landroidx/work/impl/WorkDatabase;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/HashSet;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "Processor"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ludk;->m:Ljava/lang/String;

    return-void
.end method

.method public static d(Lhzu;I)Z
    .registers 4

    if-eqz p0, :cond_1b

    iget-object v0, p0, Lhzu;->n:Lkotlinx/coroutines/JobImpl;

    new-instance v1, Landroidx/work/impl/WorkerStoppedException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput p1, v1, Landroidx/work/impl/WorkerStoppedException;->c:I

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, Lade;->c()Lade;

    move-result-object p1

    iget-object p0, p0, Lhzu;->a:Lcxu;

    iget-object p0, p0, Lcxu;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_1b
    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lor8;)V
    .registers 3

    iget-object v0, p0, Ludk;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ludk;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final b(Ljava/lang/String;)Lhzu;
    .registers 8

    iget-object v0, p0, Ludk;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzu;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    goto :goto_e

    :cond_d
    move v2, v1

    :goto_e
    if-nez v2, :cond_18

    iget-object v0, p0, Ludk;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzu;

    :cond_18
    iget-object v3, p0, Ludk;->h:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_7a

    iget-object p1, p0, Ludk;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_22
    iget-object v2, p0, Ludk;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, p0, Ludk;->b:Landroid/content/Context;

    sget-object v3, Ltvp;->l:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_STOP_FOREGROUND"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_3a
    .catchall {:try_start_22 .. :try_end_3a} :catchall_57

    :try_start_3a
    iget-object v2, p0, Ludk;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3f
    .catchall {:try_start_3a .. :try_end_3f} :catchall_40

    goto :goto_4c

    :catchall_40
    move-exception v2

    :try_start_41
    invoke-static {}, Lade;->c()Lade;

    move-result-object v3

    sget-object v4, Ludk;->m:Ljava/lang/String;

    const-string v5, "Unable to stop foreground service"

    invoke-virtual {v3, v4, v5, v2}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4c
    iget-object v2, p0, Ludk;->a:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v2, 0x0

    iput-object v2, p0, Ludk;->a:Landroid/os/PowerManager$WakeLock;

    goto :goto_59

    :catchall_57
    move-exception p0

    goto :goto_78

    :cond_59
    :goto_59
    monitor-exit p1
    :try_end_5a
    .catchall {:try_start_41 .. :try_end_5a} :catchall_57

    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, p0, Ludk;->k:Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, Lhzu;->a:Lcxu;

    invoke-static {v2}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v2

    iget-object p0, p0, Ludk;->d:Lewu;

    iget-object p0, p0, Lewu;->a:Lqfn;

    new-instance v3, Lrdk;

    invoke-direct {v3, v1}, Lrdk;-><init>(B)V

    iput-object p1, v3, Lrdk;->e:Ljava/lang/Object;

    iput-object v2, v3, Lrdk;->d:Lkvu;

    invoke-virtual {p0, v3}, Lqfn;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :goto_78
    :try_start_78
    monitor-exit p1
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_57

    throw p0

    :cond_7a
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lhzu;
    .registers 3

    iget-object v0, p0, Ludk;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzu;

    if-nez v0, :cond_13

    iget-object p0, p0, Ludk;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzu;

    return-object p0

    :cond_13
    return-object v0
.end method

.method public final e(Lkvu;)V
    .registers 5

    iget-object v0, p0, Ludk;->d:Lewu;

    iget-object v0, v0, Lewu;->e:Ldwu;

    new-instance v1, Lrdk;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrdk;-><init>(B)V

    iput-object p0, v1, Lrdk;->e:Ljava/lang/Object;

    iput-object p1, v1, Lrdk;->d:Lkvu;

    invoke-virtual {v0, v1}, Ldwu;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
