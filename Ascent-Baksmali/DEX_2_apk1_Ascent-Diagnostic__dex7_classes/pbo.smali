.class public final Lpbo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lejd;

.field public final c:Lnm3;

.field public final d:Lul3;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/Random;

.field public final g:Z

.field public h:J

.field public i:J

.field public j:Landroidx/media3/datasource/cache/Cache$CacheException;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lpbo;->k:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lejd;Ly3p;)V
    .registers 12

    new-instance v0, Lnm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lnm3;->a:Ljava/util/HashMap;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lnm3;->b:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, v0, Lnm3;->c:Landroid/util/SparseBooleanArray;

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, v0, Lnm3;->d:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    if-eqz p3, :cond_33

    new-instance v2, Lkm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lkm3;->a:Ly3p;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, v2, Lkm3;->b:Landroid/util/SparseArray;

    goto :goto_34

    :cond_33
    move-object v2, v1

    :goto_34
    new-instance v3, Llm3;

    new-instance v4, Ljava/io/File;

    const-string v5, "cached_content_index.exi"

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Llm3;->a:Ljavax/crypto/Cipher;

    iput-object v1, v3, Llm3;->b:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v5, Lhh1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lhh1;->a:Ljava/io/File;

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".bak"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, Lhh1;->b:Ljava/io/File;

    iput-object v5, v3, Llm3;->c:Lhh1;

    if-eqz v2, :cond_70

    iput-object v2, v0, Lnm3;->e:Lmm3;

    iput-object v3, v0, Lnm3;->f:Lmm3;

    goto :goto_76

    :cond_70
    sget v4, Leit;->a:I

    iput-object v3, v0, Lnm3;->e:Lmm3;

    iput-object v2, v0, Lnm3;->f:Lmm3;

    :goto_76
    if-eqz p3, :cond_80

    new-instance v2, Lul3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lul3;->a:Ly3p;

    goto :goto_81

    :cond_80
    move-object v2, v1

    :goto_81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p3, Lpbo;

    monitor-enter p3

    :try_start_87
    sget-object v3, Lpbo;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3
    :try_end_91
    .catchall {:try_start_87 .. :try_end_91} :catchall_cf

    monitor-exit p3

    if-eqz v3, :cond_c5

    iput-object p1, p0, Lpbo;->a:Ljava/io/File;

    iput-object p2, p0, Lpbo;->b:Lejd;

    iput-object v0, p0, Lpbo;->c:Lnm3;

    iput-object v2, p0, Lpbo;->d:Lul3;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpbo;->e:Ljava/util/HashMap;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lpbo;->f:Ljava/util/Random;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpbo;->g:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lpbo;->h:J

    new-instance p1, Landroid/os/ConditionVariable;

    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    new-instance p2, Lobo;

    invoke-direct {p2, p0, p1}, Lobo;-><init>(Lpbo;Landroid/os/ConditionVariable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    return-void

    :cond_c5
    const-string p0, "Another SimpleCache instance uses the folder: "

    invoke-static {p1, p0}, Ldm4;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw v1

    :catchall_cf
    move-exception p0

    :try_start_d0
    monitor-exit p3
    :try_end_d1
    .catchall {:try_start_d0 .. :try_end_d1} :catchall_cf

    throw p0
.end method

.method public static d(Ljava/io/File;)V
    .registers 3

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_26

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to create cache directory: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimpleCache"

    invoke-static {v0, p0}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_26
    return-void
.end method

.method public static e(Ljava/io/File;Ly3p;)V
    .registers 11

    const-string v0, "DROP TABLE IF EXISTS "

    const-string v1, "Failed to delete file metadata: "

    const-string v2, "SimpleCache"

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_d

    return-void

    :cond_d
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_17

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :cond_17
    if-eqz p1, :cond_81

    invoke-static {v3}, Lpbo;->j([Ljava/io/File;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_81

    :try_start_23
    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5
    :try_end_27
    .catch Landroidx/media3/database/DatabaseIOException; {:try_start_23 .. :try_end_27} :catch_5b

    :try_start_27
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ExoPlayerCacheFileMetadata"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_3c
    .catch Landroid/database/SQLException; {:try_start_27 .. :try_end_3c} :catch_4e
    .catch Landroidx/media3/database/DatabaseIOException; {:try_start_27 .. :try_end_3c} :catch_5b

    const/4 v8, 0x2

    :try_start_3d
    invoke-static {v7, v8, v5}, Lhot;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4a
    .catchall {:try_start_3d .. :try_end_4a} :catchall_50

    :try_start_4a
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_6a

    :catch_4e
    move-exception v0

    goto :goto_55

    :catchall_50
    move-exception v0

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
    :try_end_55
    .catch Landroid/database/SQLException; {:try_start_4a .. :try_end_55} :catch_4e
    .catch Landroidx/media3/database/DatabaseIOException; {:try_start_4a .. :try_end_55} :catch_5b

    :goto_55
    :try_start_55
    new-instance v5, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_5b
    .catch Landroidx/media3/database/DatabaseIOException; {:try_start_55 .. :try_end_5b} :catch_5b

    :catch_5b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6a
    :try_start_6a
    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkm3;->i(Ly3p;Ljava/lang/String;)V
    :try_end_71
    .catch Landroidx/media3/database/DatabaseIOException; {:try_start_6a .. :try_end_71} :catch_72

    goto :goto_81

    :catch_72
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    :goto_81
    invoke-static {p0}, Leit;->P(Ljava/io/File;)V

    return-void
.end method

.method public static j([Ljava/io/File;)J
    .registers 7

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_3d

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".uid"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const/16 v5, 0x2e

    :try_start_15
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0
    :try_end_23
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_23} :catch_24

    return-wide v0

    :catch_24
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Malformed UID file: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SimpleCache"

    invoke-static {v5, v4}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3d
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public final a(Lqbo;)V
    .registers 7

    iget-object v0, p1, Lqbo;->c:Ljava/lang/String;

    iget-object v1, p0, Lpbo;->c:Lnm3;

    invoke-virtual {v1, v0}, Lnm3;->b(Ljava/lang/String;)Ljm3;

    move-result-object v1

    iget-object v1, v1, Ljm3;->c:Ljava/util/TreeSet;

    invoke-virtual {v1, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lpbo;->i:J

    iget-wide v3, p1, Lqbo;->e:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lpbo;->i:J

    iget-object v1, p0, Lpbo;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_24
    if-ltz v1, :cond_32

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejd;

    invoke-virtual {v2, p0, p1}, Lejd;->b(Lpbo;Lqbo;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_24

    :cond_32
    iget-object v0, p0, Lpbo;->b:Lejd;

    invoke-virtual {v0, p0, p1}, Lejd;->b(Lpbo;Lqbo;)V

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljl5;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lpbo;->c()V

    iget-object v0, p0, Lpbo;->c:Lnm3;

    invoke-virtual {v0, p1}, Lnm3;->b(Ljava/lang/String;)Ljm3;

    move-result-object p1

    iget-object v1, p1, Ljm3;->e:Leu6;

    invoke-virtual {v1, p2}, Leu6;->b(Ljl5;)Leu6;

    move-result-object p2

    iput-object p2, p1, Ljm3;->e:Leu6;

    invoke-virtual {p2, v1}, Leu6;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    iget-object p2, v0, Lnm3;->e:Lmm3;

    invoke-interface {p2, p1}, Lmm3;->c(Ljm3;)V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_24

    :cond_1d
    :try_start_1d
    iget-object p1, p0, Lpbo;->c:Lnm3;

    invoke-virtual {p1}, Lnm3;->f()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_22} :catch_26
    .catchall {:try_start_1d .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    goto :goto_2d

    :catch_26
    move-exception p1

    :try_start_27
    new-instance p2, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_27 .. :try_end_2e} :catchall_24

    throw p1
.end method

.method public final declared-synchronized c()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lpbo;->j:Landroidx/media3/datasource/cache/Cache$CacheException;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_8

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    throw v0

    :catchall_8
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public final declared-synchronized f(JJLjava/lang/String;)J
    .registers 8

    monitor-enter p0

    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    if-nez v0, :cond_c

    const-wide p3, 0x7fffffffffffffffL

    :cond_c
    :try_start_c
    iget-object v0, p0, Lpbo;->c:Lnm3;

    invoke-virtual {v0, p5}, Lnm3;->a(Ljava/lang/String;)Ljm3;

    move-result-object p5

    if-eqz p5, :cond_1b

    invoke-virtual {p5, p1, p2, p3, p4}, Ljm3;->a(JJ)J

    move-result-wide p1
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_19

    goto :goto_1c

    :catchall_19
    move-exception p1

    goto :goto_1e

    :cond_1b
    neg-long p1, p3

    :goto_1c
    monitor-exit p0

    return-wide p1

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_19

    throw p1
.end method

.method public final declared-synchronized g(Ljava/lang/String;)Leu6;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lpbo;->c:Lnm3;

    invoke-virtual {v0, p1}, Lnm3;->a(Ljava/lang/String;)Ljm3;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Ljm3;->e:Leu6;

    goto :goto_e

    :cond_c
    sget-object p1, Leu6;->c:Leu6;
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    :goto_e
    monitor-exit p0

    return-object p1

    :catchall_10
    move-exception p1

    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p1
.end method

.method public final h()V
    .registers 12

    iget-object v0, p0, Lpbo;->c:Lnm3;

    iget-object v1, p0, Lpbo;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_12

    :try_start_a
    invoke-static {v1}, Lpbo;->d(Ljava/io/File;)V
    :try_end_d
    .catch Landroidx/media3/datasource/cache/Cache$CacheException; {:try_start_a .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception v0

    iput-object v0, p0, Lpbo;->j:Landroidx/media3/datasource/cache/Cache$CacheException;

    return-void

    :cond_12
    :goto_12
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const-string v3, "SimpleCache"

    if-nez v2, :cond_33

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to list cache directory files: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lpbo;->j:Landroidx/media3/datasource/cache/Cache$CacheException;

    return-void

    :cond_33
    invoke-static {v2}, Lpbo;->j([Ljava/io/File;)J

    move-result-wide v4

    iput-wide v4, p0, Lpbo;->h:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-nez v6, :cond_95

    :try_start_3f
    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    const-wide/16 v7, 0x0

    if-nez v6, :cond_52

    move-wide v4, v7

    goto :goto_56

    :cond_52
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    :goto_56
    const/16 v6, 0x10

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/io/File;

    const-string v10, ".uid"

    invoke-static {v6, v10}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    move-result v6

    if-eqz v6, :cond_6e

    goto :goto_78

    :cond_6e
    const-string v4, "Failed to create UID file: "

    invoke-static {v9, v4}, Ldm4;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lguv;->j(Ljava/lang/String;)V

    move-wide v4, v7

    :goto_78
    iput-wide v4, p0, Lpbo;->h:J
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_7a} :catch_7b

    goto :goto_95

    :catch_7b
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create cache UID: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lpbo;->j:Landroidx/media3/datasource/cache/Cache$CacheException;

    return-void

    :cond_95
    :goto_95
    :try_start_95
    invoke-virtual {v0, v4, v5}, Lnm3;->c(J)V
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_95 .. :try_end_98} :catch_b1

    const/4 v4, 0x1

    iget-object v5, p0, Lpbo;->d:Lul3;

    if-eqz v5, :cond_b3

    :try_start_9d
    iget-wide v6, p0, Lpbo;->h:J

    invoke-virtual {v5, v6, v7}, Lul3;->b(J)V

    invoke-virtual {v5}, Lul3;->a()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {p0, v1, v4, v2, v6}, Lpbo;->i(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5, v2}, Lul3;->c(Ljava/util/Set;)V

    goto :goto_b7

    :catch_b1
    move-exception v0

    goto :goto_e0

    :cond_b3
    const/4 v5, 0x0

    invoke-virtual {p0, v1, v4, v2, v5}, Lpbo;->i(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    :try_end_b7
    .catch Ljava/io/IOException; {:try_start_9d .. :try_end_b7} :catch_b1

    :goto_b7
    iget-object p0, v0, Lnm3;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcyb;->n(Ljava/util/Collection;)Lcyb;

    move-result-object p0

    invoke-virtual {p0}, Lmxb;->g()Lk7t;

    move-result-object p0

    :goto_c5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnm3;->d(Ljava/lang/String;)V

    goto :goto_c5

    :cond_d5
    :try_start_d5
    invoke-virtual {v0}, Lnm3;->f()V
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_d8} :catch_d9

    return-void

    :catch_d9
    move-exception p0

    const-string v0, "Storing index file failed"

    invoke-static {v3, v0, p0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_e0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to initialize cache indices: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lpbo;->j:Landroidx/media3/datasource/cache/Cache$CacheException;

    return-void
.end method

.method public final i(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    .registers 13

    if-eqz p3, :cond_62

    array-length v0, p3

    if-nez v0, :cond_6

    goto :goto_62

    :cond_6
    array-length p1, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_9
    if-ge v1, p1, :cond_67

    aget-object v2, p3, v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_35

    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_24

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0, v2, v0, v3, p4}, Lpbo;->i(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    goto :goto_5f

    :cond_24
    const-string v4, "cached_content_index.exi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5f

    const-string v4, ".uid"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_35

    goto :goto_5f

    :cond_35
    if-eqz p4, :cond_3e

    invoke-interface {p4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltl3;

    goto :goto_3f

    :cond_3e
    const/4 v3, 0x0

    :goto_3f
    if-eqz v3, :cond_48

    iget-wide v4, v3, Ltl3;->a:J

    iget-wide v6, v3, Ltl3;->b:J

    :goto_45
    move-wide v3, v4

    move-wide v5, v6

    goto :goto_50

    :cond_48
    const-wide/16 v4, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_45

    :goto_50
    iget-object v7, p0, Lpbo;->c:Lnm3;

    invoke-static/range {v2 .. v7}, Lqbo;->b(Ljava/io/File;JJLnm3;)Lqbo;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-virtual {p0, v3}, Lpbo;->a(Lqbo;)V

    goto :goto_5f

    :cond_5c
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_5f
    :goto_5f
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_62
    :goto_62
    if-nez p2, :cond_67

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_67
    return-void
.end method

.method public final declared-synchronized k(Lqbo;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lpbo;->c:Lnm3;

    iget-object v1, p1, Lqbo;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnm3;->a(Ljava/lang/String;)Ljm3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Lqbo;->d:J

    iget-object p1, v0, Ljm3;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_37

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lim3;

    iget-wide v4, v4, Lim3;->a:J

    cmp-long v4, v4, v1

    if-nez v4, :cond_34

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lpbo;->c:Lnm3;

    iget-object v0, v0, Ljm3;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnm3;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_32

    monitor-exit p0

    return-void

    :catchall_32
    move-exception p1

    goto :goto_3d

    :cond_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_37
    :try_start_37
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_37 .. :try_end_3e} :catchall_32

    throw p1
.end method

.method public final declared-synchronized l(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_37

    :try_start_2
    iget-object v0, p0, Lpbo;->c:Lnm3;

    invoke-virtual {v0, p1}, Lnm3;->a(Ljava/lang/String;)Ljm3;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object v0, p1, Ljm3;->c:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_1d

    :cond_13
    new-instance v0, Ljava/util/TreeSet;

    iget-object p1, p1, Ljm3;->c:Ljava/util/TreeSet;

    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    goto :goto_22

    :catchall_1b
    move-exception p1

    goto :goto_3b

    :cond_1d
    :goto_1d
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V
    :try_end_22
    .catchall {:try_start_2 .. :try_end_22} :catchall_1b

    :goto_22
    :try_start_22
    monitor-exit p0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbo;

    invoke-virtual {p0, v0}, Lpbo;->m(Lqbo;)V
    :try_end_36
    .catchall {:try_start_22 .. :try_end_36} :catchall_37

    goto :goto_27

    :catchall_37
    move-exception p1

    goto :goto_3d

    :cond_39
    monitor-exit p0

    return-void

    :goto_3b
    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_1b

    :try_start_3c
    throw p1

    :goto_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_37

    throw p1
.end method

.method public final m(Lqbo;)V
    .registers 11

    iget-object v0, p1, Lqbo;->c:Ljava/lang/String;

    iget-wide v1, p1, Lqbo;->e:J

    iget-object v3, p1, Lqbo;->g:Ljava/io/File;

    iget-object v4, p0, Lpbo;->c:Lnm3;

    invoke-virtual {v4, v0}, Lnm3;->a(Ljava/lang/String;)Ljm3;

    move-result-object v0

    if-eqz v0, :cond_88

    iget-object v5, v0, Ljm3;->c:Ljava/util/TreeSet;

    invoke-virtual {v5, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_88

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_1b
    iget-wide v5, p0, Lpbo;->i:J

    sub-long/2addr v5, v1

    iput-wide v5, p0, Lpbo;->i:J

    iget-object v5, p0, Lpbo;->d:Lul3;

    if-eqz v5, :cond_50

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    :try_start_2b
    iget-object v6, v5, Lul3;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_30} :catch_49

    :try_start_30
    iget-object v6, v5, Lul3;->a:Ly3p;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v5, v5, Lul3;->b:Ljava/lang/String;

    const-string v7, "name = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_41
    .catch Landroid/database/SQLException; {:try_start_30 .. :try_end_41} :catch_42
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_41} :catch_49

    goto :goto_50

    :catch_42
    move-exception v5

    :try_start_43
    new-instance v6, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {v6, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v6
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_49} :catch_49

    :catch_49
    const-string v5, "SimpleCache"

    const-string v6, "Failed to remove file index entry for: "

    invoke-static {v6, v3, v5}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    :goto_50
    iget-object v0, v0, Ljm3;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lnm3;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lpbo;->e:Ljava/util/HashMap;

    iget-object v3, p1, Lqbo;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_67
    if-ltz v3, :cond_7c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lejd;

    iget-object v5, v4, Lejd;->b:Ljava/util/TreeSet;

    invoke-virtual {v5, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v5, v4, Lejd;->c:J

    sub-long/2addr v5, v1

    iput-wide v5, v4, Lejd;->c:J

    add-int/lit8 v3, v3, -0x1

    goto :goto_67

    :cond_7c
    iget-object p0, p0, Lpbo;->b:Lejd;

    iget-object v0, p0, Lejd;->b:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v3, p0, Lejd;->c:J

    sub-long/2addr v3, v1

    iput-wide v3, p0, Lejd;->c:J

    :cond_88
    return-void
.end method

.method public final n()V
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lpbo;->c:Lnm3;

    iget-object v1, v1, Lnm3;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm3;

    iget-object v2, v2, Ljm3;->c:Ljava/util/TreeSet;

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqbo;

    iget-object v4, v3, Lqbo;->g:Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-wide v6, v3, Lqbo;->e:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_27

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_46
    const/4 v1, 0x0

    :goto_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_59

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbo;

    invoke-virtual {p0, v2}, Lpbo;->m(Lqbo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    :cond_59
    return-void
.end method

.method public final declared-synchronized o(JJLjava/lang/String;)Lqbo;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v3, p5

    monitor-enter p0

    :try_start_5
    invoke-virtual {v1}, Lpbo;->c()V

    iget-object v0, v1, Lpbo;->c:Lnm3;

    invoke-virtual {v0, v3}, Lnm3;->a(Ljava/lang/String;)Ljm3;

    move-result-object v0

    if-nez v0, :cond_20

    new-instance v2, Lqbo;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-direct/range {v2 .. v10}, Lqbo;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    goto :goto_3f

    :cond_20
    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    :goto_24
    invoke-virtual {v0, v4, v5, v6, v7}, Ljm3;->b(JJ)Lqbo;

    move-result-object v2

    iget-boolean v8, v2, Lqbo;->f:Z

    if-eqz v8, :cond_3f

    iget-object v8, v2, Lqbo;->g:Ljava/io/File;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    iget-wide v10, v2, Lqbo;->e:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3f

    invoke-virtual {v1}, Lpbo;->n()V

    goto :goto_24

    :cond_3f
    :goto_3f
    iget-boolean v0, v2, Lqbo;->f:Z

    if-eqz v0, :cond_4b

    invoke-virtual {v1, v3, v2}, Lpbo;->p(Ljava/lang/String;Lqbo;)Lqbo;

    move-result-object v0
    :try_end_47
    .catchall {:try_start_5 .. :try_end_47} :catchall_49

    monitor-exit p0

    return-object v0

    :catchall_49
    move-exception v0

    goto :goto_95

    :cond_4b
    :try_start_4b
    iget-object v0, v1, Lpbo;->c:Lnm3;

    invoke-virtual {v0, v3}, Lnm3;->b(Ljava/lang/String;)Ljm3;

    move-result-object v0

    iget-wide v6, v2, Lqbo;->e:J

    iget-object v0, v0, Ljm3;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    :goto_56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v3, v8, :cond_87

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lim3;

    iget-wide v9, v8, Lim3;->a:J

    cmp-long v11, v9, v4

    const-wide/16 v12, -0x1

    if-gtz v11, :cond_76

    iget-wide v14, v8, Lim3;->b:J
    :try_end_6c
    .catchall {:try_start_4b .. :try_end_6c} :catchall_49

    cmp-long v8, v14, v12

    if-eqz v8, :cond_84

    add-long/2addr v9, v14

    cmp-long v8, v9, v4

    if-lez v8, :cond_81

    goto :goto_84

    :cond_76
    cmp-long v8, v6, v12

    if-eqz v8, :cond_84

    add-long v11, v4, v6

    cmp-long v8, v11, v9

    if-lez v8, :cond_81

    goto :goto_84

    :cond_81
    add-int/lit8 v3, v3, 0x1

    goto :goto_56

    :cond_84
    :goto_84
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_87
    :try_start_87
    new-instance v3, Lim3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, Lim3;->a:J

    iput-wide v6, v3, Lim3;->b:J

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_93
    .catchall {:try_start_87 .. :try_end_93} :catchall_49

    monitor-exit p0

    return-object v2

    :goto_95
    :try_start_95
    monitor-exit p0
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_49

    throw v0
.end method

.method public final p(Ljava/lang/String;Lqbo;)Lqbo;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-wide v2, v1, Lqbo;->e:J

    iget-object v4, v1, Lqbo;->g:Ljava/io/File;

    iget-boolean v5, v0, Lpbo;->g:Z

    if-nez v5, :cond_d

    return-object v1

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    iget-wide v7, v1, Lqbo;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v5, 0x1

    iget-object v6, v0, Lpbo;->d:Lul3;

    if-eqz v6, :cond_30

    move-wide/from16 v9, v16

    :try_start_21
    invoke-virtual/range {v6 .. v11}, Lul3;->d(JJLjava/lang/String;)V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_2e

    :catch_25
    move-wide/from16 v16, v9

    const-string v6, "SimpleCache"

    const-string v7, "Failed to update index with new touch timestamp."

    invoke-static {v6, v7}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2e
    const/4 v6, 0x0

    goto :goto_31

    :cond_30
    move v6, v5

    :goto_31
    iget-object v7, v0, Lpbo;->c:Lnm3;

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, Lnm3;->a(Ljava/lang/String;)Ljm3;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Ljm3;->c:Ljava/util/TreeSet;

    invoke-virtual {v8, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Lpb1;->d(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_7d

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v1, Lqbo;->d:J

    iget v13, v7, Ljm3;->a:I

    invoke-static/range {v12 .. v17}, Lqbo;->c(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_62

    move-object/from16 v20, v6

    goto :goto_7f

    :cond_62
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Failed to rename "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " to "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CachedContent"

    invoke-static {v7, v6}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    move-object/from16 v20, v4

    :goto_7f
    iget-boolean v4, v1, Lqbo;->f:Z

    invoke-static {v4}, Lpb1;->d(Z)V

    new-instance v12, Lqbo;

    iget-object v13, v1, Lqbo;->c:Ljava/lang/String;

    iget-wide v14, v1, Lqbo;->d:J

    iget-wide v6, v1, Lqbo;->e:J

    move-wide/from16 v18, v16

    move-wide/from16 v16, v6

    invoke-direct/range {v12 .. v20}, Lqbo;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    invoke-virtual {v8, v12}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lpbo;->e:Ljava/util/HashMap;

    iget-object v6, v1, Lqbo;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_bf

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    :goto_a7
    if-ltz v6, :cond_bf

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lejd;

    iget-object v7, v5, Lejd;->b:Ljava/util/TreeSet;

    invoke-virtual {v7, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v7, v5, Lejd;->c:J

    sub-long/2addr v7, v2

    iput-wide v7, v5, Lejd;->c:J

    invoke-virtual {v5, v0, v12}, Lejd;->b(Lpbo;Lqbo;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_a7

    :cond_bf
    iget-object v4, v0, Lpbo;->b:Lejd;

    iget-object v5, v4, Lejd;->b:Ljava/util/TreeSet;

    invoke-virtual {v5, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v5, v4, Lejd;->c:J

    sub-long/2addr v5, v2

    iput-wide v5, v4, Lejd;->c:J

    invoke-virtual {v4, v0, v12}, Lejd;->b(Lpbo;Lqbo;)V

    return-object v12
.end method
