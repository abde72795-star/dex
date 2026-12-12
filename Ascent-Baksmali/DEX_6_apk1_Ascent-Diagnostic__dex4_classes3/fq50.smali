.class public final Lfq50;
.super Ls330;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public volatile c:Lpn50;

.field public volatile d:Lpn50;

.field public e:Lpn50;

.field public f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Lcom/google/android/gms/internal/measurement/zzdd;

.field public volatile h:Z

.field public volatile i:Lpn50;

.field public j:Lpn50;

.field public k:Z

.field public l:Ljava/lang/Object;


# virtual methods
.method public final i()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Z)Lpn50;
    .registers 3

    invoke-virtual {p0}, Ls330;->g()V

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v0, p0, Lfq50;->e:Lpn50;

    if-nez p1, :cond_b

    return-object v0

    :cond_b
    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    iget-object p0, p0, Lfq50;->j:Lpn50;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_5

    const-string p0, "Activity"

    return-object p0

    :cond_5
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-lez v0, :cond_13

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    goto :goto_15

    :cond_13
    const-string p1, ""

    :goto_15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object v1, p0, Lpq40;->d:Lfvx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1f4

    if-le v0, v1, :cond_2f

    iget-object p0, p0, Lpq40;->d:Lfvx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    return-object p1
.end method

.method public final l(Lpn50;Lpn50;JZLandroid/os/Bundle;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    iget-boolean v6, v1, Lpn50;->e:Z

    invoke-virtual {v0}, Ll920;->f()V

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2f

    iget-wide v9, v1, Lpn50;->c:J

    iget-wide v11, v2, Lpn50;->c:J

    cmp-long v9, v11, v9

    if-nez v9, :cond_2f

    iget-object v9, v2, Lpn50;->b:Ljava/lang/String;

    iget-object v10, v1, Lpn50;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    iget-object v9, v2, Lpn50;->a:Ljava/lang/String;

    iget-object v10, v1, Lpn50;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    :cond_2f
    move v9, v8

    goto :goto_32

    :cond_31
    move v9, v7

    :goto_32
    if-eqz p5, :cond_39

    iget-object v10, v0, Lfq50;->e:Lpn50;

    if-eqz v10, :cond_39

    move v7, v8

    :cond_39
    iget-object v10, v0, Ld750;->a:Lpq40;

    if-eqz v9, :cond_df

    if-eqz v5, :cond_45

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_4a

    :cond_45
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    :goto_4a
    invoke-static {v1, v9, v8}, Lgb60;->b0(Lpn50;Landroid/os/Bundle;Z)V

    if-eqz v2, :cond_68

    iget-object v5, v2, Lpn50;->a:Ljava/lang/String;

    if-eqz v5, :cond_58

    const-string v11, "_pn"

    invoke-virtual {v9, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v5, v2, Lpn50;->b:Ljava/lang/String;

    if-eqz v5, :cond_61

    const-string v11, "_pc"

    invoke-virtual {v9, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-wide v11, v2, Lpn50;->c:J

    const-string v2, "_pi"

    invoke-virtual {v9, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_68
    const-wide/16 v11, 0x0

    if-eqz v7, :cond_85

    iget-object v2, v10, Lpq40;->h:Lz260;

    invoke-static {v2}, Lpq40;->k(Ls330;)V

    iget-object v2, v2, Lz260;->f:Ll260;

    iget-wide v13, v2, Ll260;->b:J

    sub-long v13, v3, v13

    iput-wide v3, v2, Ll260;->b:J

    cmp-long v2, v13, v11

    if-lez v2, :cond_85

    iget-object v2, v10, Lpq40;->i:Lgb60;

    invoke-static {v2}, Lpq40;->j(Ld750;)V

    invoke-virtual {v2, v9, v13, v14}, Lgb60;->R(Landroid/os/Bundle;J)V

    :cond_85
    iget-object v2, v10, Lpq40;->d:Lfvx;

    iget-object v5, v10, Lpq40;->k:Lcu6;

    invoke-virtual {v2}, Lfvx;->u()Z

    move-result v2

    if-nez v2, :cond_96

    const-string v2, "_mst"

    const-wide/16 v13, 0x1

    invoke-virtual {v9, v2, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_96
    if-eq v8, v6, :cond_9b

    const-string v2, "auto"

    goto :goto_9d

    :cond_9b
    const-string v2, "app"

    :goto_9d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-wide/from16 p5, v11

    if-eqz v6, :cond_b0

    iget-wide v11, v1, Lpn50;->f:J

    cmp-long v5, v11, p5

    if-eqz v5, :cond_b0

    move-wide v14, v11

    goto :goto_b1

    :cond_b0
    move-wide v14, v13

    :goto_b1
    iget-object v5, v10, Lpq40;->d:Lfvx;

    const/4 v11, 0x0

    sget-object v12, Li130;->e1:Lf030;

    invoke-virtual {v5, v11, v12}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v5

    if-eqz v5, :cond_c1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    goto :goto_c3

    :cond_c1
    move-wide/from16 v11, p5

    :goto_c3
    if-eqz v6, :cond_d0

    move-object/from16 v18, v9

    iget-wide v8, v1, Lpn50;->g:J

    cmp-long v13, v8, p5

    if-eqz v13, :cond_d2

    move-wide/from16 v16, v8

    goto :goto_d4

    :cond_d0
    move-object/from16 v18, v9

    :cond_d2
    move-wide/from16 v16, v11

    :goto_d4
    iget-object v11, v10, Lpq40;->m:Lbl50;

    invoke-static {v11}, Lpq40;->k(Ls330;)V

    const-string v13, "_vs"

    move-object v12, v2

    invoke-virtual/range {v11 .. v18}, Lbl50;->n(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    :cond_df
    if-eqz v7, :cond_e7

    iget-object v2, v0, Lfq50;->e:Lpn50;

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5, v3, v4}, Lfq50;->o(Lpn50;ZJ)V

    :cond_e7
    iput-object v1, v0, Lfq50;->e:Lpn50;

    if-eqz v6, :cond_ed

    iput-object v1, v0, Lfq50;->j:Lpn50;

    :cond_ed
    invoke-virtual {v10}, Lpq40;->n()Luy50;

    move-result-object v0

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Ls330;->g()V

    new-instance v2, Lzs50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lzs50;->c:Lpn50;

    iput-object v0, v2, Lzs50;->d:Luy50;

    invoke-virtual {v0, v2}, Luy50;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V
    .registers 8

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->d:Lfvx;

    invoke-virtual {v0}, Lfvx;->u()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_37

    :cond_b
    if-eqz p2, :cond_37

    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_37

    new-instance v0, Lpn50;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lpn50;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lfq50;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    :goto_37
    return-void
.end method

.method public final n(Ljava/lang/String;Lpn50;Z)V
    .registers 15

    iget-object v0, p0, Lfq50;->c:Lpn50;

    if-nez v0, :cond_7

    iget-object v0, p0, Lfq50;->d:Lpn50;

    goto :goto_9

    :cond_7
    iget-object v0, p0, Lfq50;->c:Lpn50;

    :goto_9
    iget-object v1, p2, Lpn50;->b:Ljava/lang/String;

    if-nez v1, :cond_27

    if-eqz p1, :cond_15

    invoke-virtual {p0, p1}, Lfq50;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_13
    move-object v3, p1

    goto :goto_17

    :cond_15
    const/4 p1, 0x0

    goto :goto_13

    :goto_17
    new-instance v1, Lpn50;

    iget-object v2, p2, Lpn50;->a:Ljava/lang/String;

    iget-wide v4, p2, Lpn50;->c:J

    iget-boolean v6, p2, Lpn50;->e:Z

    iget-wide v7, p2, Lpn50;->f:J

    iget-wide v9, p2, Lpn50;->g:J

    invoke-direct/range {v1 .. v10}, Lpn50;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    move-object p2, v1

    :cond_27
    iget-object p1, p0, Lfq50;->c:Lpn50;

    iput-object p1, p0, Lfq50;->d:Lpn50;

    iput-object p2, p0, Lfq50;->c:Lpn50;

    iget-object p1, p0, Ld750;->a:Lpq40;

    iget-object v1, p1, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object p1, p1, Lpq40;->g:Lem40;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    new-instance v3, Lao50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lao50;->c:Lpn50;

    iput-object v0, v3, Lao50;->d:Lpn50;

    iput-wide v1, v3, Lao50;->e:J

    iput-boolean p3, v3, Lao50;->f:Z

    iput-object p0, v3, Lao50;->g:Lfq50;

    invoke-virtual {p1, v3}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Lpn50;ZJ)V
    .registers 8

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object v0, p0, Lpq40;->n:Lti00;

    invoke-static {v0}, Lpq40;->i(Ll920;)V

    iget-object v1, p0, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lti00;->i(J)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1c

    iget-boolean v1, p1, Lpn50;->d:Z

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_1d

    :cond_1c
    move v1, v0

    :goto_1d
    iget-object p0, p0, Lpq40;->h:Lz260;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    iget-object p0, p0, Lz260;->f:Ll260;

    invoke-virtual {p0, p3, p4, v1, p2}, Ll260;->a(JZZ)Z

    move-result p0

    if-eqz p0, :cond_2e

    if-eqz p1, :cond_2e

    iput-boolean v0, p1, Lpn50;->d:Z

    :cond_2e
    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/measurement/zzdd;)Lpn50;
    .registers 8

    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzdd;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lfq50;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpn50;

    if-nez v2, :cond_2b

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lfq50;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Ld750;->a:Lpq40;

    new-instance v3, Lpn50;

    iget-object v2, v2, Lpq40;->i:Lgb60;

    invoke-static {v2}, Lpq40;->j(Ld750;)V

    invoke-virtual {v2}, Lgb60;->d0()J

    move-result-wide v4

    const/4 v2, 0x0

    invoke-direct {v3, v2, p1, v4, v5}, Lpn50;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :cond_2b
    iget-object p1, p0, Lfq50;->i:Lpn50;

    if-eqz p1, :cond_32

    iget-object p0, p0, Lfq50;->i:Lpn50;

    return-object p0

    :cond_32
    return-object v2
.end method
