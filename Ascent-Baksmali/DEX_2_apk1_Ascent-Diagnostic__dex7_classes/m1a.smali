.class public final Lm1a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:J


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lxvu;

.field public e:Ld5k;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm1a;->g:Ljava/lang/String;

    const-wide v0, 0x496cebb800L

    sput-wide v0, Lm1a;->h:J

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .registers 6

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_11

    const/high16 v1, 0xa000000

    goto :goto_13

    :cond_11
    const/high16 v1, 0x8000000

    :goto_13
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lm1a;->h:J

    add-long/2addr v1, v3

    if-eqz v0, :cond_39

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_39
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "last_force_stop_ms"

    iget-object v2, v0, Lm1a;->e:Ld5k;

    iget-object v3, v0, Lm1a;->c:Landroid/content/Context;

    iget-object v4, v0, Lm1a;->d:Lxvu;

    iget-object v5, v4, Lxvu;->b:Lvc5;

    iget-object v0, v4, Lxvu;->g:Ld5k;

    iget-object v6, v4, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    sget-object v7, Lkwp;->j:Ljava/lang/String;

    invoke-static {v3}, Lpsc;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v7

    invoke-static {v3, v7}, Lkwp;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lyvp;

    move-result-object v9

    check-cast v9, Lewp;

    iget-object v9, v9, Lewp;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v10, Lbwp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v9, v11, v12, v10}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v8, :cond_36

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_37

    :cond_36
    move v10, v12

    :goto_37
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v10}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v8, :cond_68

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_68

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_48
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_68

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/job/JobInfo;

    invoke-static {v10}, Lkwp;->f(Landroid/app/job/JobInfo;)Lkvu;

    move-result-object v14

    if-eqz v14, :cond_60

    iget-object v10, v14, Lkvu;->a:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_60
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getId()I

    move-result v10

    invoke-static {v7, v10}, Lkwp;->c(Landroid/app/job/JobScheduler;I)V

    goto :goto_48

    :cond_68
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_87

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6c

    invoke-static {}, Lade;->c()Lade;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v11

    goto :goto_88

    :cond_87
    move v7, v12

    :goto_88
    const-wide/16 v13, -0x1

    if-eqz v7, :cond_b7

    invoke-virtual {v6}, Lw6m;->beginTransaction()V

    :try_start_8f
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_97
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ac

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object v15, v8

    check-cast v15, Luxu;

    invoke-virtual {v15, v13, v14, v10}, Luxu;->g(JLjava/lang/String;)I

    goto :goto_97

    :catchall_aa
    move-exception v0

    goto :goto_b3

    :cond_ac
    invoke-virtual {v6}, Lw6m;->setTransactionSuccessful()V
    :try_end_af
    .catchall {:try_start_8f .. :try_end_af} :catchall_aa

    invoke-virtual {v6}, Lw6m;->endTransaction()V

    goto :goto_b7

    :goto_b3
    invoke-virtual {v6}, Lw6m;->endTransaction()V

    throw v0

    :cond_b7
    :goto_b7
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lnwu;

    move-result-object v9

    invoke-virtual {v6}, Lw6m;->beginTransaction()V

    :try_start_c2
    check-cast v8, Luxu;

    iget-object v10, v8, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v15, Lkxu;

    invoke-direct {v15, v12}, Lkxu;-><init>(B)V

    invoke-static {v10, v11, v12, v15}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_de

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_de

    move v15, v11

    goto :goto_df

    :catchall_db
    move-exception v0

    goto/16 :goto_224

    :cond_de
    move v15, v12

    :goto_df
    if-eqz v15, :cond_105

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_105

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lcxu;

    sget-object v12, Lmvu;->c:Lmvu;

    iget-object v11, v11, Lcxu;->a:Ljava/lang/String;

    invoke-virtual {v8, v12, v11}, Luxu;->j(Lmvu;Ljava/lang/String;)I

    const/16 v12, -0x200

    invoke-virtual {v8, v12, v11}, Luxu;->k(ILjava/lang/String;)V

    invoke-virtual {v8, v13, v14, v11}, Luxu;->g(JLjava/lang/String;)I

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_e5

    :cond_105
    check-cast v9, Lrwu;

    const-string v8, "DELETE FROM WorkProgress"

    iget-object v9, v9, Lrwu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v10, Lowu;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lowu;-><init>(B)V

    iput-object v8, v10, Lowu;->d:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v9, v11, v8, v10}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {v6}, Lw6m;->setTransactionSuccessful()V
    :try_end_11a
    .catchall {:try_start_c2 .. :try_end_11a} :catchall_db

    invoke-virtual {v6}, Lw6m;->endTransaction()V

    if-nez v15, :cond_123

    if-eqz v7, :cond_122

    goto :goto_123

    :cond_122
    move v8, v11

    :cond_123
    :goto_123
    iget-object v7, v0, Ld5k;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lu3k;

    move-result-object v7

    check-cast v7, Ly3k;

    const-string v9, "reschedule_needed"

    invoke-virtual {v7, v9}, Ly3k;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v12, 0x0

    if-eqz v7, :cond_161

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x1

    cmp-long v7, v14, v16

    if-nez v7, :cond_161

    invoke-static {}, Lade;->c()Lade;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lxvu;->i()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt3k;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2, v9}, Lt3k;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v0, Ld5k;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lu3k;

    move-result-object v0

    check-cast v0, Ly3k;

    invoke-virtual {v0, v1}, Ly3k;->b(Lt3k;)V

    return-void

    :cond_161
    :try_start_161
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v0, v7, :cond_16a

    const/high16 v7, 0x22000000

    goto :goto_16c

    :cond_16a
    const/high16 v7, 0x20000000

    :goto_16c
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    new-instance v10, Landroid/content/ComponentName;

    const-class v14, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v10, v3, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v10, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, -0x1

    invoke-static {v3, v10, v9, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    const/16 v9, 0x1e

    if-lt v0, v9, :cond_1d9

    if-eqz v7, :cond_191

    invoke-virtual {v7}, Landroid/app/PendingIntent;->cancel()V

    goto :goto_191

    :catch_18f
    move-exception v0

    goto :goto_1ee

    :cond_191
    :goto_191
    const-string v0, "activity"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Ld4;->j(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1df

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1df

    iget-object v3, v2, Ld5k;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lu3k;

    move-result-object v3

    check-cast v3, Ly3k;

    invoke-virtual {v3, v1}, Ly3k;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1b7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_1b7
    :goto_1b7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v11, v3, :cond_1df

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ld4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v3

    invoke-static {v3}, Ld4;->z(Landroid/app/ApplicationExitInfo;)I

    move-result v7

    const/16 v9, 0xa

    if-ne v7, v9, :cond_1d6

    invoke-static {v3}, Ld4;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v9

    cmp-long v3, v9, v12

    if-ltz v3, :cond_1d6

    goto :goto_1f9

    :cond_1d6
    add-int/lit8 v11, v11, 0x1

    goto :goto_1b7

    :cond_1d9
    if-nez v7, :cond_1df

    invoke-static {v3}, Lm1a;->b(Landroid/content/Context;)V
    :try_end_1de
    .catch Ljava/lang/SecurityException; {:try_start_161 .. :try_end_1de} :catch_18f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_161 .. :try_end_1de} :catch_18f

    goto :goto_1f9

    :cond_1df
    if-eqz v8, :cond_1ed

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lxvu;->e:Ljava/util/List;

    invoke-static {v5, v6, v0}, Lqnm;->b(Lvc5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1ed
    return-void

    :goto_1ee
    invoke-static {}, Lade;->c()Lade;

    move-result-object v3

    sget-object v6, Lm1a;->g:Ljava/lang/String;

    const-string v7, "Ignoring exception"

    invoke-virtual {v3, v6, v7, v0}, Lade;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1f9
    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lxvu;->i()V

    iget-object v0, v5, Lvc5;->d:Llvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt3k;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lt3k;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v2, Ld5k;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lu3k;

    move-result-object v1

    check-cast v1, Ly3k;

    invoke-virtual {v1, v0}, Ly3k;->b(Lt3k;)V

    return-void

    :goto_224
    invoke-virtual {v6}, Lw6m;->endTransaction()V

    throw v0
.end method

.method public final run()V
    .registers 14

    iget-object v0, p0, Lm1a;->c:Landroid/content/Context;

    iget-object v1, p0, Lm1a;->d:Lxvu;

    iget-object v2, v1, Lxvu;->b:Lvc5;

    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lugt;->a(Landroid/content/Context;)Z

    move-result v3
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_29

    sget-object v4, Lm1a;->g:Ljava/lang/String;

    if-eqz v3, :cond_a9

    :catch_18
    :goto_18
    :try_start_18
    invoke-static {v0}, Lsuu;->a(Landroid/content/Context;)V
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_1b} :catch_96
    .catchall {:try_start_18 .. :try_end_1b} :catchall_29

    :try_start_1b
    invoke-static {}, Lade;->c()Lade;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_22
    .catchall {:try_start_1b .. :try_end_22} :catchall_29

    :try_start_22
    invoke-virtual {p0}, Lm1a;->a()V
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_25} :catch_2c
    .catchall {:try_start_22 .. :try_end_25} :catchall_29

    invoke-virtual {v1}, Lxvu;->h()V

    return-void

    :catchall_29
    move-exception p0

    goto/16 :goto_bb

    :catch_2c
    move-exception v3

    :try_start_2d
    iget v5, p0, Lm1a;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lm1a;->f:I

    iget v5, p0, Lm1a;->f:I

    const/4 v6, 0x3

    if-lt v5, v6, :cond_6c

    instance-of p0, v3, Landroid/database/sqlite/SQLiteAccessPermException;

    if-nez p0, :cond_5a

    instance-of p0, v3, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    if-nez p0, :cond_5a

    instance-of p0, v3, Landroid/database/sqlite/SQLiteConstraintException;

    if-nez p0, :cond_5a

    instance-of p0, v3, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-nez p0, :cond_5a

    instance-of p0, v3, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    if-nez p0, :cond_5a

    instance-of p0, v3, Landroid/database/sqlite/SQLiteDiskIOException;

    if-nez p0, :cond_5a

    instance-of p0, v3, Landroid/database/sqlite/SQLiteFullException;

    if-nez p0, :cond_5a

    instance-of p0, v3, Landroid/database/sqlite/SQLiteTableLockedException;

    if-eqz p0, :cond_59

    goto :goto_5a

    :cond_59
    throw v3

    :cond_5a
    :goto_5a
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-virtual {v0, v4, p0, v3}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_6c
    iget v5, p0, Lm1a;->f:I

    int-to-long v7, v5

    const-wide/16 v9, 0x12c

    mul-long/2addr v7, v9

    invoke-static {}, Lade;->c()Lade;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Retrying after "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-byte v5, v5, Lade;->a:B

    if-gt v5, v6, :cond_8e

    invoke-static {v4, v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8e
    iget v3, p0, Lm1a;->f:I
    :try_end_90
    .catchall {:try_start_2d .. :try_end_90} :catchall_29

    int-to-long v5, v3

    mul-long/2addr v5, v9

    :try_start_92
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_95
    .catch Ljava/lang/InterruptedException; {:try_start_92 .. :try_end_95} :catch_18
    .catchall {:try_start_92 .. :try_end_95} :catchall_29

    goto :goto_18

    :catch_96
    move-exception p0

    :try_start_97
    const-string v0, "Unexpected SQLite exception during migrations"

    invoke-static {}, Lade;->c()Lade;

    move-result-object v3

    invoke-virtual {v3, v4, v0}, Lade;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_a9
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot"

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-virtual {v0, v4, p0}, Lade;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_bb
    .catchall {:try_start_97 .. :try_end_bb} :catchall_29

    :goto_bb
    invoke-virtual {v1}, Lxvu;->h()V

    throw p0
.end method
