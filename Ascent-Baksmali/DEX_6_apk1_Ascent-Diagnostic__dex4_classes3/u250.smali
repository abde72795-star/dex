.class public final Lu250;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic d:Lx650;


# virtual methods
.method public final run()V
    .registers 11

    iget-object v0, p0, Lu250;->d:Lx650;

    iget-object v0, v0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    iget-object p0, p0, Lu250;->c:Lcom/google/android/gms/measurement/internal/zzr;

    const-string v1, "app_id=?"

    iget-object v2, v0, Lp960;->y:Ljava/util/ArrayList;

    if-eqz v2, :cond_1b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lp960;->z:Ljava/util/ArrayList;

    iget-object v3, v0, Lp960;->y:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    iget-object v2, v0, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    iget-object v3, v2, Ld750;->a:Lpq40;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ld750;->f()V

    invoke-virtual {v2}, Lb660;->g()V

    :try_start_2a
    invoke-virtual {v2}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "apps"

    invoke-virtual {v2, v6, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const-string v7, "events"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "events_snapshot"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "user_attributes"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "conditional_properties"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "raw_events"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "raw_events_metadata"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "queue"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "audience_filter_values"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "main_event_params"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "default_event_params"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "trigger_uris"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "upload_queue"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    sget-object v7, Lukx;->d:Lukx;

    iget-object v7, v7, Lukx;->c:Lpmp;

    iget-object v7, v7, Lpmp;->c:Ljava/lang/Object;

    check-cast v7, Lzkx;

    iget-object v7, v3, Lpq40;->d:Lfvx;

    sget-object v8, Li130;->c1:Lf030;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v7

    if-eqz v7, :cond_a9

    const-string v7, "no_data_mode_events"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_a9

    :catch_a7
    move-exception v1

    goto :goto_c3

    :cond_a9
    :goto_a9
    const-string v7, "diagnostic_signals"

    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    add-int/2addr v6, v1

    if-lez v6, :cond_d3

    iget-object v1, v3, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Reset analytics data. app, records"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v5}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a .. :try_end_c2} :catch_a7

    goto :goto_d3

    :goto_c3
    iget-object v2, v3, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    const-string v4, "Error resetting analytics data. appId, error"

    invoke-virtual {v2, v4, v3, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d3
    :goto_d3
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzr;->j:Z

    if-eqz v1, :cond_da

    invoke-virtual {v0, p0}, Lp960;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_da
    return-void
.end method
