.class public final Ljf30;
.super Ls330;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field public c:Lgd30;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "app_version_int"

    const-string v1, "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"

    const-string v2, "app_version"

    const-string v3, "ALTER TABLE messages ADD COLUMN app_version TEXT;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljf30;->e:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 4

    iget-object v0, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ll920;->f()V

    :try_start_5
    invoke-virtual {p0}, Ljf30;->l()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    if-eqz p0, :cond_27

    const-string v1, "messages"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_27

    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Reset local analytics data. records"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p0

    goto :goto_28

    :cond_27
    return-void

    :goto_28
    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Error resetting local analytics data. error"

    invoke-virtual {v0, p0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .registers 11

    const-string v0, "Error deleting app launch break from local database"

    invoke-virtual {p0}, Ll920;->f()V

    iget-boolean v1, p0, Ljf30;->d:Z

    if-eqz v1, :cond_b

    goto/16 :goto_93

    :cond_b
    iget-object v1, p0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->a:Landroid/content/Context;

    const-string v3, "google_app_measurement_local.db"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_93

    const/4 v2, 0x5

    const/4 v3, 0x0

    move v4, v2

    :goto_1e
    if-ge v3, v2, :cond_87

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_22
    invoke-virtual {p0}, Ljf30;->l()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    if-nez v5, :cond_2b

    iput-boolean v6, p0, Ljf30;->d:Z

    goto :goto_93

    :cond_2b
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v7, "messages"

    const-string v8, "type == ?"

    const-string v9, "3"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_41
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_22 .. :try_end_41} :catch_6e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_22 .. :try_end_41} :catch_62
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_41} :catch_47
    .catchall {:try_start_22 .. :try_end_41} :catchall_45

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    :catchall_45
    move-exception p0

    goto :goto_81

    :catch_47
    move-exception v7

    if-eqz v5, :cond_53

    :try_start_4a
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v8

    if-eqz v8, :cond_53

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_53
    iget-object v8, v1, Lpq40;->f:Lxo30;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    iget-object v8, v8, Lxo30;->f:Lkn30;

    invoke-virtual {v8, v7, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v6, p0, Ljf30;->d:Z

    if-eqz v5, :cond_7e

    goto :goto_6a

    :catch_62
    int-to-long v6, v4

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_66
    .catchall {:try_start_4a .. :try_end_66} :catchall_45

    add-int/lit8 v4, v4, 0x14

    if-eqz v5, :cond_7e

    :goto_6a
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_7e

    :catch_6e
    move-exception v7

    :try_start_6f
    iget-object v8, v1, Lpq40;->f:Lxo30;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    iget-object v8, v8, Lxo30;->f:Lkn30;

    invoke-virtual {v8, v7, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v6, p0, Ljf30;->d:Z
    :try_end_7b
    .catchall {:try_start_6f .. :try_end_7b} :catchall_45

    if-eqz v5, :cond_7e

    goto :goto_6a

    :cond_7e
    :goto_7e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :goto_81
    if-eqz v5, :cond_86

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_86
    throw p0

    :cond_87
    iget-object p0, v1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string v0, "Error deleting app launch break from local database in reasonable time"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    :cond_93
    :goto_93
    return-void
.end method

.method public final l()Landroid/database/sqlite/SQLiteDatabase;
    .registers 3

    iget-boolean v0, p0, Ljf30;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    iget-object v0, p0, Ljf30;->c:Lgd30;

    invoke-virtual {v0}, Lgd30;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljf30;->d:Z

    return-object v1

    :cond_12
    return-object v0
.end method

.method public final m(I[B)Z
    .registers 21

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ll920;->f()V

    iget-boolean v0, v1, Ljf30;->d:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    goto :goto_63

    :cond_b
    iget-object v0, v1, Ld750;->a:Lpq40;

    iget-object v3, v0, Lpq40;->d:Lfvx;

    iget-object v4, v0, Lpq40;->f:Lxo30;

    sget-object v5, Li130;->W0:Lf030;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v0}, Lpq40;->p()Lfc30;

    move-result-object v3

    invoke-virtual {v3, v6}, Lfc30;->j(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v3

    goto :goto_24

    :cond_23
    move-object v3, v6

    :goto_24
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "type"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v8, "entry"

    move-object/from16 v9, p2

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v0, v0, Lpq40;->d:Lfvx;

    invoke-virtual {v0, v6, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_55

    if-eqz v3, :cond_55

    const-string v0, "app_version"

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    invoke-virtual {v7, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v3, Lcom/google/android/gms/measurement/internal/zzr;->l:J

    const-string v0, "app_version_int"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_55
    const/4 v3, 0x5

    move v5, v2

    move v8, v3

    :goto_58
    if-ge v5, v3, :cond_180

    const/4 v9, 0x1

    :try_start_5b
    invoke-virtual {v1}, Ljf30;->l()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10
    :try_end_5f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5b .. :try_end_5f} :catch_154
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5b .. :try_end_5f} :catch_13d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5b .. :try_end_5f} :catch_115
    .catchall {:try_start_5b .. :try_end_5f} :catchall_111

    if-nez v10, :cond_79

    :try_start_61
    iput-boolean v9, v1, Ljf30;->d:Z

    :goto_63
    return v2

    :catchall_64
    move-exception v0

    goto/16 :goto_175

    :catch_67
    move-exception v0

    move/from16 v17, v2

    move/from16 p2, v9

    goto/16 :goto_10b

    :catch_6e
    move/from16 v17, v2

    goto/16 :goto_10d

    :catch_72
    move-exception v0

    move/from16 v17, v2

    move/from16 p2, v9

    goto/16 :goto_10f

    :cond_79
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "select count(1) from messages"

    invoke-virtual {v10, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_82
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_61 .. :try_end_82} :catch_72
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_61 .. :try_end_82} :catch_6e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_61 .. :try_end_82} :catch_67
    .catchall {:try_start_61 .. :try_end_82} :catchall_64

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_a3

    :try_start_86
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12
    :try_end_90
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_86 .. :try_end_90} :catch_9c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_86 .. :try_end_90} :catch_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_86 .. :try_end_90} :catch_91
    .catchall {:try_start_86 .. :try_end_90} :catchall_152

    goto :goto_a3

    :catch_91
    move-exception v0

    move/from16 v17, v2

    :goto_94
    move/from16 p2, v9

    goto/16 :goto_11c

    :catch_98
    move/from16 v17, v2

    goto/16 :goto_141

    :catch_9c
    move-exception v0

    move/from16 v17, v2

    :goto_9f
    move/from16 p2, v9

    goto/16 :goto_159

    :cond_a3
    :goto_a3
    const-wide/32 v14, 0x186a0

    cmp-long v0, v12, v14

    const-string v14, "messages"

    if-ltz v0, :cond_f2

    :try_start_ac
    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v0, v4, Lxo30;->f:Lkn30;

    const-string v15, "Data loss, local db full"

    invoke-virtual {v0, v15}, Lkn30;->a(Ljava/lang/String;)V

    const-string v0, "rowid in (select rowid from messages order by rowid asc limit ?)"

    const-wide/32 v15, 0x186a1

    sub-long/2addr v15, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v12, v0

    cmp-long v0, v12, v15

    if-eqz v0, :cond_f2

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v0, v4, Lxo30;->f:Lkn30;
    :try_end_d2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_ac .. :try_end_d2} :catch_9c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_ac .. :try_end_d2} :catch_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ac .. :try_end_d2} :catch_91
    .catchall {:try_start_ac .. :try_end_d2} :catchall_152

    move/from16 v17, v2

    :try_start_d4
    const-string v2, "Different delete count than expected in local db. expected, received, difference"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_da
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d4 .. :try_end_da} :catch_f0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d4 .. :try_end_da} :catch_141
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d4 .. :try_end_da} :catch_ee
    .catchall {:try_start_d4 .. :try_end_da} :catchall_152

    move/from16 p2, v9

    :try_start_dc
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sub-long/2addr v15, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0, v2, v3, v9, v12}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f6

    :catch_e9
    move-exception v0

    goto :goto_11c

    :catch_eb
    move-exception v0

    goto/16 :goto_159

    :catch_ee
    move-exception v0

    goto :goto_94

    :catch_f0
    move-exception v0

    goto :goto_9f

    :cond_f2
    move/from16 v17, v2

    move/from16 p2, v9

    :goto_f6
    invoke-virtual {v10, v14, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_ff
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_dc .. :try_end_ff} :catch_eb
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_dc .. :try_end_ff} :catch_141
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_dc .. :try_end_ff} :catch_e9
    .catchall {:try_start_dc .. :try_end_ff} :catchall_152

    if-eqz v11, :cond_104

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_104
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return p2

    :goto_108
    move-object v6, v11

    goto/16 :goto_175

    :goto_10b
    move-object v11, v6

    goto :goto_11c

    :goto_10d
    move-object v11, v6

    goto :goto_141

    :goto_10f
    move-object v11, v6

    goto :goto_159

    :catchall_111
    move-exception v0

    move-object v10, v6

    goto/16 :goto_175

    :catch_115
    move-exception v0

    move/from16 v17, v2

    move/from16 p2, v9

    move-object v10, v6

    move-object v11, v10

    :goto_11c
    if-eqz v10, :cond_127

    :try_start_11e
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v2

    if-eqz v2, :cond_127

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_127
    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v2, v4, Lxo30;->f:Lkn30;

    const-string v3, "Error writing entry to local database"

    invoke-virtual {v2, v0, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p2

    iput-boolean v2, v1, Ljf30;->d:Z
    :try_end_135
    .catchall {:try_start_11e .. :try_end_135} :catchall_152

    if-eqz v11, :cond_13a

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_13a
    if-eqz v10, :cond_16e

    goto :goto_14e

    :catch_13d
    move/from16 v17, v2

    move-object v10, v6

    move-object v11, v10

    :catch_141
    :goto_141
    int-to-long v2, v8

    :try_start_142
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_145
    .catchall {:try_start_142 .. :try_end_145} :catchall_152

    add-int/lit8 v8, v8, 0x14

    if-eqz v11, :cond_14c

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_14c
    if-eqz v10, :cond_16e

    :goto_14e
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_16e

    :catchall_152
    move-exception v0

    goto :goto_108

    :catch_154
    move-exception v0

    move/from16 v17, v2

    move-object v10, v6

    move-object v11, v10

    :goto_159
    :try_start_159
    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v2, v4, Lxo30;->f:Lkn30;

    const-string v3, "Error writing entry; local database full"

    invoke-virtual {v2, v0, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ljf30;->d:Z
    :try_end_166
    .catchall {:try_start_159 .. :try_end_166} :catchall_152

    if-eqz v11, :cond_16b

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_16b
    if-eqz v10, :cond_16e

    goto :goto_14e

    :cond_16e
    :goto_16e
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v17

    const/4 v3, 0x5

    goto/16 :goto_58

    :goto_175
    if-eqz v6, :cond_17a

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_17a
    if-eqz v10, :cond_17f

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_17f
    throw v0

    :cond_180
    move/from16 v17, v2

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v0, v4, Lxo30;->n:Lkn30;

    const-string v1, "Failed to write entry to local database"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    return v17
.end method
