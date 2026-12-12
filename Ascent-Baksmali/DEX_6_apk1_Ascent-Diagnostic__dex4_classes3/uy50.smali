.class public final Luy50;
.super Ls330;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lqx50;

.field public d:Lc530;

.field public volatile e:Ljava/lang/Boolean;

.field public f:Lss50;

.field public g:Ljava/util/concurrent/ScheduledExecutorService;

.field public h:Ly360;

.field public i:Ljava/util/ArrayList;

.field public j:Lqt50;


# virtual methods
.method public final i()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 4

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v0

    new-instance v1, Lur50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lur50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v1, Lur50;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v1, Lur50;->e:Luy50;

    invoke-virtual {p0, v1}, Luy50;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .registers 9

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Luy50;->r()V

    iget-object v1, p0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->d:Lfvx;

    const/4 v3, 0x0

    sget-object v4, Li130;->W0:Lf030;

    invoke-virtual {v2, v3, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_54

    invoke-virtual {v1}, Lpq40;->m()Ljf30;

    move-result-object v1

    iget-object v2, v1, Ld750;->a:Lpq40;

    iget-object v4, v2, Lpq40;->i:Lgb60;

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->j(Ld750;)V

    invoke-static {v0}, Lgb60;->O(Landroid/os/Parcelable;)[B

    move-result-object v4

    if-nez v4, :cond_3b

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v1, v2, Lxo30;->g:Lkn30;

    const-string v2, "Null default event parameters; not writing to database"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    :goto_39
    move v1, v3

    goto :goto_50

    :cond_3b
    array-length v5, v4

    const/high16 v6, 0x20000

    if-le v5, v6, :cond_4b

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v1, v2, Lxo30;->g:Lkn30;

    const-string v2, "Default event parameters too long for local database. Sending directly to service"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_39

    :cond_4b
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v4}, Ljf30;->m(I[B)Z

    move-result v1

    :goto_50
    if-eqz v1, :cond_54

    const/4 v1, 0x1

    goto :goto_55

    :cond_54
    move v1, v3

    :goto_55
    invoke-virtual {p0, v3}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v2

    new-instance v3, Let50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Let50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-boolean v1, v3, Let50;->d:Z

    iput-object v0, v3, Let50;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    iput-object p1, v3, Let50;->f:Landroid/os/Bundle;

    iput-object p0, v3, Let50;->g:Luy50;

    invoke-virtual {p0, v3}, Luy50;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .registers 9

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    invoke-virtual {p0}, Luy50;->w()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_a0

    :cond_e
    invoke-virtual {p0}, Luy50;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a1

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v2, v0, Lpq40;->d:Lfvx;

    invoke-virtual {v2}, Lfvx;->i()Z

    move-result v2

    if-nez v2, :cond_a0

    iget-object v2, v0, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v4, v0, Lpq40;->a:Landroid/content/Context;

    const-string v5, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_94

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_94

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.measurement.START"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    iget-object v0, v0, Lpq40;->a:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p0, p0, Luy50;->c:Lqx50;

    iget-object v0, p0, Lqx50;->e:Luy50;

    invoke-virtual {v0}, Ll920;->f()V

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->a:Landroid/content/Context;

    invoke-static {}, Lre5;->b()Lre5;

    move-result-object v3

    monitor-enter p0

    :try_start_63
    iget-boolean v4, p0, Lqx50;->c:Z
    :try_end_65
    .catchall {:try_start_63 .. :try_end_65} :catchall_79

    iget-object v5, p0, Lqx50;->e:Luy50;

    iget-object v6, v5, Ld750;->a:Lpq40;

    if-eqz v4, :cond_7b

    :try_start_6b
    iget-object v0, v6, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_79
    move-exception v0

    goto :goto_92

    :cond_7b
    iget-object v4, v6, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->n:Lkn30;

    const-string v6, "Using local app measurement service"

    invoke-virtual {v4, v6}, Lkn30;->a(Ljava/lang/String;)V

    iput-boolean v1, p0, Lqx50;->c:Z

    iget-object v1, v5, Luy50;->c:Lqx50;

    const/16 v4, 0x81

    invoke-virtual {v3, v0, v2, v1, v4}, Lre5;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    monitor-exit p0

    return-void

    :goto_92
    monitor-exit p0
    :try_end_93
    .catchall {:try_start_6b .. :try_end_93} :catchall_79

    throw v0

    :cond_94
    iget-object p0, v0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    :cond_a0
    :goto_a0
    return-void

    :cond_a1
    iget-object v4, p0, Luy50;->c:Lqx50;

    iget-object p0, v4, Lqx50;->e:Luy50;

    invoke-virtual {p0}, Ll920;->f()V

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object v6, p0, Lpq40;->a:Landroid/content/Context;

    monitor-enter v4

    :try_start_ad
    iget-boolean p0, v4, Lqx50;->c:Z

    if-eqz p0, :cond_c6

    iget-object p0, v4, Lqx50;->e:Luy50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string v0, "Connection attempt already in progress"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :catchall_c3
    move-exception v0

    move-object p0, v0

    goto :goto_113

    :cond_c6
    iget-object p0, v4, Lqx50;->d:Lvi30;

    if-eqz p0, :cond_ec

    iget-object p0, v4, Lqx50;->d:Lvi30;

    invoke-virtual {p0}, Ljc2;->q()Z

    move-result p0

    if-nez p0, :cond_da

    iget-object p0, v4, Lqx50;->d:Lvi30;

    invoke-virtual {p0}, Ljc2;->p()Z

    move-result p0

    if-eqz p0, :cond_ec

    :cond_da
    iget-object p0, v4, Lqx50;->e:Luy50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string v0, "Already awaiting connection attempt"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_ec
    new-instance v2, Lvi30;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    const/16 v3, 0x5d

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, Ljc2;-><init>(ILfc2;Lgc2;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v2, v4, Lqx50;->d:Lvi30;

    iget-object p0, v4, Lqx50;->e:Luy50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string v0, "Connecting to remote service"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    iput-boolean v1, v4, Lqx50;->c:Z

    iget-object p0, v4, Lqx50;->d:Lvi30;

    invoke-virtual {p0}, Ljc2;->a()V

    monitor-exit v4

    return-void

    :goto_113
    monitor-exit v4
    :try_end_114
    .catchall {:try_start_ad .. :try_end_114} :catchall_c3

    throw p0
.end method

.method public final m()Z
    .registers 10

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    iget-object v0, p0, Luy50;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_128

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "use_service"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_29

    const/4 v1, 0x0

    goto :goto_35

    :cond_29
    invoke-virtual {v1}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_35
    const/4 v2, 0x1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_40

    goto/16 :goto_122

    :cond_40
    iget-object v5, p0, Ld750;->a:Lpq40;

    invoke-virtual {v5}, Lpq40;->p()Lfc30;

    move-result-object v5

    invoke-virtual {v5}, Ls330;->g()V

    iget v5, v5, Lfc30;->n:I

    if-ne v5, v2, :cond_50

    :goto_4d
    move v4, v2

    goto/16 :goto_f2

    :cond_50
    iget-object v5, v0, Lpq40;->f:Lxo30;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object v5, v5, Lxo30;->n:Lkn30;

    const-string v6, "Checking service availability"

    invoke-virtual {v5, v6}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v5, v0, Lpq40;->i:Lgb60;

    invoke-static {v5}, Lpq40;->j(Ld750;)V

    iget-object v5, v5, Ld750;->a:Lpq40;

    sget-object v6, Lwqa;->b:Lwqa;

    iget-object v5, v5, Lpq40;->a:Landroid/content/Context;

    const v7, 0xbdfcb8

    invoke-virtual {v6, v7, v5}, Lwqa;->b(ILandroid/content/Context;)I

    move-result v5

    if-eqz v5, :cond_e4

    if-eq v5, v2, :cond_d7

    const/4 v6, 0x2

    if-eq v5, v6, :cond_b5

    const/4 v1, 0x3

    if-eq v5, v1, :cond_a8

    iget-object v1, v0, Lpq40;->f:Lxo30;

    const/16 v6, 0x9

    if-eq v5, v6, :cond_9d

    const/16 v6, 0x12

    if-eq v5, v6, :cond_92

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->i:Lkn30;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "Unexpected service status"

    invoke-virtual {v1, v2, v5}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_90
    move v2, v4

    goto :goto_f2

    :cond_92
    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->i:Lkn30;

    const-string v4, "Service updating"

    invoke-virtual {v1, v4}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_4d

    :cond_9d
    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->i:Lkn30;

    const-string v2, "Service invalid"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_90

    :cond_a8
    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->i:Lkn30;

    const-string v2, "Service disabled"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_90

    :cond_b5
    iget-object v5, v0, Lpq40;->f:Lxo30;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object v5, v5, Lxo30;->m:Lkn30;

    const-string v6, "Service container out of date"

    invoke-virtual {v5, v6}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v5, v0, Lpq40;->i:Lgb60;

    invoke-static {v5}, Lpq40;->j(Ld750;)V

    invoke-virtual {v5}, Lgb60;->Q()I

    move-result v5

    const/16 v6, 0x4423

    if-ge v5, v6, :cond_cf

    goto :goto_f2

    :cond_cf
    if-nez v1, :cond_d2

    goto :goto_d3

    :cond_d2
    move v2, v4

    :goto_d3
    move v8, v4

    move v4, v2

    move v2, v8

    goto :goto_f2

    :cond_d7
    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v5, "Service missing"

    invoke-virtual {v1, v5}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_f2

    :cond_e4
    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v4, "Service available"

    invoke-virtual {v1, v4}, Lkn30;->a(Ljava/lang/String;)V

    goto/16 :goto_4d

    :goto_f2
    if-nez v4, :cond_109

    iget-object v1, v0, Lpq40;->d:Lfvx;

    invoke-virtual {v1}, Lfvx;->i()Z

    move-result v1

    if-eqz v1, :cond_109

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_121

    :cond_109
    if-eqz v2, :cond_121

    iget-object v0, v0, Lpq40;->e:Ld340;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_121
    :goto_121
    move v2, v4

    :goto_122
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Luy50;->e:Ljava/lang/Boolean;

    :cond_128
    iget-object p0, p0, Luy50;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final n()V
    .registers 5

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    iget-object v0, p0, Luy50;->c:Lqx50;

    iget-object v1, v0, Lqx50;->d:Lvi30;

    if-eqz v1, :cond_21

    iget-object v1, v0, Lqx50;->d:Lvi30;

    invoke-virtual {v1}, Ljc2;->p()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, Lqx50;->d:Lvi30;

    invoke-virtual {v1}, Ljc2;->q()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1c
    iget-object v1, v0, Lqx50;->d:Lvi30;

    invoke-virtual {v1}, Ljc2;->c()V

    :cond_21
    const/4 v1, 0x0

    iput-object v1, v0, Lqx50;->d:Lvi30;

    :try_start_24
    invoke-static {}, Lre5;->b()Lre5;

    move-result-object v2

    iget-object v3, p0, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, Lre5;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_2f
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_2f} :catch_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_2f} :catch_2f

    :catch_2f
    iput-object v1, p0, Luy50;->d:Lc530;

    return-void
.end method

.method public final o()Z
    .registers 3

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    invoke-virtual {p0}, Luy50;->m()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {p0}, Lgb60;->Q()I

    move-result p0

    sget-object v0, Li130;->J0:Lf030;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p0, v0, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x0

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0
.end method

.method public final p()Z
    .registers 2

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    invoke-virtual {p0}, Luy50;->m()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {p0}, Lgb60;->Q()I

    move-result p0

    const v0, 0x3ae30

    if-lt p0, v0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0
.end method

.method public final q(Landroid/content/ComponentName;)V
    .registers 4

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v0, p0, Luy50;->d:Lc530;

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    iput-object v0, p0, Luy50;->d:Lc530;

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v1, "Disconnected from device MeasurementService"

    invoke-virtual {v0, p1, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Luy50;->l()V

    :cond_1e
    return-void
.end method

.method public final r()V
    .registers 1

    iget-object p0, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s()V
    .registers 4

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v0, p0, Luy50;->h:Ly360;

    iget-object v1, v0, Ly360;->a:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Ly360;->b:J

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->d:Lfvx;

    sget-object v0, Li130;->Y:Lf030;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Luy50;->f:Lss50;

    invoke-virtual {p0, v0, v1}, Leny;->b(J)V

    return-void
.end method

.method public final t(Ljava/lang/Runnable;)V
    .registers 8

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Luy50;->w()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_d
    iget-object v0, p0, Luy50;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Ld750;->a:Lpq40;

    iget-object v4, v3, Lpq40;->d:Lfvx;

    const-wide/16 v4, 0x3e8

    cmp-long v1, v1, v4

    if-ltz v1, :cond_2b

    iget-object p0, v3, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Discarding data. Max runnable queue size reached"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_2b
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Luy50;->j:Lqt50;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Leny;->b(J)V

    invoke-virtual {p0}, Luy50;->l()V

    return-void
.end method

.method public final u()V
    .registers 7

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    iget-object v2, p0, Luy50;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Processing queued up service tasks"

    invoke-virtual {v1, v3, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    :try_start_2b
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_1f

    :catch_2f
    move-exception v3

    iget-object v4, v0, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->f:Lkn30;

    const-string v5, "Task exception while flushing queue"

    invoke-virtual {v4, v3, v5}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f

    :cond_3d
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Luy50;->j:Lqt50;

    invoke-virtual {p0}, Leny;->c()V

    return-void
.end method

.method public final v(Z)Lcom/google/android/gms/measurement/internal/zzr;
    .registers 11

    iget-object p0, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpq40;->p()Lfc30;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_ba

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p1, p0, Lpq40;->e:Ld340;

    invoke-static {p1}, Lpq40;->j(Ld750;)V

    iget-object p1, p1, Ld340;->e:Lx040;

    if-nez p1, :cond_1e

    goto/16 :goto_ba

    :cond_1e
    iget-object p0, p0, Lpq40;->e:Ld340;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    iget-object p0, p0, Ld340;->e:Lx040;

    iget-object p1, p0, Lx040;->b:Ld340;

    invoke-virtual {p1}, Ld750;->f()V

    invoke-virtual {p1}, Ld750;->f()V

    iget-object v2, p0, Lx040;->b:Ld340;

    invoke-virtual {v2}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "health_monitor:start"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_44

    invoke-virtual {p0}, Lx040;->a()V

    move-wide v2, v4

    goto :goto_54

    :cond_44
    iget-object v6, p1, Ld750;->a:Lpq40;

    iget-object v6, v6, Lpq40;->k:Lcu6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    :goto_54
    iget-wide v6, p0, Lx040;->a:J

    cmp-long v8, v2, v6

    if-gez v8, :cond_5c

    :goto_5a
    move-object p0, v1

    goto :goto_8f

    :cond_5c
    add-long/2addr v6, v6

    cmp-long v2, v2, v6

    if-lez v2, :cond_65

    invoke-virtual {p0}, Lx040;->a()V

    goto :goto_5a

    :cond_65
    const-string v2, "health_monitor:value"

    invoke-virtual {p1}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "health_monitor:count"

    invoke-virtual {p1}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {p0}, Lx040;->a()V

    if-eqz v2, :cond_8d

    cmp-long p0, v6, v4

    if-gtz p0, :cond_83

    goto :goto_8d

    :cond_83
    new-instance p0, Landroid/util/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8f

    :cond_8d
    :goto_8d
    sget-object p0, Ld340;->z:Landroid/util/Pair;

    :goto_8f
    if-eqz p0, :cond_ba

    sget-object p1, Ld340;->z:Landroid/util/Pair;

    if-ne p0, p1, :cond_96

    goto :goto_ba

    :cond_96
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, ":"

    invoke-static {v3, p1, v1, p0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_ba
    :goto_ba
    invoke-virtual {v0, v1}, Lfc30;->j(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object p0

    return-object p0
.end method

.method public final w()Z
    .registers 1

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    iget-object p0, p0, Luy50;->d:Lc530;

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .registers 3

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    invoke-virtual {p0}, Luy50;->o()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v0

    new-instance v1, Ldu50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ldu50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v1, Ldu50;->d:Luy50;

    invoke-virtual {p0, v1}, Luy50;->t(Ljava/lang/Runnable;)V

    :cond_1d
    return-void
.end method

.method public final y(Lc530;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 69

    invoke-virtual/range {p0 .. p0}, Ll920;->f()V

    invoke-virtual/range {p0 .. p0}, Ls330;->g()V

    invoke-virtual/range {p0 .. p0}, Luy50;->r()V

    move-object/from16 v0, p0

    iget-object v3, v0, Ld750;->a:Lpq40;

    iget-object v0, v3, Lpq40;->d:Lfvx;

    iget-object v4, v3, Lpq40;->d:Lfvx;

    iget-object v5, v3, Lpq40;->f:Lxo30;

    iget-object v6, v3, Lpq40;->k:Lcu6;

    const/16 v8, 0x64

    move-object/from16 v9, p3

    move v0, v8

    const/4 v10, 0x0

    :goto_1b
    const/16 v11, 0x3e9

    if-ge v10, v11, :cond_690

    if-ne v0, v8, :cond_690

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lpq40;->m()Ljf30;

    move-result-object v12

    const-string v13, "Error reading entries from local database"

    const-string v14, "entry"

    const-string v15, "type"

    const-string v8, "rowid"

    iget-object v7, v12, Ld750;->a:Lpq40;

    invoke-virtual {v12}, Ll920;->f()V

    iget-boolean v0, v12, Ljf30;->d:Z

    move-object/from16 v17, v3

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_49

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move/from16 v21, v10

    :goto_45
    const/4 v3, 0x0

    :goto_46
    const/4 v8, 0x0

    goto/16 :goto_4ba

    :cond_49
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->a:Landroid/content/Context;

    move-object/from16 v20, v6

    const-string v6, "google_app_measurement_local.db"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4b4

    const/4 v6, 0x5

    move-object/from16 v22, v5

    move v5, v6

    move/from16 v21, v10

    const/4 v10, 0x0

    :goto_67
    if-ge v10, v6, :cond_4a5

    const/4 v6, 0x1

    :try_start_6a
    invoke-virtual {v12}, Ljf30;->l()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v24
    :try_end_6e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6a .. :try_end_6e} :catch_46b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6a .. :try_end_6e} :catch_44a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6a .. :try_end_6e} :catch_41c
    .catchall {:try_start_6a .. :try_end_6e} :catchall_417

    if-nez v24, :cond_a7

    :try_start_70
    iput-boolean v6, v12, Ljf30;->d:Z

    goto :goto_45

    :catchall_73
    move-exception v0

    move-object/from16 v10, v24

    goto/16 :goto_40a

    :catch_78
    move-exception v0

    move-object/from16 v37, v8

    move/from16 v36, v10

    :goto_7d
    move-object/from16 v26, v15

    move-object/from16 v10, v24

    const/4 v8, 0x0

    const/16 v23, 0x5

    :goto_84
    move-object/from16 v24, v14

    goto/16 :goto_40d

    :catch_88
    move-object/from16 v37, v8

    move/from16 v36, v10

    :goto_8c
    move-object/from16 v26, v15

    move-object/from16 v10, v24

    const/4 v8, 0x0

    const/16 v23, 0x5

    :goto_93
    move-object/from16 v24, v14

    goto/16 :goto_410

    :catch_97
    move-exception v0

    move-object/from16 v37, v8

    move/from16 v36, v10

    :goto_9c
    move-object/from16 v26, v15

    move-object/from16 v10, v24

    const/4 v8, 0x0

    const/16 v23, 0x5

    :goto_a3
    move-object/from16 v24, v14

    goto/16 :goto_413

    :cond_a7
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "3"
    :try_end_ac
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_70 .. :try_end_ac} :catch_97
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_70 .. :try_end_ac} :catch_88
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_70 .. :try_end_ac} :catch_78
    .catchall {:try_start_70 .. :try_end_ac} :catchall_73

    :try_start_ac
    const-string v25, "messages"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v26

    const-string v27, "type=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v28

    const-string v31, "rowid desc"

    const-string v32, "1"

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v24 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_c4
    .catchall {:try_start_ac .. :try_end_c4} :catchall_3ee

    :try_start_c4
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_c8
    .catchall {:try_start_c4 .. :try_end_c8} :catchall_3e9

    const-wide/16 v34, -0x1

    if-eqz v0, :cond_f0

    move/from16 v36, v10

    const/4 v10, 0x0

    :try_start_cf
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25
    :try_end_d3
    .catchall {:try_start_cf .. :try_end_d3} :catchall_e2

    :try_start_d3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_d6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d3 .. :try_end_d6} :catch_de
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d3 .. :try_end_d6} :catch_db
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d3 .. :try_end_d6} :catch_d7
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_73

    goto :goto_f7

    :catch_d7
    move-exception v0

    move-object/from16 v37, v8

    goto :goto_7d

    :catch_db
    move-object/from16 v37, v8

    goto :goto_8c

    :catch_de
    move-exception v0

    move-object/from16 v37, v8

    goto :goto_9c

    :catchall_e2
    move-exception v0

    :goto_e3
    move-object/from16 v37, v8

    move-object/from16 v26, v15

    move-object/from16 v10, v24

    const/4 v8, 0x0

    const/16 v23, 0x5

    move-object/from16 v24, v14

    goto/16 :goto_3fd

    :cond_f0
    move/from16 v36, v10

    :try_start_f2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_f5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f2 .. :try_end_f5} :catch_3e5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f2 .. :try_end_f5} :catch_3e2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f2 .. :try_end_f5} :catch_3de
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_73

    move-wide/from16 v25, v34

    :goto_f7
    cmp-long v0, v25, v34

    if-eqz v0, :cond_10d

    :try_start_fb
    const-string v0, "rowid<?"

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/String;

    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x0

    aput-object v6, v10, v16
    :try_end_108
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_fb .. :try_end_108} :catch_de
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_fb .. :try_end_108} :catch_db
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_fb .. :try_end_108} :catch_d7
    .catchall {:try_start_fb .. :try_end_108} :catchall_73

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    goto :goto_111

    :cond_10d
    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_111
    :try_start_111
    filled-new-array {v8, v15, v14}, [Ljava/lang/String;

    move-result-object v0

    iget-object v6, v7, Lpq40;->d:Lfvx;

    sget-object v10, Li130;->W0:Lf030;
    :try_end_119
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_111 .. :try_end_119} :catch_3e5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_111 .. :try_end_119} :catch_3e2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_111 .. :try_end_119} :catch_3de
    .catchall {:try_start_111 .. :try_end_119} :catchall_73

    move-object/from16 v37, v8

    const/4 v8, 0x0

    :try_start_11c
    invoke-virtual {v6, v8, v10}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v6
    :try_end_120
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11c .. :try_end_120} :catch_3c9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11c .. :try_end_120} :catch_3bf
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11c .. :try_end_120} :catch_3b4
    .catchall {:try_start_11c .. :try_end_120} :catchall_73

    const/16 v38, 0x4

    const/16 v39, 0x3

    const/4 v8, 0x2

    if-eqz v6, :cond_15c

    const/4 v6, 0x5

    :try_start_128
    new-array v0, v6, [Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v37, v0, v16

    const/16 v33, 0x1

    aput-object v15, v0, v33

    aput-object v14, v0, v8

    const-string v23, "app_version"

    aput-object v23, v0, v39

    const-string v23, "app_version_int"

    aput-object v23, v0, v38
    :try_end_13c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_128 .. :try_end_13c} :catch_152
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_128 .. :try_end_13c} :catch_149
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_128 .. :try_end_13c} :catch_13f
    .catchall {:try_start_128 .. :try_end_13c} :catchall_73

    :goto_13c
    move-object/from16 v26, v0

    goto :goto_15e

    :catch_13f
    move-exception v0

    move/from16 v23, v6

    move-object/from16 v26, v15

    move-object/from16 v10, v24

    const/4 v8, 0x0

    goto/16 :goto_84

    :catch_149
    move/from16 v23, v6

    move-object/from16 v26, v15

    move-object/from16 v10, v24

    const/4 v8, 0x0

    goto/16 :goto_93

    :catch_152
    move-exception v0

    move/from16 v23, v6

    move-object/from16 v26, v15

    move-object/from16 v10, v24

    const/4 v8, 0x0

    goto/16 :goto_a3

    :cond_15c
    const/4 v6, 0x5

    goto :goto_13c

    :goto_15e
    :try_start_15e
    const-string v25, "messages"

    const-string v31, "rowid asc"

    const-string v32, "100"
    :try_end_164
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_15e .. :try_end_164} :catch_3c9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_15e .. :try_end_164} :catch_3d4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15e .. :try_end_164} :catch_3b4
    .catchall {:try_start_15e .. :try_end_164} :catchall_73

    const/16 v29, 0x0

    const/16 v30, 0x0

    :try_start_168
    invoke-virtual/range {v24 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_16c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_168 .. :try_end_16c} :catch_3c9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_168 .. :try_end_16c} :catch_3bf
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_168 .. :try_end_16c} :catch_3b4
    .catchall {:try_start_168 .. :try_end_16c} :catchall_73

    move-object/from16 v40, v24

    :goto_16e
    :try_start_16e
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_172
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_16e .. :try_end_172} :catch_3a7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_16e .. :try_end_172} :catch_39b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16e .. :try_end_172} :catch_38e
    .catchall {:try_start_16e .. :try_end_172} :catchall_19f

    if-eqz v0, :cond_34c

    const/4 v8, 0x0

    :try_start_175
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34
    :try_end_179
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_175 .. :try_end_179} :catch_343
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_175 .. :try_end_179} :catch_33b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_175 .. :try_end_179} :catch_332
    .catchall {:try_start_175 .. :try_end_179} :catchall_19f

    const/4 v8, 0x1

    :try_start_17a
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_17e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17a .. :try_end_17e} :catch_32c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17a .. :try_end_17e} :catch_327
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17a .. :try_end_17e} :catch_321
    .catchall {:try_start_17a .. :try_end_17e} :catchall_19f

    move-object/from16 v24, v14

    const/4 v8, 0x2

    :try_start_181
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    iget-object v8, v7, Lpq40;->d:Lfvx;
    :try_end_187
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_181 .. :try_end_187} :catch_31b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_181 .. :try_end_187} :catch_316
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_181 .. :try_end_187} :catch_310
    .catchall {:try_start_181 .. :try_end_187} :catchall_19f

    move-object/from16 v26, v15

    const/4 v15, 0x0

    :try_start_18a
    invoke-virtual {v8, v15, v10}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v8
    :try_end_18e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18a .. :try_end_18e} :catch_30c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18a .. :try_end_18e} :catch_309
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18a .. :try_end_18e} :catch_305
    .catchall {:try_start_18a .. :try_end_18e} :catchall_19f

    if-eqz v8, :cond_1bd

    move/from16 v8, v39

    :try_start_192
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v8, v38

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    move-wide/from16 v1, v27

    goto :goto_1c0

    :catchall_19f
    move-exception v0

    move-object/from16 v27, v6

    :goto_1a2
    move-object/from16 v10, v40

    goto/16 :goto_38a

    :catch_1a6
    move-exception v0

    move-object/from16 v27, v6

    :goto_1a9
    move-object/from16 v10, v40

    const/4 v8, 0x0

    goto/16 :goto_397

    :catch_1ae
    move-object/from16 v27, v6

    :catch_1b0
    :goto_1b0
    move-object/from16 v10, v40

    const/4 v8, 0x0

    goto/16 :goto_3a3

    :catch_1b5
    move-exception v0

    move-object/from16 v27, v6

    :goto_1b8
    move-object/from16 v10, v40

    const/4 v8, 0x0

    goto/16 :goto_3b0

    :cond_1bd
    move-wide/from16 v1, v18

    const/4 v15, 0x0

    :goto_1c0
    if-nez v0, :cond_20b

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_1c6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_192 .. :try_end_1c6} :catch_1b5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_192 .. :try_end_1c6} :catch_1ae
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_192 .. :try_end_1c6} :catch_1a6
    .catchall {:try_start_192 .. :try_end_1c6} :catchall_19f

    :try_start_1c6
    array-length v0, v14
    :try_end_1c7
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_1c6 .. :try_end_1c7} :catch_1f5
    .catchall {:try_start_1c6 .. :try_end_1c7} :catchall_1f1

    move-object/from16 v27, v6

    const/4 v6, 0x0

    :try_start_1ca
    invoke-virtual {v8, v14, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v8, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v8}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzbh;
    :try_end_1d8
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_1ca .. :try_end_1d8} :catch_1f7
    .catchall {:try_start_1ca .. :try_end_1d8} :catchall_1ef

    :try_start_1d8
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_1e5

    new-instance v6, Lle30;

    invoke-direct {v6, v0, v15, v1, v2}, Lle30;-><init>(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/String;J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1e5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1d8 .. :try_end_1e5} :catch_1ed
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1d8 .. :try_end_1e5} :catch_1b0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d8 .. :try_end_1e5} :catch_1eb
    .catchall {:try_start_1d8 .. :try_end_1e5} :catchall_1e9

    :cond_1e5
    :goto_1e5
    const/4 v2, 0x3

    const/4 v8, 0x0

    goto/16 :goto_2f8

    :catchall_1e9
    move-exception v0

    goto :goto_1a2

    :catch_1eb
    move-exception v0

    goto :goto_1a9

    :catch_1ed
    move-exception v0

    goto :goto_1b8

    :catchall_1ef
    move-exception v0

    goto :goto_207

    :catchall_1f1
    move-exception v0

    move-object/from16 v27, v6

    goto :goto_207

    :catch_1f5
    move-object/from16 v27, v6

    :catch_1f7
    :try_start_1f7
    iget-object v0, v7, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to load event from local database"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_203
    .catchall {:try_start_1f7 .. :try_end_203} :catchall_1ef

    :try_start_203
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    goto :goto_1e5

    :goto_207
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_20b
    move-object/from16 v27, v6

    const/4 v6, 0x1

    if-ne v0, v6, :cond_249

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_214
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_203 .. :try_end_214} :catch_1ed
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_203 .. :try_end_214} :catch_1b0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_203 .. :try_end_214} :catch_1eb
    .catchall {:try_start_203 .. :try_end_214} :catchall_1e9

    :try_start_214
    array-length v0, v14

    const/4 v8, 0x0

    invoke-virtual {v6, v14, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzpl;
    :try_end_224
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_214 .. :try_end_224} :catch_22a
    .catchall {:try_start_214 .. :try_end_224} :catchall_228

    :try_start_224
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V
    :try_end_227
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_224 .. :try_end_227} :catch_1ed
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_224 .. :try_end_227} :catch_1b0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_224 .. :try_end_227} :catch_1eb
    .catchall {:try_start_224 .. :try_end_227} :catchall_1e9

    goto :goto_23a

    :catchall_228
    move-exception v0

    goto :goto_245

    :catch_22a
    :try_start_22a
    iget-object v0, v7, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v8, "Failed to load user property from local database"

    invoke-virtual {v0, v8}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_236
    .catchall {:try_start_22a .. :try_end_236} :catchall_228

    :try_start_236
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_23a
    if-eqz v0, :cond_1e5

    new-instance v6, Lle30;

    invoke-direct {v6, v0, v15, v1, v2}, Lle30;-><init>(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/String;J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e5

    :goto_245
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_249
    const/4 v8, 0x2

    if-ne v0, v8, :cond_286

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_250
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_236 .. :try_end_250} :catch_1ed
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_236 .. :try_end_250} :catch_1b0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_236 .. :try_end_250} :catch_1eb
    .catchall {:try_start_236 .. :try_end_250} :catchall_1e9

    :try_start_250
    array-length v0, v14

    const/4 v8, 0x0

    invoke-virtual {v6, v14, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzah;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzah;
    :try_end_260
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_250 .. :try_end_260} :catch_266
    .catchall {:try_start_250 .. :try_end_260} :catchall_264

    :try_start_260
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V
    :try_end_263
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_260 .. :try_end_263} :catch_1ed
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_260 .. :try_end_263} :catch_1b0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_260 .. :try_end_263} :catch_1eb
    .catchall {:try_start_260 .. :try_end_263} :catchall_1e9

    goto :goto_276

    :catchall_264
    move-exception v0

    goto :goto_282

    :catch_266
    :try_start_266
    iget-object v0, v7, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v8, "Failed to load conditional user property from local database"

    invoke-virtual {v0, v8}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_272
    .catchall {:try_start_266 .. :try_end_272} :catchall_264

    :try_start_272
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_276
    if-eqz v0, :cond_1e5

    new-instance v6, Lle30;

    invoke-direct {v6, v0, v15, v1, v2}, Lle30;-><init>(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/String;J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e5

    :goto_282
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_286
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_272 .. :try_end_286} :catch_1ed
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_272 .. :try_end_286} :catch_1b0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_272 .. :try_end_286} :catch_1eb
    .catchall {:try_start_272 .. :try_end_286} :catchall_1e9

    :cond_286
    const/4 v8, 0x4

    if-ne v0, v8, :cond_2dd

    :try_start_289
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_28d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_289 .. :try_end_28d} :catch_2da
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_289 .. :try_end_28d} :catch_2d8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_289 .. :try_end_28d} :catch_2d5
    .catchall {:try_start_289 .. :try_end_28d} :catchall_1e9

    :try_start_28d
    array-length v0, v14
    :try_end_28e
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_28d .. :try_end_28e} :catch_2b4
    .catchall {:try_start_28d .. :try_end_28e} :catchall_2b1

    const/4 v8, 0x0

    :try_start_28f
    invoke-virtual {v6, v14, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzbf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzbf;
    :try_end_29d
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_28f .. :try_end_29d} :catch_2b5
    .catchall {:try_start_28f .. :try_end_29d} :catchall_2af

    :try_start_29d
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V
    :try_end_2a0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_29d .. :try_end_2a0} :catch_2aa
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_29d .. :try_end_2a0} :catch_2a6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_29d .. :try_end_2a0} :catch_2a1
    .catchall {:try_start_29d .. :try_end_2a0} :catchall_1e9

    goto :goto_2c5

    :catch_2a1
    move-exception v0

    :goto_2a2
    move-object/from16 v10, v40

    goto/16 :goto_397

    :catch_2a6
    :goto_2a6
    move-object/from16 v10, v40

    goto/16 :goto_3a3

    :catch_2aa
    move-exception v0

    :goto_2ab
    move-object/from16 v10, v40

    goto/16 :goto_3b0

    :catchall_2af
    move-exception v0

    goto :goto_2d1

    :catchall_2b1
    move-exception v0

    const/4 v8, 0x0

    goto :goto_2d1

    :catch_2b4
    const/4 v8, 0x0

    :catch_2b5
    :try_start_2b5
    iget-object v0, v7, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v14, "Failed to load default event parameters from local database"

    invoke-virtual {v0, v14}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_2c1
    .catchall {:try_start_2b5 .. :try_end_2c1} :catchall_2af

    :try_start_2c1
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_2c5
    if-eqz v0, :cond_2cf

    new-instance v6, Lle30;

    invoke-direct {v6, v0, v15, v1, v2}, Lle30;-><init>(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/String;J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2cf
    const/4 v2, 0x3

    goto :goto_2f8

    :goto_2d1
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2d5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2c1 .. :try_end_2d5} :catch_2aa
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2c1 .. :try_end_2d5} :catch_2a6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c1 .. :try_end_2d5} :catch_2a1
    .catchall {:try_start_2c1 .. :try_end_2d5} :catchall_1e9

    :catch_2d5
    move-exception v0

    :goto_2d6
    const/4 v8, 0x0

    goto :goto_2a2

    :catch_2d8
    :goto_2d8
    const/4 v8, 0x0

    goto :goto_2a6

    :catch_2da
    move-exception v0

    :goto_2db
    const/4 v8, 0x0

    goto :goto_2ab

    :cond_2dd
    const/4 v8, 0x0

    iget-object v1, v7, Lpq40;->f:Lxo30;

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2ee

    :try_start_2e3
    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v0, v1, Lxo30;->n:Lkn30;

    const-string v1, "Skipping app launch break"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_2f8

    :cond_2ee
    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v0, v1, Lxo30;->f:Lkn30;

    const-string v1, "Unknown record type in local database"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    :goto_2f8
    move/from16 v39, v2

    move-object/from16 v14, v24

    move-object/from16 v15, v26

    move-object/from16 v6, v27

    const/4 v8, 0x2

    const/16 v38, 0x4

    goto/16 :goto_16e

    :catch_305
    move-exception v0

    move-object/from16 v27, v6

    goto :goto_2d6

    :catch_309
    move-object/from16 v27, v6

    goto :goto_2d8

    :catch_30c
    move-exception v0

    move-object/from16 v27, v6

    goto :goto_2db

    :catch_310
    move-exception v0

    move-object/from16 v27, v6

    :goto_313
    move-object/from16 v26, v15

    goto :goto_2d6

    :catch_316
    move-object/from16 v27, v6

    :goto_318
    move-object/from16 v26, v15

    goto :goto_2d8

    :catch_31b
    move-exception v0

    move-object/from16 v27, v6

    :goto_31e
    move-object/from16 v26, v15

    goto :goto_2db

    :catch_321
    move-exception v0

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    goto :goto_313

    :catch_327
    move-object/from16 v27, v6

    move-object/from16 v24, v14

    goto :goto_318

    :catch_32c
    move-exception v0

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    goto :goto_31e

    :catch_332
    move-exception v0

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    goto/16 :goto_2a2

    :catch_33b
    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    goto/16 :goto_2a6

    :catch_343
    move-exception v0

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    goto/16 :goto_2ab

    :cond_34c
    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    const/4 v8, 0x0

    const-string v0, "messages"

    const-string v1, "rowid <= ?"

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2
    :try_end_35f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2e3 .. :try_end_35f} :catch_2aa
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2e3 .. :try_end_35f} :catch_2a6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2e3 .. :try_end_35f} :catch_2a1
    .catchall {:try_start_2e3 .. :try_end_35f} :catchall_1e9

    move-object/from16 v10, v40

    :try_start_361
    invoke-virtual {v10, v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_37c

    iget-object v0, v7, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_37c

    :catch_378
    move-exception v0

    goto :goto_397

    :catch_37a
    move-exception v0

    goto :goto_3b0

    :cond_37c
    :goto_37c
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_382
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_361 .. :try_end_382} :catch_37a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_361 .. :try_end_382} :catch_3a3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_361 .. :try_end_382} :catch_378
    .catchall {:try_start_361 .. :try_end_382} :catchall_468

    invoke-interface/range {v27 .. v27}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_4ba

    :goto_38a
    move-object/from16 v3, v27

    goto/16 :goto_49a

    :catch_38e
    move-exception v0

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    goto/16 :goto_1a9

    :goto_397
    const/16 v23, 0x5

    goto/16 :goto_42a

    :catch_39b
    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    goto/16 :goto_1b0

    :catch_3a3
    :goto_3a3
    const/16 v23, 0x5

    goto/16 :goto_457

    :catch_3a7
    move-exception v0

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    goto/16 :goto_1b8

    :goto_3b0
    const/16 v23, 0x5

    goto/16 :goto_479

    :catch_3b4
    move-exception v0

    :goto_3b5
    move-object/from16 v26, v15

    move-object/from16 v10, v24

    const/4 v8, 0x0

    move-object/from16 v24, v14

    const/16 v23, 0x5

    goto :goto_40d

    :catch_3bf
    :goto_3bf
    move-object/from16 v26, v15

    move-object/from16 v10, v24

    const/4 v8, 0x0

    move-object/from16 v24, v14

    const/16 v23, 0x5

    goto :goto_410

    :catch_3c9
    move-exception v0

    :goto_3ca
    move-object/from16 v26, v15

    move-object/from16 v10, v24

    const/4 v8, 0x0

    move-object/from16 v24, v14

    const/16 v23, 0x5

    goto :goto_413

    :catch_3d4
    move-object/from16 v26, v15

    move-object/from16 v10, v24

    const/4 v8, 0x0

    move-object/from16 v24, v14

    move/from16 v23, v6

    goto :goto_410

    :catch_3de
    move-exception v0

    move-object/from16 v37, v8

    goto :goto_3b5

    :catch_3e2
    move-object/from16 v37, v8

    goto :goto_3bf

    :catch_3e5
    move-exception v0

    move-object/from16 v37, v8

    goto :goto_3ca

    :catchall_3e9
    move-exception v0

    move/from16 v36, v10

    goto/16 :goto_e3

    :catchall_3ee
    move-exception v0

    move-object/from16 v37, v8

    move/from16 v36, v10

    move-object/from16 v26, v15

    move-object/from16 v10, v24

    const/4 v8, 0x0

    const/16 v23, 0x5

    move-object/from16 v24, v14

    const/4 v6, 0x0

    :goto_3fd
    if-eqz v6, :cond_409

    :try_start_3ff
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_409

    :catchall_403
    move-exception v0

    goto :goto_40a

    :catch_405
    move-exception v0

    goto :goto_40d

    :catch_407
    move-exception v0

    goto :goto_413

    :cond_409
    :goto_409
    throw v0
    :try_end_40a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3ff .. :try_end_40a} :catch_407
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3ff .. :try_end_40a} :catch_410
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3ff .. :try_end_40a} :catch_405
    .catchall {:try_start_3ff .. :try_end_40a} :catchall_403

    :goto_40a
    const/4 v3, 0x0

    goto/16 :goto_49a

    :goto_40d
    const/16 v27, 0x0

    goto :goto_42a

    :catch_410
    :goto_410
    const/16 v27, 0x0

    goto :goto_457

    :goto_413
    const/16 v27, 0x0

    goto/16 :goto_479

    :catchall_417
    move-exception v0

    const/4 v3, 0x0

    const/4 v10, 0x0

    goto/16 :goto_49a

    :catch_41c
    move-exception v0

    move-object/from16 v37, v8

    move/from16 v36, v10

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    const/4 v8, 0x0

    const/16 v23, 0x5

    const/4 v10, 0x0

    goto :goto_40d

    :goto_42a
    if-eqz v10, :cond_435

    :try_start_42c
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v1

    if-eqz v1, :cond_435

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_435
    iget-object v1, v7, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    invoke-virtual {v1, v0, v13}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v12, Ljf30;->d:Z
    :try_end_442
    .catchall {:try_start_42c .. :try_end_442} :catchall_468

    if-eqz v27, :cond_447

    invoke-interface/range {v27 .. v27}, Landroid/database/Cursor;->close()V

    :cond_447
    if-eqz v10, :cond_48e

    goto :goto_464

    :catch_44a
    move-object/from16 v37, v8

    move/from16 v36, v10

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    const/4 v8, 0x0

    const/16 v23, 0x5

    const/4 v10, 0x0

    goto :goto_410

    :goto_457
    int-to-long v0, v5

    :try_start_458
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_45b
    .catchall {:try_start_458 .. :try_end_45b} :catchall_468

    add-int/lit8 v5, v5, 0x14

    if-eqz v27, :cond_462

    invoke-interface/range {v27 .. v27}, Landroid/database/Cursor;->close()V

    :cond_462
    if-eqz v10, :cond_48e

    :goto_464
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_48e

    :catchall_468
    move-exception v0

    goto/16 :goto_38a

    :catch_46b
    move-exception v0

    move-object/from16 v37, v8

    move/from16 v36, v10

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    const/4 v8, 0x0

    const/16 v23, 0x5

    const/4 v10, 0x0

    goto :goto_413

    :goto_479
    :try_start_479
    iget-object v1, v7, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    invoke-virtual {v1, v0, v13}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v12, Ljf30;->d:Z
    :try_end_486
    .catchall {:try_start_479 .. :try_end_486} :catchall_468

    if-eqz v27, :cond_48b

    invoke-interface/range {v27 .. v27}, Landroid/database/Cursor;->close()V

    :cond_48b
    if-eqz v10, :cond_48e

    goto :goto_464

    :cond_48e
    :goto_48e
    add-int/lit8 v10, v36, 0x1

    move/from16 v6, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v26

    move-object/from16 v8, v37

    goto/16 :goto_67

    :goto_49a
    if-eqz v3, :cond_49f

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_49f
    if-eqz v10, :cond_4a4

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_4a4
    throw v0

    :cond_4a5
    const/4 v8, 0x0

    iget-object v0, v7, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v1, "Failed to read events from database in reasonable time"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_4ba

    :cond_4b4
    move-object/from16 v22, v5

    move/from16 v21, v10

    goto/16 :goto_46

    :goto_4ba
    if-eqz v3, :cond_4c5

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move v1, v0

    goto :goto_4c6

    :cond_4c5
    move v1, v8

    :goto_4c6
    if-eqz p2, :cond_4de

    const/16 v2, 0x64

    if-ge v1, v2, :cond_4db

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    iget-wide v5, v9, Lcom/google/android/gms/measurement/internal/zzr;->l:J

    new-instance v3, Lle30;

    move-object/from16 v7, p2

    invoke-direct {v3, v7, v0, v5, v6}, Lle30;-><init>(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/String;J)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e2

    :cond_4db
    move-object/from16 v7, p2

    goto :goto_4e2

    :cond_4de
    move-object/from16 v7, p2

    const/16 v2, 0x64

    :goto_4e2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v10, v8

    :goto_4e7
    if-ge v10, v3, :cond_67d

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle30;

    iget-object v5, v0, Lle30;->a:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    sget-object v6, Li130;->W0:Lf030;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v6}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v12

    if-eqz v12, :cond_58a

    iget-object v12, v0, Lle30;->b:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_58a

    iget-wide v13, v0, Lle30;->c:J

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-object v15, v9, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    iget-object v2, v9, Lcom/google/android/gms/measurement/internal/zzr;->f:Ljava/lang/String;

    move-object/from16 v24, v0

    move/from16 v16, v1

    iget-wide v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->g:J

    move-wide/from16 v30, v0

    iget-wide v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->h:J

    iget-object v8, v9, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    move-wide/from16 v32, v0

    iget-boolean v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->j:Z

    iget-boolean v1, v9, Lcom/google/android/gms/measurement/internal/zzr;->k:Z

    move/from16 v35, v0

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->m:Ljava/lang/String;

    move-object/from16 v37, v0

    move/from16 v36, v1

    iget-wide v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->n:J

    move-wide/from16 v38, v0

    iget v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->o:I

    iget-boolean v1, v9, Lcom/google/android/gms/measurement/internal/zzr;->p:Z

    move/from16 v40, v0

    iget-boolean v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->q:Z

    move/from16 v42, v0

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->r:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    move/from16 v41, v1

    iget-wide v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->s:J

    move-wide/from16 v44, v0

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->t:Ljava/util/List;

    iget-object v1, v9, Lcom/google/android/gms/measurement/internal/zzr;->u:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->v:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->w:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-boolean v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->x:Z

    move/from16 v50, v0

    move-object/from16 v47, v1

    iget-wide v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->y:J

    move-wide/from16 v51, v0

    iget v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->z:I

    iget-object v1, v9, Lcom/google/android/gms/measurement/internal/zzr;->A:Ljava/lang/String;

    move/from16 v53, v0

    iget v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->B:I

    move/from16 v55, v0

    move-object/from16 v54, v1

    iget-wide v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->C:J

    move-wide/from16 v56, v0

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->D:Ljava/lang/String;

    iget-object v1, v9, Lcom/google/android/gms/measurement/internal/zzr;->E:Ljava/lang/String;

    move-object/from16 v58, v0

    move-object/from16 v59, v1

    iget-wide v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->F:J

    move-wide/from16 v60, v0

    iget v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->G:I

    move/from16 v62, v0

    iget-wide v0, v9, Lcom/google/android/gms/measurement/internal/zzr;->H:J

    new-instance v23, Lcom/google/android/gms/measurement/internal/zzr;

    move-wide/from16 v63, v0

    move-object/from16 v29, v2

    move-object/from16 v34, v8

    move-object/from16 v26, v12

    move-wide/from16 v27, v13

    move-object/from16 v25, v15

    invoke-direct/range {v23 .. v64}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    move-object/from16 v9, v23

    goto :goto_58c

    :cond_58a
    move/from16 v16, v1

    :goto_58c
    instance-of v0, v5, Lcom/google/android/gms/measurement/internal/zzbh;

    if-eqz v0, :cond_617

    :try_start_590
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26
    :try_end_597
    .catch Landroid/os/RemoteException; {:try_start_590 .. :try_end_597} :catch_5e4

    :try_start_597
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1
    :try_end_59e
    .catch Landroid/os/RemoteException; {:try_start_597 .. :try_end_59e} :catch_5dc

    :try_start_59e
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzbh;
    :try_end_5a0
    .catch Landroid/os/RemoteException; {:try_start_59e .. :try_end_5a0} :catch_5d5

    move-object/from16 v8, p1

    :try_start_5a2
    invoke-interface {v8, v5, v9}, Lc530;->N2(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-static/range {v22 .. v22}, Lpq40;->l(Lh750;)V
    :try_end_5a8
    .catch Landroid/os/RemoteException; {:try_start_5a2 .. :try_end_5a8} :catch_5d1

    move-object/from16 v12, v22

    :try_start_5aa
    iget-object v0, v12, Lxo30;->n:Lkn30;

    const-string v5, "Logging telemetry for logEvent from database"

    invoke-virtual {v0, v5}, Lkn30;->a(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lgl30;->a(Lpq40;)Lgl30;

    move-result-object v23

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    long-to-int v0, v5

    const/16 v24, 0x0

    move/from16 v25, v0

    invoke-virtual/range {v23 .. v29}, Lgl30;->b(IIJJ)V
    :try_end_5cc
    .catch Landroid/os/RemoteException; {:try_start_5aa .. :try_end_5cc} :catch_5cf

    :cond_5cc
    :goto_5cc
    const/4 v15, 0x0

    goto/16 :goto_672

    :catch_5cf
    move-exception v0

    goto :goto_5d9

    :catch_5d1
    move-exception v0

    :goto_5d2
    move-object/from16 v12, v22

    goto :goto_5d9

    :catch_5d5
    move-exception v0

    move-object/from16 v8, p1

    goto :goto_5d2

    :goto_5d9
    move-wide/from16 v25, v26

    goto :goto_5ed

    :catch_5dc
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v12, v22

    move-wide/from16 v1, v18

    goto :goto_5d9

    :catch_5e4
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v12, v22

    move-wide/from16 v1, v18

    move-wide/from16 v25, v1

    :goto_5ed
    invoke-static {v12}, Lpq40;->l(Lh750;)V

    iget-object v5, v12, Lxo30;->f:Lkn30;

    const-string v6, "Failed to send event to the service"

    invoke-virtual {v5, v0, v6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v0, v25, v18

    if-eqz v0, :cond_5cc

    invoke-static/range {v17 .. v17}, Lgl30;->a(Lpq40;)Lgl30;

    move-result-object v22

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    long-to-int v0, v5

    const/16 v23, 0xd

    move/from16 v24, v0

    invoke-virtual/range {v22 .. v28}, Lgl30;->b(IIJJ)V

    goto :goto_5cc

    :cond_617
    move-object/from16 v8, p1

    move-object/from16 v12, v22

    instance-of v0, v5, Lcom/google/android/gms/measurement/internal/zzpl;

    if-eqz v0, :cond_631

    :try_start_61f
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-interface {v8, v5, v9}, Lc530;->I0(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_624
    .catch Landroid/os/RemoteException; {:try_start_61f .. :try_end_624} :catch_625

    goto :goto_5cc

    :catch_625
    move-exception v0

    invoke-static {v12}, Lpq40;->l(Lh750;)V

    iget-object v1, v12, Lxo30;->f:Lkn30;

    const-string v2, "Failed to send user property to the service"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5cc

    :cond_631
    instance-of v0, v5, Lcom/google/android/gms/measurement/internal/zzah;

    if-eqz v0, :cond_647

    :try_start_635
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-interface {v8, v5, v9}, Lc530;->a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_63a
    .catch Landroid/os/RemoteException; {:try_start_635 .. :try_end_63a} :catch_63b

    goto :goto_5cc

    :catch_63b
    move-exception v0

    invoke-static {v12}, Lpq40;->l(Lh750;)V

    iget-object v1, v12, Lxo30;->f:Lkn30;

    const-string v2, "Failed to send conditional user property to the service"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5cc

    :cond_647
    const/4 v15, 0x0

    invoke-virtual {v4, v15, v6}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_668

    instance-of v0, v5, Lcom/google/android/gms/measurement/internal/zzbf;

    if-eqz v0, :cond_668

    :try_start_652
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzbf;->f()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v8, v0, v9}, Lc530;->r2(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_65b
    .catch Landroid/os/RemoteException; {:try_start_652 .. :try_end_65b} :catch_65c

    goto :goto_672

    :catch_65c
    move-exception v0

    invoke-static {v12}, Lpq40;->l(Lh750;)V

    iget-object v1, v12, Lxo30;->f:Lkn30;

    const-string v2, "Failed to send default event parameters to the service"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_672

    :cond_668
    invoke-static {v12}, Lpq40;->l(Lh750;)V

    iget-object v0, v12, Lxo30;->f:Lkn30;

    const-string v1, "Discarding data. Unrecognized parcel type."

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    :goto_672
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v22, v12

    move/from16 v1, v16

    const/16 v2, 0x64

    const/4 v8, 0x0

    goto/16 :goto_4e7

    :cond_67d
    move-object/from16 v8, p1

    move/from16 v16, v1

    move-object/from16 v12, v22

    add-int/lit8 v10, v21, 0x1

    move-object v5, v12

    move/from16 v0, v16

    move-object/from16 v3, v17

    move-object/from16 v6, v20

    const/16 v8, 0x64

    goto/16 :goto_1b

    :cond_690
    return-void
.end method

.method public final z(Lcom/google/android/gms/measurement/internal/zzah;)V
    .registers 7

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpq40;->m()Ljf30;

    move-result-object v0

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->i:Lgb60;

    invoke-static {v2}, Lpq40;->j(Ld750;)V

    invoke-static {p1}, Lgb60;->O(Landroid/os/Parcelable;)[B

    move-result-object v2

    array-length v3, v2

    const/high16 v4, 0x20000

    if-le v3, v4, :cond_2d

    iget-object v0, v1, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->g:Lkn30;

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_32

    :cond_2d
    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljf30;->m(I[B)Z

    move-result v0

    :goto_32
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct {v1, p1}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Lcom/google/android/gms/measurement/internal/zzah;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object p1

    new-instance v2, Lku50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lku50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-boolean v0, v2, Lku50;->d:Z

    iput-object v1, v2, Lku50;->e:Lcom/google/android/gms/measurement/internal/zzah;

    iput-object p0, v2, Lku50;->f:Luy50;

    invoke-virtual {p0, v2}, Luy50;->t(Ljava/lang/Runnable;)V

    return-void
.end method
