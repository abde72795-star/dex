.class public final Lsvz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/String;

.field public i:Lx550;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/util/HashMap;

.field public o:Ljava/util/HashMap;


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;J)V
    .registers 15

    iget-object v0, p0, Lsvz;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lsvz;->i:Lx550;

    invoke-virtual {v1}, Lx550;->i()V

    iget-object v2, v1, Lx550;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_39

    :try_start_b
    iget-wide v3, v1, Lx550;->o:J

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_95

    :try_start_e
    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lsvz;->b:J

    const-wide/16 v9, -0x1

    cmp-long v2, v7, v9

    if-nez v2, :cond_4e

    sub-long v2, v5, v3

    sget-object v4, La5z;->L1:Le4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v2, v7

    if-lez v2, :cond_3b

    const/4 v2, -0x1

    iput v2, p0, Lsvz;->d:I

    goto :goto_46

    :catchall_39
    move-exception p0

    goto :goto_98

    :cond_3b
    invoke-virtual {v1}, Lx550;->i()V

    iget-object v2, v1, Lx550;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_41
    .catchall {:try_start_e .. :try_end_41} :catchall_39

    :try_start_41
    iget v3, v1, Lx550;->q:I

    monitor-exit v2
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_4b

    :try_start_44
    iput v3, p0, Lsvz;->d:I

    :goto_46
    iput-wide p2, p0, Lsvz;->b:J

    iput-wide p2, p0, Lsvz;->a:J
    :try_end_4a
    .catchall {:try_start_44 .. :try_end_4a} :catchall_39

    goto :goto_50

    :catchall_4b
    move-exception p0

    :try_start_4c
    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    :try_start_4d
    throw p0

    :cond_4e
    iput-wide p2, p0, Lsvz;->a:J

    :goto_50
    sget-object p2, La5z;->F4:Lc4z;

    sget-object p3, Lbry;->e:Lbry;

    iget-object p3, p3, Lbry;->c:Ly4z;

    invoke-virtual {p3, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_70

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->e:Landroid/os/Bundle;

    const-string p2, "gw"

    const/4 v2, 0x2

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p3, :cond_70

    monitor-exit v0

    return-void

    :cond_70
    iget p1, p0, Lsvz;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lsvz;->c:I

    iget p1, p0, Lsvz;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lsvz;->d:I

    if-nez p1, :cond_84

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lsvz;->e:J

    invoke-virtual {v1, v5, v6}, Lx550;->o(J)V

    goto :goto_90

    :cond_84
    invoke-virtual {v1}, Lx550;->i()V

    iget-object p1, v1, Lx550;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_8a
    .catchall {:try_start_4d .. :try_end_8a} :catchall_39

    :try_start_8a
    iget-wide p2, v1, Lx550;->p:J

    monitor-exit p1
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_92

    sub-long/2addr v5, p2

    :try_start_8e
    iput-wide v5, p0, Lsvz;->e:J

    :goto_90
    monitor-exit v0
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_39

    return-void

    :catchall_92
    move-exception p0

    :try_start_93
    monitor-exit p1
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_92

    :try_start_94
    throw p0
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_39

    :catchall_95
    move-exception p0

    :try_start_96
    monitor-exit v2
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_95

    :try_start_97
    throw p0

    :goto_98
    monitor-exit v0
    :try_end_99
    .catchall {:try_start_97 .. :try_end_99} :catchall_39

    throw p0
.end method

.method public final b()V
    .registers 3

    sget-object v0, Lv7z;->a:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lsvz;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_11
    iget v1, p0, Lsvz;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lsvz;->c:I

    iget v1, p0, Lsvz;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lsvz;->d:I

    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p0

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_11 .. :try_end_21} :catchall_1f

    throw p0

    :cond_22
    return-void
.end method
