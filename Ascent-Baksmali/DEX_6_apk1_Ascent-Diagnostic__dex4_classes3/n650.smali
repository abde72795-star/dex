.class public final synthetic Ln650;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lx650;

.field public synthetic d:Landroid/os/Bundle;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lcom/google/android/gms/measurement/internal/zzr;


# virtual methods
.method public final run()V
    .registers 16

    iget-object v0, p0, Ln650;->c:Lx650;

    iget-object v12, p0, Ln650;->d:Landroid/os/Bundle;

    iget-object v4, p0, Ln650;->e:Ljava/lang/String;

    iget-object p0, p0, Ln650;->f:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {v12}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    iget-object v13, v0, Lx650;->c:Lp960;

    if-eqz v1, :cond_3a

    iget-object p0, v13, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    :try_start_1b
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "delete from default_event_params where app_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_28} :catch_29

    return-void

    :catch_29
    move-exception v0

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v1, "Error clearing default event params"

    invoke-virtual {p0, v0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_102

    :cond_3a
    iget-object v0, v13, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    iget-object v14, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    iget-object v2, v0, Ld750;->a:Lpq40;

    new-instance v1, Laty;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-string v3, ""

    const-string v5, "dep"

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v12}, Laty;-><init>(Lpq40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    iget-object v2, v0, Lw460;->b:Lp960;

    iget-object v2, v2, Lp960;->g:Lha60;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    invoke-virtual {v2, v1}, Lha60;->y(Laty;)Lte40;

    move-result-object v1

    invoke-virtual {v1}, Lg4x;->a()[B

    move-result-object v1

    iget-object v2, v14, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v3, v2, Lxo30;->n:Lkn30;

    array-length v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Saving default event parameters, appId, data size"

    invoke-virtual {v3, v6, v4, v5}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "parameters"

    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/4 v1, 0x0

    :try_start_88
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v5, "default_event_params"

    const/4 v6, 0x5

    invoke-virtual {v0, v5, v1, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_b7

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v0, v2, Lxo30;->f:Lkn30;

    const-string v3, "Failed to insert default event parameters (got -1). appId"

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_88 .. :try_end_a7} :catch_a8

    goto :goto_b7

    :catch_a8
    move-exception v0

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    const-string v5, "Error storing default event parameters. appId"

    invoke-virtual {v2, v5, v3, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b7
    :goto_b7
    iget-object v2, v13, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    iget-wide v5, p0, Lcom/google/android/gms/measurement/internal/zzr;->F:J

    :try_start_be
    const-string p0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    const-wide/16 v7, 0x0

    invoke-virtual {v2, p0, v0, v7, v8}, Ljiy;->C(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long p0, v9, v7

    if-lez p0, :cond_d3

    goto :goto_102

    :cond_d3
    const-string p0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0, v7, v8}, Ljiy;->C(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v2
    :try_end_e1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_be .. :try_end_e1} :catch_f2

    cmp-long p0, v2, v7

    if-lez p0, :cond_102

    iget-object p0, v13, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v1, v12}, Ljiy;->y(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_102

    :catch_f2
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Error checking backfill conditions"

    invoke-virtual {v0, p0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_102
    :goto_102
    return-void
.end method
