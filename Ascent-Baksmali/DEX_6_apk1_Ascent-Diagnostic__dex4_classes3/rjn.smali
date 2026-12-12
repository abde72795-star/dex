.class public final Lrjn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyx5;

.field public b:Ldy5;

.field public c:Lwj6;

.field public d:Loce;

.field public e:Lygt;

.field public f:Lrnb;

.field public g:Lly5;


# direct methods
.method public static a(Lwp1;Loce;Lygt;Ljava/util/Map;)Lwp1;
    .registers 12

    invoke-virtual {p0}, Lwp1;->a()Lvp1;

    move-result-object v0

    iget-object p1, p1, Loce;->b:Loi9;

    invoke-interface {p1}, Loi9;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    new-instance v1, Lnq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lnq1;->a:Ljava/lang/String;

    iput-object v1, v0, Lvp1;->e:Lpx5;

    :cond_15
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    iget-object v1, p2, Lygt;->d:Lxgt;

    const/4 v2, 0x0

    if-eqz p1, :cond_38

    iget-object p1, v1, Lxgt;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbzc;

    monitor-enter p1

    :try_start_27
    new-instance p3, Ljava/util/HashMap;

    iget-object v1, p1, Lbzc;->a:Ljava/util/HashMap;

    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3
    :try_end_32
    .catchall {:try_start_27 .. :try_end_32} :catchall_35

    monitor-exit p1

    goto/16 :goto_b1

    :catchall_35
    move-exception p0

    :try_start_36
    monitor-exit p1
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw p0

    :cond_38
    iget-object p1, v1, Lxgt;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbzc;

    monitor-enter p1

    :try_start_41
    new-instance v1, Ljava/util/HashMap;

    iget-object v3, p1, Lbzc;->a:Ljava/util/HashMap;

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_4c
    .catchall {:try_start_41 .. :try_end_4c} :catchall_11f

    monitor-exit p1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    :goto_5b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x400

    invoke-static {v5, v4}, Lbzc;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v6

    const/16 v7, 0x40

    if-lt v6, v7, :cond_85

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_82

    goto :goto_85

    :cond_82
    add-int/lit8 v1, v1, 0x1

    goto :goto_5b

    :cond_85
    :goto_85
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v5, v3}, Lbzc;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    :cond_93
    if-lez v1, :cond_ad

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "Ignored "

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " keys when adding event specific keys. Maximum allowable: 1024"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, p3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_ad
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    :goto_b1
    invoke-static {p3}, Lrjn;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p2, Lygt;->e:Lxgt;

    iget-object p2, p2, Lxgt;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbzc;

    monitor-enter p2

    :try_start_c0
    new-instance p3, Ljava/util/HashMap;

    iget-object v1, p2, Lbzc;->a:Ljava/util/HashMap;

    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3
    :try_end_cb
    .catchall {:try_start_c0 .. :try_end_cb} :catchall_11c

    monitor-exit p2

    invoke-static {p3}, Lrjn;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_dc

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_117

    :cond_dc
    iget-object p0, p0, Lwp1;->c:Lnx5;

    check-cast p0, Lxp1;

    iget-object p3, p0, Lxp1;->a:Llx5;

    iget-object v1, p0, Lxp1;->d:Ljava/lang/Boolean;

    iget-object v3, p0, Lxp1;->e:Lmx5;

    iget-object v4, p0, Lxp1;->f:Ljava/util/List;

    iget p0, p0, Lxp1;->g:I

    if-nez p3, :cond_102

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p3, :cond_f8

    const-string p1, " execution"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f8
    const-string p1, "Missing required properties:"

    invoke-static {p0, p1}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_102
    new-instance v2, Lxp1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lxp1;->a:Llx5;

    iput-object p1, v2, Lxp1;->b:Ljava/util/List;

    iput-object p2, v2, Lxp1;->c:Ljava/util/List;

    iput-object v1, v2, Lxp1;->d:Ljava/lang/Boolean;

    iput-object v3, v2, Lxp1;->e:Lmx5;

    iput-object v4, v2, Lxp1;->f:Ljava/util/List;

    iput p0, v2, Lxp1;->g:I

    iput-object v2, v0, Lvp1;->c:Lnx5;

    :cond_117
    invoke-virtual {v0}, Lvp1;->a()Lwp1;

    move-result-object p0

    return-object p0

    :catchall_11c
    move-exception p0

    :try_start_11d
    monitor-exit p2
    :try_end_11e
    .catchall {:try_start_11d .. :try_end_11e} :catchall_11c

    throw p0

    :catchall_11f
    move-exception p0

    :try_start_120
    monitor-exit p1
    :try_end_121
    .catchall {:try_start_120 .. :try_end_121} :catchall_11f

    throw p0
.end method

.method public static b(Lwp1;Lygt;)Ltx5;
    .registers 10

    iget-object p1, p1, Lygt;->f:Le6m;

    monitor-enter p1

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Le6m;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_91

    monitor-exit p1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_78

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld6m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Loq1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast v2, Lkr1;

    iget-object v4, v2, Lkr1;->e:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_72

    iget-object v6, v2, Lkr1;->b:Ljava/lang/String;

    if-eqz v6, :cond_6c

    new-instance v7, Lqq1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lqq1;->a:Ljava/lang/String;

    iput-object v4, v7, Lqq1;->b:Ljava/lang/String;

    iput-object v7, v3, Loq1;->a:Lqq1;

    iget-object v4, v2, Lkr1;->c:Ljava/lang/String;

    if-eqz v4, :cond_66

    iput-object v4, v3, Loq1;->b:Ljava/lang/String;

    iget-object v4, v2, Lkr1;->d:Ljava/lang/String;

    if-eqz v4, :cond_60

    iput-object v4, v3, Loq1;->c:Ljava/lang/String;

    iget-wide v4, v2, Lkr1;->f:J

    iput-wide v4, v3, Loq1;->d:J

    iget-byte v2, v3, Loq1;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, Loq1;->e:B

    invoke-virtual {v3}, Loq1;->a()Lpq1;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_60
    const-string p0, "Null parameterValue"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v5

    :cond_66
    const-string p0, "Null parameterKey"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v5

    :cond_6c
    const-string p0, "Null rolloutId"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v5

    :cond_72
    const-string p0, "Null variantId"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v5

    :cond_78
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    return-object p0

    :cond_7f
    invoke-virtual {p0}, Lwp1;->a()Lvp1;

    move-result-object p0

    new-instance v0, Lrq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrq1;->a:Ljava/util/List;

    iput-object v0, p0, Lvp1;->f:Lsx5;

    invoke-virtual {p0}, Lvp1;->a()Lwp1;

    move-result-object p0

    return-object p0

    :catchall_91
    move-exception p0

    :try_start_92
    monitor-exit p1
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_91

    throw p0
.end method

.method public static c(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_5
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_2d

    const/16 v1, 0x2000

    :try_start_c
    new-array v1, v1, [B

    :goto_e
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1c

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_e

    :catchall_1a
    move-exception v1

    goto :goto_2f

    :cond_1c
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_1a

    :try_start_26
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2d

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    return-object v1

    :catchall_2d
    move-exception p0

    goto :goto_33

    :goto_2f
    :try_start_2f
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_32

    :catchall_32
    :try_start_32
    throw v1
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_2d

    :goto_33
    :try_start_33
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_36

    :catchall_36
    throw p0
.end method

.method public static d(Landroid/content/Context;Lrnb;Llj9;Lrx0;Loce;Lygt;Ljrf;Lumn;Llvh;Lbw5;Lly5;)Lrjn;
    .registers 24

    move-object/from16 v0, p7

    new-instance v1, Lyx5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyx5;->a:Landroid/content/Context;

    iput-object p1, v1, Lyx5;->b:Lrnb;

    move-object/from16 v2, p3

    iput-object v2, v1, Lyx5;->c:Lrx0;

    move-object/from16 v2, p6

    iput-object v2, v1, Lyx5;->d:Ljrf;

    iput-object v0, v1, Lyx5;->e:Lumn;

    new-instance v2, Ldy5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, v2, Ldy5;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v3, p2

    iput-object v3, v2, Ldy5;->b:Llj9;

    iput-object v0, v2, Ldy5;->c:Lumn;

    move-object/from16 v3, p9

    iput-object v3, v2, Ldy5;->d:Lbw5;

    sget-object v3, Lwj6;->b:Lay5;

    invoke-static {p0}, Lpus;->b(Landroid/content/Context;)V

    invoke-static {}, Lpus;->a()Lpus;

    move-result-object p0

    new-instance v3, Lel3;

    sget-object v5, Lwj6;->c:Ljava/lang/String;

    sget-object v6, Lwj6;->d:Ljava/lang/String;

    invoke-direct {v3, v5, v6}, Lel3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lpus;->c(Lel3;)Llus;

    move-result-object p0

    const-string v3, "json"

    invoke-static {v3}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v3

    sget-object v5, Lwj6;->e:Lvj6;

    const-string v6, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {p0, v6, v3, v5}, Llus;->a(Ljava/lang/String;Lni8;Leps;)Lnus;

    move-result-object p0

    new-instance v3, Leml;

    invoke-virtual {v0}, Lumn;->b()Llln;

    move-result-object v0

    iget-wide v5, v0, Llln;->d:D

    iget-wide v7, v0, Llln;->e:D

    iget v0, v0, Llln;->f:I

    int-to-long v9, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, Leml;->a:D

    iput-wide v7, v3, Leml;->b:D

    iput-wide v9, v3, Leml;->c:J

    iput-object p0, v3, Leml;->h:Lnus;

    move-object/from16 p0, p8

    iput-object p0, v3, Leml;->i:Llvh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v3, Leml;->d:J

    double-to-int p0, v5

    iput p0, v3, Leml;->e:I

    new-instance v11, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v11, p0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v11, v3, Leml;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v8, 0x0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v5, v3, Leml;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    iput v4, v3, Leml;->j:I

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Leml;->k:J

    new-instance p0, Lwj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lwj6;->a:Leml;

    new-instance v0, Lrjn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lrjn;->a:Lyx5;

    iput-object v2, v0, Lrjn;->b:Ldy5;

    iput-object p0, v0, Lrjn;->c:Lwj6;

    move-object/from16 p0, p4

    iput-object p0, v0, Lrjn;->d:Loce;

    move-object/from16 p0, p5

    iput-object p0, v0, Lrjn;->e:Lygt;

    iput-object p1, v0, Lrjn;->f:Lrnb;

    move-object/from16 p0, p10

    iput-object p0, v0, Lrjn;->g:Lly5;

    return-object v0
.end method

.method public static e(Ljava/util/Map;)Ljava/util/List;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3e

    new-instance v3, Lmp1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lmp1;->a:Ljava/lang/String;

    iput-object v1, v3, Lmp1;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3e
    const-string p0, "Null value"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v3

    :cond_44
    const-string p0, "Null key"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v3

    :cond_4a
    new-instance p0, Lqjn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lpp8;Z)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "crash"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lrjn;->a:Lyx5;

    iget-wide v5, v2, Lpp8;->b:J

    iget-object v7, v4, Lyx5;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    iget-object v9, v4, Lyx5;->d:Ljrf;

    new-instance v10, Ljava/util/Stack;

    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    move-object/from16 v11, p1

    :goto_25
    if-eqz v11, :cond_2f

    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    goto :goto_25

    :cond_2f
    const/4 v12, 0x0

    :goto_30
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5f

    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Throwable;

    new-instance v14, Laxs;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljrf;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v13

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Laxs;->a:Ljava/lang/String;

    iput-object v11, v14, Laxs;->b:Ljava/lang/String;

    iput-object v13, v14, Laxs;->c:[Ljava/lang/StackTraceElement;

    iput-object v12, v14, Laxs;->d:Laxs;

    move-object v12, v14

    goto :goto_30

    :cond_5f
    new-instance v10, Lvp1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lvp1;->b:Ljava/lang/String;

    iput-wide v5, v10, Lvp1;->a:J

    iget-byte v1, v10, Lvp1;->g:B

    const/4 v5, 0x1

    or-int/2addr v1, v5

    int-to-byte v1, v1

    iput-byte v1, v10, Lvp1;->g:B

    sget-object v1, Llck;->a:Llck;

    invoke-virtual {v1, v7}, Llck;->b(Landroid/content/Context;)Lmx5;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkq1;

    iget v6, v6, Lkq1;->c:I

    if-lez v6, :cond_88

    const/16 v13, 0x64

    if-eq v6, v13, :cond_82

    move v6, v5

    goto :goto_83

    :cond_82
    const/4 v6, 0x0

    :goto_83
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_89

    :cond_88
    const/4 v6, 0x0

    :goto_89
    invoke-static {v7}, Llck;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v13, 0x0

    or-int/2addr v13, v5

    int-to-byte v13, v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v12, Laxs;->c:[Ljava/lang/StackTraceElement;

    move/from16 p3, v5

    new-instance v5, Lfq1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v17, "Null name"

    if-eqz v11, :cond_1e5

    iput-object v11, v5, Lfq1;->a:Ljava/lang/String;

    const/4 v11, 0x4

    iput v11, v5, Lfq1;->b:I

    iget-byte v11, v5, Lfq1;->d:B

    or-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    iput-byte v11, v5, Lfq1;->d:B

    const/4 v11, 0x4

    invoke-static {v15, v11}, Lyx5;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v11

    const-string v15, "Null frames"

    if-eqz v11, :cond_1e1

    iput-object v11, v5, Lfq1;->c:Ljava/util/List;

    invoke-virtual {v5}, Lfq1;->a()Lgq1;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_139

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_139

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/Thread;

    move-object/from16 v18, v11

    move-object/from16 v11, p2

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_132

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v5

    move-object/from16 v5, v18

    check-cast v5, [Ljava/lang/StackTraceElement;

    invoke-virtual {v9, v5}, Ljrf;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v5

    move-object/from16 v18, v9

    new-instance v9, Lfq1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12e

    iput-object v11, v9, Lfq1;->a:Ljava/lang/String;

    const/4 v11, 0x0

    iput v11, v9, Lfq1;->b:I

    iget-byte v11, v9, Lfq1;->d:B

    or-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    iput-byte v11, v9, Lfq1;->d:B

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lyx5;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_12a

    iput-object v5, v9, Lfq1;->c:Ljava/util/List;

    invoke-virtual {v9}, Lfq1;->a()Lgq1;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_134

    :cond_12a
    invoke-static {v15}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_12e
    invoke-static/range {v17 .. v17}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_132
    move-object/from16 v18, v9

    :goto_134
    move-object/from16 v9, v18

    move-object/from16 v5, v19

    goto :goto_d2

    :cond_139
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lyx5;->c(Laxs;I)Lcq1;

    move-result-object v9

    new-instance v11, Ldq1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v12, "0"

    iput-object v12, v11, Ldq1;->a:Ljava/lang/String;

    iput-object v12, v11, Ldq1;->b:Ljava/lang/String;

    const-wide/16 v14, 0x0

    iput-wide v14, v11, Ldq1;->c:J

    iget-byte v12, v11, Ldq1;->d:B

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v11, Ldq1;->d:B

    invoke-virtual {v11}, Ldq1;->a()Leq1;

    move-result-object v11

    invoke-virtual {v4}, Lyx5;->a()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_1db

    new-instance v14, Lyp1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lyp1;->a:Ljava/util/List;

    iput-object v9, v14, Lyp1;->b:Lcq1;

    const/4 v5, 0x0

    iput-object v5, v14, Lyp1;->c:Lzw5;

    iput-object v11, v14, Lyp1;->d:Leq1;

    iput-object v12, v14, Lyp1;->e:Ljava/util/List;

    move/from16 v9, p3

    if-ne v13, v9, :cond_1c2

    new-instance v9, Lxp1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, Lxp1;->a:Llx5;

    iput-object v5, v9, Lxp1;->b:Ljava/util/List;

    iput-object v5, v9, Lxp1;->c:Ljava/util/List;

    iput-object v6, v9, Lxp1;->d:Ljava/lang/Boolean;

    iput-object v1, v9, Lxp1;->e:Lmx5;

    iput-object v7, v9, Lxp1;->f:Ljava/util/List;

    iput v8, v9, Lxp1;->g:I

    iput-object v9, v10, Lvp1;->c:Lnx5;

    invoke-virtual {v4, v8}, Lyx5;->b(I)Lmq1;

    move-result-object v1

    iput-object v1, v10, Lvp1;->d:Lox5;

    invoke-virtual {v10}, Lvp1;->a()Lwp1;

    move-result-object v1

    iget-object v4, v2, Lpp8;->c:Ljava/util/Map;

    iget-object v5, v0, Lrjn;->d:Loce;

    iget-object v6, v0, Lrjn;->e:Lygt;

    invoke-static {v1, v5, v6, v4}, Lrjn;->a(Lwp1;Loce;Lygt;Ljava/util/Map;)Lwp1;

    move-result-object v1

    invoke-static {v1, v6}, Lrjn;->b(Lwp1;Lygt;)Ltx5;

    move-result-object v1

    if-nez p5, :cond_1ba

    iget-object v4, v0, Lrjn;->g:Lly5;

    iget-object v4, v4, Lly5;->b:Liy5;

    new-instance v5, Lojn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lojn;->c:Lrjn;

    iput-object v1, v5, Lojn;->d:Ltx5;

    iput-object v2, v5, Lojn;->e:Lpp8;

    iput-boolean v3, v5, Lojn;->f:Z

    invoke-virtual {v4, v5}, Liy5;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1ba
    iget-object v0, v0, Lrjn;->b:Ldy5;

    iget-object v2, v2, Lpp8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ldy5;->d(Ltx5;Ljava/lang/String;Z)V

    return-void

    :cond_1c2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x1

    and-int/lit8 v1, v13, 0x1

    if-nez v1, :cond_1d1

    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d1
    const-string v1, "Missing required properties:"

    invoke-static {v0, v1}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1db
    const-string v0, "Null binaries"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_1e1
    invoke-static {v15}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_1e5
    invoke-static/range {v17 .. v17}, Lkhv;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .registers 15

    iget-object v0, p0, Lrjn;->b:Ldy5;

    invoke-virtual {v0}, Ldy5;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_1b
    sget-object v3, Ldy5;->g:Lay5;

    invoke-static {v2}, Ldy5;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lay5;->i(Ljava/lang/String;)Lhp1;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lip1;->a(Lhp1;Ljava/lang/String;Ljava/io/File;)Lip1;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_33} :catch_34

    goto :goto_f

    :catch_34
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Could not load report file "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; deleting"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_f

    :cond_51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5a
    :goto_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_150

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lip1;

    if-eqz p1, :cond_70

    iget-object v3, v2, Lip1;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    :cond_70
    iget-object v3, p0, Lrjn;->c:Lwj6;

    iget-object v4, v2, Lip1;->a:Lhp1;

    iget-object v5, v4, Lhp1;->f:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v5, :cond_7d

    iget-object v4, v4, Lhp1;->g:Ljava/lang/String;

    if-nez v4, :cond_a5

    :cond_7d
    iget-object v4, p0, Lrjn;->f:Lrnb;

    invoke-virtual {v4, v6}, Lrnb;->b(Z)Lkn9;

    move-result-object v4

    iget-object v5, v2, Lip1;->a:Lhp1;

    iget-object v7, v4, Lkn9;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lhp1;->a()Lgp1;

    move-result-object v5

    iput-object v7, v5, Lgp1;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lgp1;->a()Lhp1;

    move-result-object v5

    iget-object v4, v4, Lkn9;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lhp1;->a()Lgp1;

    move-result-object v5

    iput-object v4, v5, Lgp1;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lgp1;->a()Lhp1;

    move-result-object v4

    iget-object v5, v2, Lip1;->b:Ljava/lang/String;

    iget-object v2, v2, Lip1;->c:Ljava/io/File;

    invoke-static {v4, v5, v2}, Lip1;->a(Lhp1;Ljava/lang/String;Ljava/io/File;)Lip1;

    move-result-object v2

    :cond_a5
    if-eqz p1, :cond_a8

    goto :goto_a9

    :cond_a8
    const/4 v6, 0x0

    :goto_a9
    iget-object v3, v3, Lwj6;->a:Leml;

    const-string v4, "Dropping report due to queue being full: "

    const-string v5, "Closing task for report: "

    const-string v7, "Queue size: "

    const-string v8, "Enqueueing report: "

    iget-object v9, v3, Leml;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v9

    :try_start_b6
    new-instance v10, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v10}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    if-eqz v6, :cond_138

    iget-object v6, v3, Leml;->i:Llvh;

    iget-object v6, v6, Llvh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v3, Leml;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v6

    iget v11, v3, Leml;->e:I

    if-ge v6, v11, :cond_11f

    sget-object v4, Lcde;->a:Lcde;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lip1;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v4, v6, v8}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, Leml;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v7}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v8}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    iget-object v6, v3, Leml;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ldml;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Ldml;->e:Leml;

    iput-object v2, v7, Ldml;->c:Lip1;

    iput-object v10, v7, Ldml;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lip1;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v8}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v9

    goto :goto_13c

    :catchall_11d
    move-exception p0

    goto :goto_14e

    :cond_11f
    invoke-virtual {v3}, Leml;->a()I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lip1;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Leml;->i:Llvh;

    iget-object v3, v3, Llvh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v10, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v9

    goto :goto_13c

    :cond_138
    invoke-virtual {v3, v2, v10}, Leml;->b(Lip1;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    monitor-exit v9
    :try_end_13c
    .catchall {:try_start_b6 .. :try_end_13c} :catchall_11d

    :goto_13c
    invoke-virtual {v10}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, Lpjn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p2, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5a

    :goto_14e
    :try_start_14e
    monitor-exit v9
    :try_end_14f
    .catchall {:try_start_14e .. :try_end_14f} :catchall_11d

    throw p0

    :cond_150
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
