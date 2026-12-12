.class public final Lr7a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lo7a;

.field public final e:Lh6m;

.field public final f:Z

.field public g:Z

.field public final h:Lfdk;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lo7a;Lh6m;Z)V
    .registers 12

    iget v4, p4, Lh6m;->a:I

    new-instance v5, Lp7a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p4, v5, Lp7a;->a:Lh6m;

    iput-object p3, v5, Lp7a;->b:Lo7a;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object v1, v0, Lr7a;->c:Landroid/content/Context;

    iput-object p3, v0, Lr7a;->d:Lo7a;

    iput-object p4, v0, Lr7a;->e:Lh6m;

    iput-boolean p5, v0, Lr7a;->f:Z

    new-instance p0, Lfdk;

    if-nez v2, :cond_27

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_28

    :cond_27
    move-object p2, v2

    :goto_28
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lfdk;->a:Z

    if-eqz p1, :cond_40

    new-instance p3, Ljava/io/File;

    const-string p4, ".lck"

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_41

    :cond_40
    const/4 p3, 0x0

    :goto_41
    iput-object p3, p0, Lfdk;->b:Ljava/io/File;

    sget-object p1, Lfdk;->e:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_46
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_58

    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_58

    :catchall_55
    move-exception v0

    move-object p0, v0

    goto :goto_60

    :cond_58
    :goto_58
    check-cast p3, Ljava/util/concurrent/locks/Lock;
    :try_end_5a
    .catchall {:try_start_46 .. :try_end_5a} :catchall_55

    monitor-exit p1

    iput-object p3, p0, Lfdk;->c:Ljava/util/concurrent/locks/Lock;

    iput-object p0, v0, Lr7a;->h:Lfdk;

    return-void

    :goto_60
    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-object v0, p0, Lr7a;->h:Lfdk;

    :try_start_2
    iget-boolean v1, v0, Lfdk;->a:Z

    invoke-virtual {v0, v1}, Lfdk;->a(Z)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v1, p0, Lr7a;->d:Lo7a;

    const/4 v2, 0x0

    iput-object v2, v1, Lo7a;->a:Lm7a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lr7a;->i:Z
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_16

    invoke-virtual {v0}, Lfdk;->b()V

    return-void

    :catchall_16
    move-exception p0

    invoke-virtual {v0}, Lfdk;->b()V

    throw p0
.end method

.method public final f(Z)Lzmp;
    .registers 5

    iget-object v0, p0, Lr7a;->h:Lfdk;

    :try_start_2
    iget-boolean v1, p0, Lr7a;->i:Z

    const/4 v2, 0x0

    if-nez v1, :cond_11

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :catchall_f
    move-exception p0

    goto :goto_32

    :cond_11
    move v1, v2

    :goto_12
    invoke-virtual {v0, v1}, Lfdk;->a(Z)V

    iput-boolean v2, p0, Lr7a;->g:Z

    invoke-virtual {p0, p1}, Lr7a;->h(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-boolean v2, p0, Lr7a;->g:Z

    if-eqz v2, :cond_2a

    invoke-virtual {p0}, Lr7a;->close()V

    invoke-virtual {p0, p1}, Lr7a;->f(Z)Lzmp;

    move-result-object p0
    :try_end_26
    .catchall {:try_start_2 .. :try_end_26} :catchall_f

    invoke-virtual {v0}, Lfdk;->b()V

    return-object p0

    :cond_2a
    :try_start_2a
    invoke-virtual {p0, v1}, Lr7a;->g(Landroid/database/sqlite/SQLiteDatabase;)Lm7a;

    move-result-object p0
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_f

    invoke-virtual {v0}, Lfdk;->b()V

    return-object p0

    :goto_32
    invoke-virtual {v0}, Lfdk;->b()V

    throw p0
.end method

.method public final g(Landroid/database/sqlite/SQLiteDatabase;)Lm7a;
    .registers 4

    iget-object p0, p0, Lr7a;->d:Lo7a;

    iget-object v0, p0, Lo7a;->a:Lm7a;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_10

    :cond_f
    return-object v0

    :cond_10
    :goto_10
    new-instance v0, Lm7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    iput-object v0, p0, Lo7a;->a:Lm7a;

    return-object v0
.end method

.method public final h(Z)Landroid/database/sqlite/SQLiteDatabase;
    .registers 7

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lr7a;->i:Z

    iget-object v2, p0, Lr7a;->c:Landroid/content/Context;

    if-eqz v0, :cond_32

    if-nez v1, :cond_32

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_32

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid database parent file, not a directory: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SupportSQLite"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    if-eqz p1, :cond_39

    :try_start_34
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0

    :cond_39
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_3d
    .catchall {:try_start_34 .. :try_end_3d} :catchall_3e

    return-object p0

    :catchall_3e
    const-wide/16 v3, 0x1f4

    :try_start_40
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_40 .. :try_end_43} :catch_43

    :catch_43
    if-eqz p1, :cond_4c

    :try_start_45
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    goto :goto_50

    :catchall_4a
    move-exception v1

    goto :goto_51

    :cond_4c
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_50
    .catchall {:try_start_45 .. :try_end_50} :catchall_4a

    :goto_50
    return-object p0

    :goto_51
    instance-of v3, v1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;

    if-eqz v3, :cond_79

    check-cast v1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;

    iget-object v3, v1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;->c:Lq7a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v1, v1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;->d:Ljava/lang/Throwable;

    if-eqz v3, :cond_78

    const/4 v4, 0x1

    if-eq v3, v4, :cond_78

    const/4 v4, 0x2

    if-eq v3, v4, :cond_78

    const/4 v4, 0x3

    if-eq v3, v4, :cond_78

    const/4 v4, 0x4

    if-ne v3, v4, :cond_73

    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_72

    goto :goto_79

    :cond_72
    throw v1

    :cond_73
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_78
    throw v1

    :cond_79
    :goto_79
    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_96

    if-eqz v0, :cond_96

    iget-boolean v3, p0, Lr7a;->f:Z

    if-eqz v3, :cond_96

    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    if-eqz p1, :cond_8d

    :try_start_88
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    goto :goto_91

    :cond_8d
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_91
    .catch Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException; {:try_start_88 .. :try_end_91} :catch_92

    :goto_91
    return-object p0

    :catch_92
    move-exception p0

    iget-object p0, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;->d:Ljava/lang/Throwable;

    throw p0

    :cond_96
    throw v1
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 5

    iget-boolean v0, p0, Lr7a;->g:Z

    iget-object v1, p0, Lr7a;->e:Lh6m;

    if-nez v0, :cond_12

    iget v0, v1, Lh6m;->a:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v2

    if-eq v0, v2, :cond_12

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_12
    :try_start_12
    invoke-virtual {p0, p1}, Lr7a;->g(Landroid/database/sqlite/SQLiteDatabase;)Lm7a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p0

    new-instance p1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;

    sget-object v0, Lq7a;->c:Lq7a;

    invoke-direct {p1, v0, p0}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;-><init>(Lq7a;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lr7a;->e:Lh6m;

    invoke-virtual {p0, p1}, Lr7a;->g(Landroid/database/sqlite/SQLiteDatabase;)Lm7a;

    move-result-object p0

    iget-object p1, v0, Lh6m;->b:Lj6m;

    new-instance v0, Lymp;

    invoke-direct {v0, p0}, Lymp;-><init>(Lzmp;)V

    invoke-virtual {p1, v0}, Lj6m;->c(Lubm;)V
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception p0

    new-instance p1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;

    sget-object v0, Lq7a;->d:Lq7a;

    invoke-direct {p1, v0, p0}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;-><init>(Lq7a;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr7a;->g:Z

    :try_start_3
    iget-object v0, p0, Lr7a;->e:Lh6m;

    invoke-virtual {p0, p1}, Lr7a;->g(Landroid/database/sqlite/SQLiteDatabase;)Lm7a;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lh6m;->b(Lm7a;II)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    new-instance p1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;

    sget-object p2, Lq7a;->f:Lq7a;

    invoke-direct {p1, p2, p0}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;-><init>(Lq7a;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 4

    iget-boolean v0, p0, Lr7a;->g:Z

    if-nez v0, :cond_20

    :try_start_4
    iget-object v0, p0, Lr7a;->e:Lh6m;

    invoke-virtual {p0, p1}, Lr7a;->g(Landroid/database/sqlite/SQLiteDatabase;)Lm7a;

    move-result-object p1

    iget-object v0, v0, Lh6m;->b:Lj6m;

    new-instance v1, Lymp;

    invoke-direct {v1, p1}, Lymp;-><init>(Lzmp;)V

    invoke-virtual {v0, v1}, Lj6m;->e(Lubm;)V

    iput-object p1, v0, Lj6m;->h:Lzmp;
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_17

    goto :goto_20

    :catchall_17
    move-exception p0

    new-instance p1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;

    sget-object v0, Lq7a;->g:Lq7a;

    invoke-direct {p1, v0, p0}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;-><init>(Lq7a;Ljava/lang/Throwable;)V

    throw p1

    :cond_20
    :goto_20
    const/4 p1, 0x1

    iput-boolean p1, p0, Lr7a;->i:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr7a;->g:Z

    :try_start_3
    iget-object v0, p0, Lr7a;->e:Lh6m;

    invoke-virtual {p0, p1}, Lr7a;->g(Landroid/database/sqlite/SQLiteDatabase;)Lm7a;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lh6m;->b(Lm7a;II)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    new-instance p1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;

    sget-object p2, Lq7a;->e:Lq7a;

    invoke-direct {p1, p2, p0}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;-><init>(Lq7a;Ljava/lang/Throwable;)V

    throw p1
.end method
