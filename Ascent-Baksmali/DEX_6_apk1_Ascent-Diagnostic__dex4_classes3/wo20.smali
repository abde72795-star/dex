.class public final Lwo20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lco00;


# instance fields
.field public c:Ljava/util/HashSet;

.field public d:Landroid/content/Context;

.field public e:Lawz;


# virtual methods
.method public final declared-synchronized X(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1a

    iget-object p1, p0, Lwo20;->e:Lawz;

    iget-object v0, p0, Lwo20;->c:Ljava/util/HashSet;

    iget-object v1, p1, Lawz;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_18

    :try_start_d
    iget-object p1, p1, Lawz;->g:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    :try_start_17
    throw p1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_18

    :catchall_18
    move-exception p1

    goto :goto_1c

    :cond_1a
    monitor-exit p0

    return-void

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_18

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/HashSet;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lwo20;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final b()Landroid/os/Bundle;
    .registers 15

    iget-object v0, p0, Lwo20;->e:Lawz;

    iget-object v1, p0, Lwo20;->d:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v0, Lawz;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_f
    iget-object v4, v0, Lawz;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    monitor-exit v3
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_1a4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, Lawz;->f:Lsvz;

    iget-object v5, v0, Lawz;->e:Ltvz;

    monitor-enter v5

    :try_start_22
    iget-object v6, v5, Ltvz;->b:Ljava/lang/String;
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_1a1

    monitor-exit v5

    iget-object v7, v4, Lsvz;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_28
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v4, Lsvz;->i:Lx550;

    invoke-virtual {v8}, Lx550;->t()Z

    move-result v8

    if-nez v8, :cond_40

    const-string v8, "session_id"

    iget-object v9, v4, Lsvz;->h:Ljava/lang/String;

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_40

    :catchall_3d
    move-exception p0

    goto/16 :goto_19f

    :cond_40
    :goto_40
    const-string v8, "basets"

    iget-wide v9, v4, Lsvz;->b:J

    invoke-virtual {v5, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v8, "currts"

    iget-wide v9, v4, Lsvz;->a:J

    invoke-virtual {v5, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v8, "seq_num"

    invoke-virtual {v5, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "preqs"

    iget v8, v4, Lsvz;->c:I

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "preqs_in_session"

    iget v8, v4, Lsvz;->d:I

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "time_in_session"

    iget-wide v8, v4, Lsvz;->e:J

    invoke-virtual {v5, v6, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "pclick"

    iget v8, v4, Lsvz;->j:I

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "pimp"

    iget v8, v4, Lsvz;->k:I

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "support_transparent_background"

    sget v8, Lvrz;->a:I

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_81

    goto :goto_82

    :cond_81
    move-object v1, v8

    :goto_82
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "Theme.Translucent"

    const-string v10, "style"

    const-string v11, "android"

    invoke-virtual {v8, v9, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_9c

    const-string v1, "Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad."

    sget v8, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->h(Ljava/lang/String;)V

    :goto_9a
    move v1, v9

    goto :goto_ca

    :cond_9c
    new-instance v10, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "com.google.android.gms.ads.AdActivity"

    invoke-direct {v10, v11, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a7
    .catchall {:try_start_28 .. :try_end_a7} :catchall_3d

    :try_start_a7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v10, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ActivityInfo;->theme:I

    if-ne v8, v1, :cond_b5

    const/4 v1, 0x1

    goto :goto_ca

    :cond_b5
    const-string v1, "Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad."

    sget v8, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->h(Ljava/lang/String;)V
    :try_end_bc
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a7 .. :try_end_bc} :catch_bd
    .catchall {:try_start_a7 .. :try_end_bc} :catchall_3d

    goto :goto_9a

    :catch_bd
    :try_start_bd
    const-string v1, "Fail to fetch AdActivity theme"

    sget v8, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    const-string v1, "Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad."

    invoke-static {v1}, Lwe10;->h(Ljava/lang/String;)V

    goto :goto_9a

    :goto_ca
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "consent_form_action_identifier"

    iget-object v6, v4, Lsvz;->f:Ljava/lang/Object;

    monitor-enter v6
    :try_end_d2
    .catchall {:try_start_bd .. :try_end_d2} :catchall_3d

    :try_start_d2
    iget v4, v4, Lsvz;->l:I

    monitor-exit v6
    :try_end_d5
    .catchall {:try_start_d2 .. :try_end_d5} :catchall_19c

    :try_start_d5
    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    monitor-exit v7
    :try_end_d9
    .catchall {:try_start_d5 .. :try_end_d9} :catchall_3d

    const-string v1, "app"

    invoke-virtual {v3, v1, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Lawz;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_197

    const-string v0, "slots"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_fd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkvz;

    iget-object v5, v4, Lkvz;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_10c
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "seq_num"

    iget-object v8, v4, Lkvz;->e:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "slotid"

    iget-object v8, v4, Lkvz;->f:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ismediation"

    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "treq"

    iget-wide v10, v4, Lkvz;->j:J

    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "tresponse"

    iget-wide v10, v4, Lkvz;->k:J

    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "timp"

    iget-wide v10, v4, Lkvz;->g:J

    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "tload"

    iget-wide v10, v4, Lkvz;->h:J

    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "pcc"

    iget-wide v10, v4, Lkvz;->i:J

    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "tfetch"

    const-wide/16 v10, -0x1

    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Lkvz;->c:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_159
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_181

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljvz;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "topen"

    iget-wide v12, v8, Ljvz;->a:J

    invoke-virtual {v10, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v11, "tclose"

    iget-wide v12, v8, Ljvz;->b:J

    invoke-virtual {v10, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_159

    :catchall_17f
    move-exception p0

    goto :goto_18c

    :cond_181
    const-string v4, "tclick"

    invoke-virtual {v6, v4, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    monitor-exit v5
    :try_end_187
    .catchall {:try_start_10c .. :try_end_187} :catchall_17f

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_fd

    :goto_18c
    :try_start_18c
    monitor-exit v5
    :try_end_18d
    .catchall {:try_start_18c .. :try_end_18d} :catchall_17f

    throw p0

    :cond_18e
    const-string v1, "ads"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v2}, Lwo20;->a(Ljava/util/HashSet;)V

    return-object v3

    :cond_197
    invoke-static {v0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :catchall_19c
    move-exception p0

    :try_start_19d
    monitor-exit v6
    :try_end_19e
    .catchall {:try_start_19d .. :try_end_19e} :catchall_19c

    :try_start_19e
    throw p0

    :goto_19f
    monitor-exit v7
    :try_end_1a0
    .catchall {:try_start_19e .. :try_end_1a0} :catchall_3d

    throw p0

    :catchall_1a1
    move-exception p0

    :try_start_1a2
    monitor-exit v5
    :try_end_1a3
    .catchall {:try_start_1a2 .. :try_end_1a3} :catchall_1a1

    throw p0

    :catchall_1a4
    move-exception p0

    :try_start_1a5
    monitor-exit v3
    :try_end_1a6
    .catchall {:try_start_1a5 .. :try_end_1a6} :catchall_1a4

    throw p0
.end method
