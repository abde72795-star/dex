.class public final synthetic Lbr10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lar20;


# instance fields
.field public synthetic a:Lcr10;

.field public synthetic b:Z

.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:La2z;

.field public synthetic e:Lh2z;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lbr10;->a:Lcr10;

    iget-object v0, v0, Lcr10;->b:Ldr10;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, v0, Ler10;->a:Lx550;

    invoke-virtual {v1}, Lx550;->t()Z

    move-result v1

    if-nez v1, :cond_125

    iget-object v1, p0, Lbr10;->e:Lh2z;

    iget-object v2, p0, Lbr10;->d:La2z;

    iget-object v3, p0, Lbr10;->c:Ljava/util/ArrayList;

    iget-boolean p0, p0, Lbr10;->b:Z

    invoke-static {}, Lf2z;->Q()Le2z;

    move-result-object v4

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v5, v4, Lut40;->d:Lwt40;

    check-cast v5, Lf2z;

    invoke-virtual {v5, v3}, Lf2z;->B(Ljava/util/ArrayList;)V

    iget-object v3, v0, Ldr10;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "airplane_mode_on"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_37

    move v5, v8

    goto :goto_38

    :cond_37
    move v5, v6

    :goto_38
    invoke-virtual {v4}, Lut40;->c()V

    iget-object v9, v4, Lut40;->d:Lwt40;

    check-cast v9, Lf2z;

    invoke-virtual {v9, v5}, Lf2z;->I(I)V

    iget-object v5, v0, Ldr10;->e:Landroid/telephony/TelephonyManager;

    sget-object v9, Lfr60;->A:Lfr60;

    iget-object v9, v9, Lfr60;->f:Lu570;

    const-string v9, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v3, v9}, Lnm60;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result v5

    if-eqz v5, :cond_58

    move v5, v8

    goto :goto_59

    :cond_58
    move v5, v6

    :goto_59
    invoke-virtual {v4}, Lut40;->c()V

    iget-object v9, v4, Lut40;->d:Lwt40;

    check-cast v9, Lf2z;

    invoke-virtual {v9, v5}, Lf2z;->J(I)V

    iget-object v5, v0, Ldr10;->f:Lvq10;

    iget-object v9, v5, Lvq10;->h:Ljava/lang/Object;

    monitor-enter v9

    :try_start_68
    iget-wide v10, v5, Lvq10;->c:J

    monitor-exit v9
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_122

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v9, v4, Lut40;->d:Lwt40;

    check-cast v9, Lf2z;

    invoke-virtual {v9, v10, v11}, Lf2z;->G(J)V

    monitor-enter v5

    :try_start_76
    iget-object v9, v5, Lvq10;->j:Ljava/lang/Object;

    monitor-enter v9
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_11f

    :try_start_79
    iget-wide v10, v5, Lvq10;->e:J

    monitor-exit v9
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_11c

    monitor-exit v5

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v9, v4, Lut40;->d:Lwt40;

    check-cast v9, Lf2z;

    invoke-virtual {v9, v10, v11}, Lf2z;->A(J)V

    iget-object v10, v5, Lvq10;->g:Ljava/lang/Object;

    monitor-enter v10

    :try_start_8a
    iget v9, v5, Lvq10;->b:I

    monitor-exit v10
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_119

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v10, v4, Lut40;->d:Lwt40;

    check-cast v10, Lf2z;

    invoke-virtual {v10, v9}, Lf2z;->K(I)V

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v9, v4, Lut40;->d:Lwt40;

    check-cast v9, Lf2z;

    invoke-virtual {v9, v1}, Lf2z;->M(Lh2z;)V

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v1, v4, Lut40;->d:Lwt40;

    check-cast v1, Lf2z;

    invoke-virtual {v1, v2}, Lf2z;->C(La2z;)V

    iget v1, v0, Ldr10;->g:I

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v2, v4, Lut40;->d:Lwt40;

    check-cast v2, Lf2z;

    invoke-virtual {v2, v1}, Lf2z;->L(I)V

    if-eqz p0, :cond_bb

    move v1, v8

    goto :goto_bc

    :cond_bb
    move v1, v6

    :goto_bc
    invoke-virtual {v4}, Lut40;->c()V

    iget-object v2, v4, Lut40;->d:Lwt40;

    check-cast v2, Lf2z;

    invoke-virtual {v2, v1}, Lf2z;->F(I)V

    invoke-virtual {v5}, Lvq10;->a()J

    move-result-wide v1

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v5, v4, Lut40;->d:Lwt40;

    check-cast v5, Lf2z;

    invoke-virtual {v5, v1, v2}, Lf2z;->N(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v5, v4, Lut40;->d:Lwt40;

    check-cast v5, Lf2z;

    invoke-virtual {v5, v1, v2}, Lf2z;->E(J)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wifi_on"

    invoke-static {v1, v2, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_ef

    move v6, v8

    :cond_ef
    invoke-virtual {v4}, Lut40;->c()V

    iget-object v1, v4, Lut40;->d:Lwt40;

    check-cast v1, Lf2z;

    invoke-virtual {v1, v6}, Lf2z;->D(I)V

    invoke-virtual {v4}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lf2z;

    invoke-virtual {v1}, Lgs40;->b()[B

    move-result-object v1

    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'completed_requests\'"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    if-nez p0, :cond_10f

    const-string p0, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'failed_requests\'"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_10f
    iget-object p0, v0, Ldr10;->f:Lvq10;

    invoke-virtual {p0}, Lvq10;->a()J

    move-result-wide v2

    invoke-static {p1, v2, v3, v1}, Lgr10;->b(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    goto :goto_125

    :catchall_119
    move-exception p0

    :try_start_11a
    monitor-exit v10
    :try_end_11b
    .catchall {:try_start_11a .. :try_end_11b} :catchall_119

    throw p0

    :catchall_11c
    move-exception p0

    :try_start_11d
    monitor-exit v9
    :try_end_11e
    .catchall {:try_start_11d .. :try_end_11e} :catchall_11c

    :try_start_11e
    throw p0

    :catchall_11f
    move-exception p0

    monitor-exit v5
    :try_end_121
    .catchall {:try_start_11e .. :try_end_121} :catchall_11f

    throw p0

    :catchall_122
    move-exception p0

    :try_start_123
    monitor-exit v9
    :try_end_124
    .catchall {:try_start_123 .. :try_end_124} :catchall_122

    throw p0

    :cond_125
    :goto_125
    const/4 p0, 0x0

    return-object p0
.end method
