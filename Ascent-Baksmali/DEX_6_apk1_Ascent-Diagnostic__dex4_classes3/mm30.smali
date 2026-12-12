.class public final Lmm30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Lxo30;


# virtual methods
.method public final run()V
    .registers 14

    iget-object v0, p0, Lmm30;->h:Lxo30;

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-boolean v2, v1, Lh750;->b:Z

    if-eqz v2, :cond_157

    iget-char v2, v0, Lxo30;->c:C

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_73

    iget-object v2, v0, Ld750;->a:Lpq40;

    iget-object v2, v2, Lpq40;->d:Lfvx;

    iget-object v5, v2, Lfvx;->e:Ljava/lang/Boolean;

    if-nez v5, :cond_62

    monitor-enter v2

    :try_start_1c
    iget-object v5, v2, Lfvx;->e:Ljava/lang/Boolean;

    if-nez v5, :cond_5e

    iget-object v5, v2, Ld750;->a:Lpq40;

    iget-object v6, v5, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    sget-object v7, Lodk;->a:Ljava/lang/String;

    if-nez v7, :cond_32

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lodk;->a:Ljava/lang/String;

    :cond_32
    if-eqz v6, :cond_4a

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v6, :cond_40

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    move v6, v4

    goto :goto_44

    :cond_40
    move v6, v3

    goto :goto_44

    :catchall_42
    move-exception p0

    goto :goto_60

    :goto_44
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, Lfvx;->e:Ljava/lang/Boolean;

    :cond_4a
    iget-object v6, v2, Lfvx;->e:Ljava/lang/Boolean;

    if-nez v6, :cond_5e

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v2, Lfvx;->e:Ljava/lang/Boolean;

    iget-object v5, v5, Lpq40;->f:Lxo30;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object v5, v5, Lxo30;->f:Lkn30;

    const-string v6, "My process not in the list of running processes"

    invoke-virtual {v5, v6}, Lkn30;->a(Ljava/lang/String;)V

    :cond_5e
    monitor-exit v2

    goto :goto_62

    :goto_60
    monitor-exit v2
    :try_end_61
    .catchall {:try_start_1c .. :try_end_61} :catchall_42

    throw p0

    :cond_62
    :goto_62
    iget-object v2, v2, Lfvx;->e:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6f

    const/16 v2, 0x43

    iput-char v2, v0, Lxo30;->c:C

    goto :goto_73

    :cond_6f
    const/16 v2, 0x63

    iput-char v2, v0, Lxo30;->c:C

    :cond_73
    :goto_73
    iget-wide v5, v0, Lxo30;->d:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_87

    iget-object v2, v0, Ld750;->a:Lpq40;

    iget-object v2, v2, Lpq40;->d:Lfvx;

    invoke-virtual {v2}, Lfvx;->l()V

    const-wide/32 v5, 0x274e8

    iput-wide v5, v0, Lxo30;->d:J

    :cond_87
    iget v2, p0, Lmm30;->c:I

    iget-char v0, v0, Lxo30;->c:C

    iget-object v9, p0, Lmm30;->d:Ljava/lang/String;

    iget-object v10, p0, Lmm30;->e:Ljava/lang/Object;

    iget-object v11, p0, Lmm30;->f:Ljava/lang/Object;

    iget-object p0, p0, Lmm30;->g:Ljava/lang/Object;

    const-string v12, "01VDIWEA?"

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v4, v9, v10, v11, p0}, Lxo30;->m(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    add-int/2addr v10, v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v10, v11, v12, v4}, Ld2;->B(IIII)I

    move-result v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v4, v10

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "2"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x400

    if-le v0, v2, :cond_ea

    invoke-virtual {v9, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_ea
    iget-object v0, v1, Ld340;->e:Lx040;

    if-eqz v0, :cond_156

    const-string v1, "health_monitor:value"

    iget-object v2, v0, Lx040;->b:Ld340;

    invoke-virtual {v2}, Ld750;->f()V

    iget-object v3, v0, Lx040;->b:Ld340;

    invoke-virtual {v3}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "health_monitor:start"

    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-nez v3, :cond_108

    invoke-virtual {v0}, Lx040;->a()V

    :cond_108
    invoke-virtual {v2}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "health_monitor:count"

    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v7

    const-wide/16 v6, 0x1

    if-gtz v0, :cond_12a

    invoke-virtual {v2}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_12a
    iget-object v0, v2, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->i:Lgb60;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0}, Lgb60;->e0()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v8

    const-wide v10, 0x7fffffffffffffffL

    and-long/2addr v8, v10

    add-long/2addr v4, v6

    div-long/2addr v10, v4

    invoke-virtual {v2}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    cmp-long v2, v8, v10

    if-gez v2, :cond_150

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_150
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_156
    return-void

    :cond_157
    invoke-virtual {v0}, Lxo30;->l()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Persisted config not initialized. Not logging error/warn"

    const/4 v1, 0x6

    invoke-static {v1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
