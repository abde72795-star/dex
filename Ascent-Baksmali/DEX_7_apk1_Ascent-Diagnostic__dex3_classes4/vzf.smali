.class public abstract Lvzf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/concurrent/CountDownLatch;

.field public static final f:Ljava/lang/Object;

.field public static g:Ljava/nio/channels/FileChannel;

.field public static h:I

.field public static volatile i:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lvzf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lvzf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lvzf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lvzf;->e:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvzf;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 10

    const-string v0, "recogniser packs not asked for: "

    const-string v1, "AscentOcrMlKit"

    sget-object v2, Lvzf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_cb

    :cond_10
    :try_start_10
    sget-object v2, Lkqr;->c:Lkqr;

    invoke-static {v2}, Lhqr;->a(Llqr;)Liw50;

    move-result-object v2

    new-instance v5, Lk84;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v6, v5, Lk84;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, Lhqr;->a(Llqr;)Liw50;

    move-result-object v5

    new-instance v6, Ljrc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v7, v6, Ljrc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6}, Lhqr;->a(Llqr;)Liw50;

    move-result-object v6

    new-instance v7, Lgzc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v8, v7, Lgzc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7}, Lhqr;->a(Llqr;)Liw50;

    move-result-object v7

    const/4 v8, 0x4

    new-array v8, v8, [Liqr;

    aput-object v2, v8, v3

    aput-object v5, v8, v4

    const/4 v2, 0x2

    aput-object v6, v8, v2

    const/4 v2, 0x3

    aput-object v7, v8, v2

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v3, Lltw;

    sget-object v4, Lltw;->k:Lws0;

    sget-object v5, Lgs0;->a:Lfs0;

    sget-object v6, Ltqa;->c:Ltqa;

    invoke-direct {v3, p0, v4, v5, v6}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    new-instance p0, Luzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Luzf;->a:Lltw;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_79
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqr;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :catch_89
    move-exception p0

    goto :goto_ac

    :catch_8b
    move-exception p0

    goto :goto_bc

    :cond_8d
    new-instance v5, Ld5g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    iput-object v4, v5, Ld5g;->a:Ljava/util/ArrayList;

    iput-object p0, v5, Ld5g;->b:Luzf;

    invoke-virtual {v3, v5}, Lltw;->e(Ld5g;)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    new-instance v5, Lqzf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lqzf;->a:Ljava/util/List;

    iput-object v3, v5, Lqzf;->b:Lltw;

    iput-object p0, v5, Lqzf;->c:Luzf;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_ab} :catch_8b
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_ab} :catch_89

    return-void

    :goto_ac
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_cb

    :goto_bc
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_cb
    return-void
.end method

.method public static b()V
    .registers 5

    sget-object v0, Lvzf;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    goto :goto_15

    :cond_d
    sget-object v1, Lvzf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_16

    :goto_15
    return-void

    :cond_16
    :try_start_16
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .registers 22

    move-object/from16 v1, p0

    const/4 v0, -0x1

    :try_start_3
    sget-object v2, Lwqa;->b:Lwqa;

    sget v3, Lwqa;->a:I

    invoke-virtual {v2, v3, v1}, Lwqa;->b(ILandroid/content/Context;)I

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_b} :catch_b

    :catch_b
    const/4 v2, 0x1

    if-eq v0, v2, :cond_16

    const/4 v3, 0x3

    if-eq v0, v3, :cond_16

    const/16 v3, 0x9

    if-eq v0, v3, :cond_16

    goto :goto_30

    :cond_16
    sput-boolean v2, Ln9i;->l:Z

    const-string v3, "AscentOcrMlKit"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Play services cannot give ML Kit\'s recognisers here ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "); PP-OCR reads"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_30
    const-string v3, "no mark of readings under way: "

    :try_start_32
    sget-object v0, Lwqa;->b:Lwqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcsa;->a(Landroid/content/Context;)I

    move-result v0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3b} :catch_3d
    .catch Ljava/lang/LinkageError; {:try_start_32 .. :try_end_3b} :catch_3d

    int-to-long v6, v0

    goto :goto_3f

    :catch_3d
    const-wide/16 v6, 0x0

    :goto_3f
    sput-wide v6, Lvzf;->i:J

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :cond_4b
    move-object v6, v0

    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "ocr"

    invoke-direct {v0, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/Regex;

    const-string v9, "[^A-Za-z0-9._-]"

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v9, "_"

    invoke-virtual {v8, v6, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "mlkit-reading-"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x19

    :try_start_73
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v7}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    move-result-object v0

    array-length v11, v0

    if-ge v11, v10, :cond_84

    :cond_80
    :goto_80
    move-object/from16 v16, v3

    move-object v12, v8

    goto :goto_c1

    :cond_84
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    if-eqz v11, :cond_91

    if-eq v11, v2, :cond_91

    goto :goto_80

    :cond_91
    new-instance v12, Lszf;

    if-ne v11, v2, :cond_97

    move v11, v2

    goto :goto_98

    :cond_97
    move v11, v9

    :goto_98
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14
    :try_end_a0
    .catchall {:try_start_73 .. :try_end_a0} :catchall_ba

    move-object/from16 v16, v3

    :try_start_a2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v12, Lszf;->a:Z

    iput v13, v12, Lszf;->b:I

    iput v14, v12, Lszf;->c:I

    iput-wide v2, v12, Lszf;->d:J

    iput-wide v4, v12, Lszf;->e:J
    :try_end_b7
    .catchall {:try_start_a2 .. :try_end_b7} :catchall_b8

    goto :goto_c1

    :catchall_b8
    move-exception v0

    goto :goto_bd

    :catchall_ba
    move-exception v0

    move-object/from16 v16, v3

    :goto_bd
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    :goto_c1
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c8

    move-object v12, v8

    :cond_c8
    check-cast v12, Lszf;

    const-string v0, "ocr_mlkit"

    invoke-virtual {v1, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "broken_for_play"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    if-eqz v12, :cond_1be

    iget-boolean v2, v12, Lszf;->a:Z

    const/4 v15, 0x1

    if-ne v2, v15, :cond_1be

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_e7

    move-object v1, v8

    goto :goto_eb

    :cond_e7
    invoke-static {v1, v6}, Lvzf;->d(Landroid/content/Context;Ljava/lang/String;)Lrzf;

    move-result-object v1

    :goto_eb
    iget-boolean v4, v12, Lszf;->a:Z

    if-eqz v4, :cond_12d

    if-lt v2, v3, :cond_12d

    if-nez v1, :cond_f4

    goto :goto_12d

    :cond_f4
    iget v2, v1, Lrzf;->a:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_fc

    sget-object v1, Ltzf;->c:Ltzf;

    goto :goto_12f

    :cond_fc
    iget-wide v2, v1, Lrzf;->b:J

    iget-wide v4, v12, Lszf;->e:J

    const-wide/32 v19, 0x493e0

    sub-long v4, v4, v19

    cmp-long v2, v2, v4

    if-gez v2, :cond_10c

    sget-object v1, Ltzf;->c:Ltzf;

    goto :goto_12f

    :cond_10c
    iget-object v1, v1, Lrzf;->c:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_119

    sget-object v1, Ltzf;->d:Ltzf;

    goto :goto_12f

    :cond_119
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_124

    sget-object v1, Ltzf;->c:Ltzf;

    goto :goto_12f

    :cond_124
    if-nez v1, :cond_129

    sget-object v1, Ltzf;->e:Ltzf;

    goto :goto_12f

    :cond_129
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_12d
    :goto_12d
    sget-object v1, Ltzf;->c:Ltzf;

    :goto_12f
    iget-wide v2, v12, Lszf;->d:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_138

    goto :goto_13a

    :cond_138
    sget-wide v2, Lvzf;->i:J

    :goto_13a
    const-string/jumbo v6, "suspect_for_play"

    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_1c1

    const/4 v15, 0x1

    if-eq v6, v15, :cond_15a

    const/4 v11, 0x2

    if-ne v6, v11, :cond_156

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1c1

    cmp-long v4, v2, v19

    if-nez v4, :cond_1c1

    goto :goto_15a

    :cond_156
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_15a
    :goto_15a
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "broken_for_play"

    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string/jumbo v5, "suspect_for_play"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v4, "AscentOcrMlKit"

    iget v5, v12, Lszf;->b:I

    iget v6, v12, Lszf;->c:I

    const-string v11, "ML Kit\'s recogniser ended the last process while it read a "

    const-string/jumbo v13, "x"

    const-string v14, " picture (Play services "

    invoke-static {v5, v11, v13, v6, v14}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "); PP-OCR reads until Play services is updated"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v4, v12, Lszf;->b:I

    iget v5, v12, Lszf;->c:I

    invoke-static {v4, v5}, Lvzf;->e(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v5

    if-eqz v5, :cond_1a7

    const-string v5, ""

    goto :goto_1a9

    :cond_1a7
    const-string v5, "_32bit"

    :goto_1a9
    sget-object v6, Ltzf;->e:Ltzf;

    if-ne v1, v6, :cond_1b0

    const-string v1, "_twice"

    goto :goto_1b2

    :cond_1b0
    const-string v1, ""

    :goto_1b2
    const-string v6, "mlkit_ended_browser_"

    invoke-static {v6, v4, v5, v1}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x899

    invoke-static {v4, v1, v8}, Lgb1;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-wide v13, v2

    :cond_1be
    :goto_1be
    const-wide/16 v17, 0x0

    goto :goto_1f2

    :cond_1c1
    sget-object v4, Ltzf;->e:Ltzf;

    if-ne v1, v4, :cond_1be

    const-wide/16 v17, 0x0

    cmp-long v1, v2, v17

    if-eqz v1, :cond_1be

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v4, "suspect_for_play"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "AscentOcrMlKit"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "a native crash ended the last process while ML Kit read (Play services "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "); once is not enough"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1be

    :goto_1f2
    cmp-long v1, v13, v17

    if-eqz v1, :cond_22c

    sget-wide v1, Lvzf;->i:J

    cmp-long v1, v13, v1

    if-eqz v1, :cond_202

    sget-wide v1, Lvzf;->i:J

    cmp-long v1, v1, v17

    if-nez v1, :cond_204

    :cond_202
    const/4 v15, 0x1

    goto :goto_212

    :cond_204
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "broken_for_play"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_22c

    :goto_212
    sput-boolean v15, Ln9i;->l:Z

    const-string v0, "AscentOcrMlKit"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ML Kit ended the browser with this Play services ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "); PP-OCR reads"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22c
    :goto_22c
    sget-object v1, Lvzf;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_22f
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_23e

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_23e

    :catchall_239
    move-exception v0

    goto/16 :goto_2bb

    :catch_23c
    move-exception v0

    goto :goto_2a6

    :cond_23e
    :goto_23e
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v0, v7, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    sget-wide v2, Lvzf;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    sput-object v0, Lvzf;->g:Ljava/nio/channels/FileChannel;

    sget v0, Lvzf;->h:I

    if-lez v0, :cond_2b9

    sget-wide v2, Lvzf;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lvzf;->h([B)V
    :try_end_2a5
    .catch Ljava/lang/Exception; {:try_start_22f .. :try_end_2a5} :catch_23c
    .catchall {:try_start_22f .. :try_end_2a5} :catchall_239

    goto :goto_2b9

    :goto_2a6
    :try_start_2a6
    const-string v2, "AscentOcrMlKit"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v16

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2b9
    .catchall {:try_start_2a6 .. :try_end_2b9} :catchall_239

    :cond_2b9
    :goto_2b9
    monitor-exit v1

    return-void

    :goto_2bb
    monitor-exit v1

    throw v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Lrzf;
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/ActivityManager;

    if-eqz v2, :cond_e

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_f

    :cond_e
    move-object v1, v0

    :goto_f
    if-eqz v1, :cond_40

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lz5f;->r(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_40

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ld4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v2

    invoke-static {v2}, Lz5f;->o(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_3b

    :cond_3a
    move-object v1, v0

    :goto_3b
    invoke-static {v1}, Ld4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p0

    goto :goto_41

    :cond_40
    move-object p0, v0

    :goto_41
    if-nez p0, :cond_44

    goto :goto_65

    :cond_44
    invoke-static {p0}, Ld4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result p1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_50

    invoke-static {p0}, Lvzf;->g(Landroid/app/ApplicationExitInfo;)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_51

    :cond_50
    move-object p1, v0

    :goto_51
    new-instance v1, Lrzf;

    invoke-static {p0}, Ld4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-static {p0}, Ld4;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lrzf;->a:I

    iput-wide v3, v1, Lrzf;->b:J

    iput-object p1, v1, Lrzf;->c:Ljava/lang/Boolean;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_64} :catch_65

    return-object v1

    :catch_65
    :goto_65
    return-object v0
.end method

.method public static e(II)Ljava/lang/String;
    .registers 4

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long/2addr v0, p0

    long-to-double p0, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_14

    const-string/jumbo p0, "under_2mp"

    return-object p0

    :cond_14
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1d

    const-string p0, "2_to_4mp"

    return-object p0

    :cond_1d
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    cmpg-double p0, p0, v0

    if-gez p0, :cond_26

    const-string p0, "4_to_6mp"

    return-object p0

    :cond_26
    const-string p0, "over_6mp"

    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .registers 5

    sget-object v0, Lvzf;->e:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lvzf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_2a

    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_start_11
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lpzf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lpzf;->c:Landroid/content/Context;

    const-string p0, "ascent-ocr-mlkit"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_22} :catch_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_22} :catch_23

    return-void

    :catch_23
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_2a

    :catch_27
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_2a
    return-void
.end method

.method public static g(Landroid/app/ApplicationExitInfo;)Ljava/lang/Boolean;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lz5f;->m(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_6

    goto :goto_7

    :catch_6
    move-object p0, v0

    :goto_7
    if-nez p0, :cond_a

    return-object v0

    :cond_a
    :try_start_a
    instance-of v1, p0, Ljava/io/BufferedInputStream;

    if-eqz v1, :cond_14

    move-object v1, p0

    check-cast v1, Ljava/io/BufferedInputStream;

    goto :goto_1b

    :catchall_12
    move-exception v1

    goto :goto_35

    :cond_14
    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x2000

    invoke-direct {v1, p0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    :goto_1b
    const-string v2, "MlkitOcr"
    :try_end_1d
    .catchall {:try_start_a .. :try_end_1d} :catchall_12

    :try_start_1d
    new-instance v3, Lf3s;

    const/high16 v4, 0x800000

    invoke-direct {v3, v1, v4}, Lf3s;-><init>(Ljava/io/InputStream;I)V

    sget-object v1, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v3, v1}, Lg3s;->a(Lf3s;[B)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2e
    .catch Lcom/rm/browser/ocr/Tombstone$Malformed; {:try_start_1d .. :try_end_2e} :catch_2f
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_2e} :catch_2f
    .catchall {:try_start_1d .. :try_end_2e} :catchall_12

    goto :goto_30

    :catch_2f
    move-object v1, v0

    :goto_30
    :try_start_30
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_3b

    move-object v0, v1

    goto :goto_3b

    :goto_35
    :try_start_35
    throw v1
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_36

    :catchall_36
    move-exception v2

    :try_start_37
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3b} :catch_3b

    :catch_3b
    :goto_3b
    return-object v0
.end method

.method public static h([B)V
    .registers 4

    sget-object v0, Lvzf;->g:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_f

    return-void

    :catch_f
    const/4 p0, 0x0

    sput-object p0, Lvzf;->g:Ljava/nio/channels/FileChannel;

    :try_start_12
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_18

    goto :goto_1d

    :catchall_18
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1d
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    return-void
.end method
