.class public final Lawz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzyy;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Lx550;

.field public e:Ltvz;

.field public f:Lsvz;

.field public g:Ljava/util/HashSet;

.field public h:Ljava/util/HashSet;

.field public i:Z


# virtual methods
.method public final Y(Z)V
    .registers 7

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lawz;->d:Lx550;

    if-eqz p1, :cond_46

    invoke-virtual {v2}, Lx550;->i()V

    iget-object p1, v2, Lx550;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_13
    iget-wide v3, v2, Lx550;->o:J

    monitor-exit p1
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_43

    sub-long/2addr v0, v3

    sget-object p1, La5z;->L1:Le4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v0, v3

    iget-object v0, p0, Lawz;->f:Lsvz;

    if-lez p1, :cond_31

    const/4 p1, -0x1

    iput p1, v0, Lsvz;->d:I

    goto :goto_3c

    :cond_31
    invoke-virtual {v2}, Lx550;->i()V

    iget-object v1, v2, Lx550;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_37
    iget p1, v2, Lx550;->q:I

    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_40

    iput p1, v0, Lsvz;->d:I

    :goto_3c
    const/4 p1, 0x1

    iput-boolean p1, p0, Lawz;->i:Z

    return-void

    :catchall_40
    move-exception p0

    :try_start_41
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p0

    :catchall_43
    move-exception p0

    :try_start_44
    monitor-exit p1
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p0

    :cond_46
    invoke-virtual {v2}, Lx550;->i()V

    iget-object p1, v2, Lx550;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4c
    iget-wide v3, v2, Lx550;->o:J

    cmp-long v3, v3, v0

    if-nez v3, :cond_56

    monitor-exit p1

    goto :goto_6a

    :catchall_54
    move-exception p0

    goto :goto_93

    :cond_56
    iput-wide v0, v2, Lx550;->o:J

    iget-object v3, v2, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v3, :cond_66

    const-string v4, "app_last_background_time_ms"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v2, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_66
    invoke-virtual {v2}, Lx550;->j()V

    monitor-exit p1
    :try_end_6a
    .catchall {:try_start_4c .. :try_end_6a} :catchall_54

    :goto_6a
    iget-object p0, p0, Lawz;->f:Lsvz;

    iget p0, p0, Lsvz;->d:I

    invoke-virtual {v2}, Lx550;->i()V

    iget-object v0, v2, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_74
    iget p1, v2, Lx550;->q:I

    if-ne p1, p0, :cond_7c

    monitor-exit v0

    return-void

    :catchall_7a
    move-exception p0

    goto :goto_91

    :cond_7c
    iput p0, v2, Lx550;->q:I

    iget-object p1, v2, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_8c

    const-string v1, "request_in_session_count"

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p0, v2, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8c
    invoke-virtual {v2}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_91
    monitor-exit v0
    :try_end_92
    .catchall {:try_start_74 .. :try_end_92} :catchall_7a

    throw p0

    :goto_93
    :try_start_93
    monitor-exit p1
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_54

    throw p0
.end method

.method public final a(Lkvz;)V
    .registers 3

    iget-object v0, p0, Lawz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lawz;->g:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method
