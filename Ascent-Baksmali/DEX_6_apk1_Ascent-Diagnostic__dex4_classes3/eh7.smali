.class public final Leh7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ltg7;


# instance fields
.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:Z

.field public final h:I

.field public final i:Z

.field public j:J

.field public k:Ljava/io/BufferedWriter;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:I

.field public n:J

.field public final o:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final p:Lsg7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "[a-z0-9_-]{1,64}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Leh7;->q:Ljava/util/regex/Pattern;

    new-instance v0, Ltg7;

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    sput-object v0, Leh7;->r:Ltg7;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leh7;->j:J

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v2, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    iput-wide v0, p0, Leh7;->n:J

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x3c

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v6 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v6, p0, Leh7;->o:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lsg7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsg7;->c:Leh7;

    iput-object v0, p0, Leh7;->p:Lsg7;

    iput-object p1, p0, Leh7;->c:Ljava/io/File;

    iput-boolean v5, p0, Leh7;->g:Z

    new-instance v0, Ljava/io/File;

    const-string v1, "journal"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Leh7;->d:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "journal.tmp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Leh7;->e:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "journal.bkp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Leh7;->f:Ljava/io/File;

    iput-boolean v5, p0, Leh7;->i:Z

    const/high16 p1, 0x6400000

    iput p1, p0, Leh7;->h:I

    return-void
.end method

.method public static C(Ljava/lang/String;)V
    .registers 3

    sget-object v0, Leh7;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    const-string v0, "keys must match regex [a-z0-9_-]{1,64}: \""

    const-string v1, "\""

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/io/File;)V
    .registers 2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_13

    :cond_d
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_13
    :goto_13
    return-void
.end method

.method public static x(Ljava/io/File;Ljava/io/File;Z)V
    .registers 3

    if-eqz p2, :cond_5

    invoke-static {p1}, Leh7;->g(Ljava/io/File;)V

    :cond_5
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_c

    return-void

    :cond_c
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Leh7;->k:Ljava/io/BufferedWriter;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2a

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg7;

    iget-object v1, v1, Lyg7;->d:Lwg7;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lwg7;->a()V

    goto :goto_16

    :catchall_2a
    move-exception v0

    goto :goto_39

    :cond_2c
    invoke-virtual {p0}, Leh7;->z()V

    iget-object v0, p0, Leh7;->k:Ljava/io/BufferedWriter;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Leh7;->k:Ljava/io/BufferedWriter;
    :try_end_37
    .catchall {:try_start_7 .. :try_end_37} :catchall_2a

    monitor-exit p0

    return-void

    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_2a

    throw v0
.end method

.method public final declared-synchronized f(Lwg7;Z)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lwg7;->a:Lyg7;

    iget-object v1, v0, Lyg7;->d:Lwg7;

    if-ne v1, p1, :cond_f5

    const/4 v1, 0x0

    if-eqz p2, :cond_48

    iget-boolean v2, v0, Lyg7;->c:Z

    if-nez v2, :cond_48

    move v2, v1

    :goto_f
    iget-boolean v3, p0, Leh7;->i:Z

    if-ge v2, v3, :cond_48

    iget-object v3, p1, Lwg7;->b:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_2e

    invoke-virtual {v0, v2}, Lyg7;->b(I)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {p1}, Lwg7;->a()V
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_28

    monitor-exit p0

    return-void

    :catchall_28
    move-exception p1

    goto/16 :goto_fb

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2e
    :try_start_2e
    invoke-virtual {p1}, Lwg7;->a()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_48
    :goto_48
    iget-boolean p1, p0, Leh7;->i:Z

    if-ge v1, p1, :cond_78

    invoke-virtual {v0, v1}, Lyg7;->b(I)Ljava/io/File;

    move-result-object p1

    if-eqz p2, :cond_72

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-virtual {v0, v1}, Lyg7;->a(I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    iget-object p1, v0, Lyg7;->b:[J

    aget-wide v3, p1, v1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-object p1, v0, Lyg7;->b:[J

    aput-wide v5, p1, v1

    iget-wide v7, p0, Leh7;->j:J

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, Leh7;->j:J

    goto :goto_75

    :cond_72
    invoke-static {p1}, Leh7;->g(Ljava/io/File;)V

    :cond_75
    :goto_75
    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :cond_78
    iget p1, p0, Leh7;->m:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Leh7;->m:I

    const/4 p1, 0x0

    iput-object p1, v0, Lyg7;->d:Lwg7;

    iget-boolean p1, v0, Lyg7;->c:Z

    or-int/2addr p1, p2

    const/16 v2, 0xa

    if-eqz p1, :cond_b6

    iput-boolean v1, v0, Lyg7;->c:Z

    iget-object p1, p0, Leh7;->k:Ljava/io/BufferedWriter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CLEAN "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lyg7;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lyg7;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-eqz p2, :cond_d8

    iget-wide p1, p0, Leh7;->n:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Leh7;->n:J

    goto :goto_d8

    :cond_b6
    iget-object p1, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    iget-object p2, v0, Lyg7;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Leh7;->k:Ljava/io/BufferedWriter;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "REMOVE "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lyg7;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_d8
    :goto_d8
    iget-object p1, p0, Leh7;->k:Ljava/io/BufferedWriter;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    iget-wide p1, p0, Leh7;->j:J

    iget v0, p0, Leh7;->h:I

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_ec

    invoke-virtual {p0}, Leh7;->j()Z

    move-result p1

    if-eqz p1, :cond_f3

    :cond_ec
    iget-object p1, p0, Leh7;->o:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p2, p0, Leh7;->p:Lsg7;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_f3
    .catchall {:try_start_2e .. :try_end_f3} :catchall_28

    :cond_f3
    monitor-exit p0

    return-void

    :cond_f5
    :try_start_f5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_fb
    monitor-exit p0
    :try_end_fc
    .catchall {:try_start_f5 .. :try_end_fc} :catchall_28

    throw p1
.end method

.method public final h(Ljava/lang/String;)Lwg7;
    .registers 6

    const-string v0, "DIRTY "

    monitor-enter p0

    :try_start_3
    iget-object v1, p0, Leh7;->k:Ljava/io/BufferedWriter;

    if-eqz v1, :cond_4c

    invoke-static {p1}, Leh7;->C(Ljava/lang/String;)V

    iget-object v1, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg7;

    if-nez v1, :cond_21

    new-instance v1, Lyg7;

    invoke-direct {v1, p0, p1}, Lyg7;-><init>(Leh7;Ljava/lang/String;)V

    iget-object v2, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :catchall_1f
    move-exception p1

    goto :goto_54

    :cond_21
    iget-object v2, v1, Lyg7;->d:Lwg7;
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1f

    if-eqz v2, :cond_28

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_28
    :goto_28
    :try_start_28
    new-instance v2, Lwg7;

    invoke-direct {v2, p0, v1}, Lwg7;-><init>(Leh7;Lyg7;)V

    iput-object v2, v1, Lyg7;->d:Lwg7;

    iget-object v1, p0, Leh7;->k:Ljava/io/BufferedWriter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object p1, p0, Leh7;->k:Ljava/io/BufferedWriter;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_4a
    .catchall {:try_start_28 .. :try_end_4a} :catchall_1f

    monitor-exit p0

    return-object v2

    :cond_4c
    :try_start_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_54
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_4c .. :try_end_55} :catchall_1f

    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/String;)Lah7;
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Leh7;->k:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_80

    invoke-static {p1}, Leh7;->C(Ljava/lang/String;)V

    iget-object v0, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg7;
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_33

    const/4 v1, 0x0

    if-nez v0, :cond_15

    monitor-exit p0

    return-object v1

    :cond_15
    :try_start_15
    iget-boolean v2, v0, Lyg7;->c:Z
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_33

    if-nez v2, :cond_1b

    monitor-exit p0

    return-object v1

    :cond_1b
    :try_start_1b
    iget-boolean v2, p0, Leh7;->i:Z

    new-array v2, v2, [Ljava/io/InputStream;
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_33

    const/4 v3, 0x0

    move v4, v3

    :goto_21
    :try_start_21
    iget-boolean v5, p0, Leh7;->i:Z

    if-ge v4, v5, :cond_35

    new-instance v5, Ljava/io/FileInputStream;

    invoke-virtual {v0, v4}, Lyg7;->a(I)Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    aput-object v5, v2, v4
    :try_end_30
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_30} :catch_6c
    .catchall {:try_start_21 .. :try_end_30} :catchall_33

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :catchall_33
    move-exception p1

    goto :goto_88

    :cond_35
    :try_start_35
    iget v0, p0, Leh7;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Leh7;->m:I

    iget-object v0, p0, Leh7;->k:Ljava/io/BufferedWriter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "READ "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {p0}, Leh7;->j()Z

    move-result p1

    if-eqz p1, :cond_63

    iget-object p1, p0, Leh7;->o:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Leh7;->p:Lsg7;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    :cond_63
    new-instance p1, Lah7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lah7;->c:[Ljava/io/InputStream;
    :try_end_6a
    .catchall {:try_start_35 .. :try_end_6a} :catchall_33

    monitor-exit p0

    return-object p1

    :catch_6c
    :goto_6c
    :try_start_6c
    iget-boolean p1, p0, Leh7;->i:Z

    if-ge v3, p1, :cond_7e

    aget-object p1, v2, v3

    if-eqz p1, :cond_7e

    sget-object v0, Ldit;->a:Ljava/nio/charset/Charset;
    :try_end_76
    .catchall {:try_start_6c .. :try_end_76} :catchall_33

    :try_start_76
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_79
    .catch Ljava/lang/RuntimeException; {:try_start_76 .. :try_end_79} :catch_7c
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_79} :catch_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_33

    :catch_79
    add-int/lit8 v3, v3, 0x1

    goto :goto_6c

    :catch_7c
    move-exception p1

    :try_start_7d
    throw p1
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_33

    :cond_7e
    monitor-exit p0

    return-object v1

    :cond_80
    :try_start_80
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_88
    monitor-exit p0
    :try_end_89
    .catchall {:try_start_80 .. :try_end_89} :catchall_33

    throw p1
.end method

.method public final j()Z
    .registers 3

    iget v0, p0, Leh7;->m:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_10

    iget-object p0, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    if-lt v0, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .registers 10

    iget-object v0, p0, Leh7;->e:Ljava/io/File;

    invoke-static {v0}, Leh7;->g(Ljava/io/File;)V

    iget-object v0, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg7;

    iget-object v2, v1, Lyg7;->d:Lwg7;

    iget-boolean v3, p0, Leh7;->i:Z

    const/4 v4, 0x0

    if-nez v2, :cond_30

    :goto_22
    if-ge v4, v3, :cond_f

    iget-wide v5, p0, Leh7;->j:J

    iget-object v2, v1, Lyg7;->b:[J

    aget-wide v7, v2, v4

    add-long/2addr v5, v7

    iput-wide v5, p0, Leh7;->j:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_30
    const/4 v2, 0x0

    iput-object v2, v1, Lyg7;->d:Lwg7;

    :goto_33
    if-ge v4, v3, :cond_46

    invoke-virtual {v1, v4}, Lyg7;->a(I)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Leh7;->g(Ljava/io/File;)V

    invoke-virtual {v1, v4}, Lyg7;->b(I)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Leh7;->g(Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_46
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_f

    :cond_4a
    return-void
.end method

.method public final o()V
    .registers 10

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    new-instance v2, Lsdp;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Leh7;->d:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v4, Ldit;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v4}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b4

    iput-object v3, v2, Lsdp;->c:Ljava/io/FileInputStream;

    iput-object v4, v2, Lsdp;->d:Ljava/nio/charset/Charset;

    const/16 v3, 0x2000

    new-array v3, v3, [B

    iput-object v3, v2, Lsdp;->e:[B

    :try_start_25
    invoke-virtual {v2}, Lsdp;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lsdp;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lsdp;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lsdp;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lsdp;->f()Ljava/lang/String;

    move-result-object v7

    const-string v8, "libcore.io.DiskLruCache"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_85

    const-string v8, "1"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_85

    iget-boolean v8, p0, Leh7;->g:Z

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_85

    iget-boolean v5, p0, Leh7;->i:Z

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_85

    const-string v5, ""

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_67
    .catchall {:try_start_25 .. :try_end_67} :catchall_74

    if-eqz v5, :cond_85

    const/4 v0, 0x0

    :goto_6a
    :try_start_6a
    invoke-virtual {v2}, Lsdp;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Leh7;->p(Ljava/lang/String;)V
    :try_end_71
    .catch Ljava/io/EOFException; {:try_start_6a .. :try_end_71} :catch_76
    .catchall {:try_start_6a .. :try_end_71} :catchall_74

    add-int/lit8 v0, v0, 0x1

    goto :goto_6a

    :catchall_74
    move-exception p0

    goto :goto_ae

    :catch_76
    :try_start_76
    iget-object v1, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Leh7;->m:I
    :try_end_7f
    .catchall {:try_start_76 .. :try_end_7f} :catchall_74

    :try_start_7f
    invoke-virtual {v2}, Lsdp;->close()V
    :try_end_82
    .catch Ljava/lang/RuntimeException; {:try_start_7f .. :try_end_82} :catch_83
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_82} :catch_82

    :catch_82
    return-void

    :catch_83
    move-exception p0

    throw p0

    :cond_85
    :try_start_85
    new-instance p0, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_ae
    .catchall {:try_start_85 .. :try_end_ae} :catchall_74

    :goto_ae
    :try_start_ae
    invoke-virtual {v2}, Lsdp;->close()V
    :try_end_b1
    .catch Ljava/lang/RuntimeException; {:try_start_ae .. :try_end_b1} :catch_b2
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_b1} :catch_b1

    :catch_b1
    throw p0

    :catch_b2
    move-exception p0

    throw p0

    :cond_b4
    const-string p0, "Unsupported encoding"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .registers 9

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const-string v2, "unexpected journal line: "

    const/4 v3, -0x1

    if-eq v1, v3, :cond_ac

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    iget-object v5, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    if-ne v0, v3, :cond_28

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    if-ne v1, v6, :cond_2c

    const-string v6, "REMOVE"

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_28
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_2c
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyg7;

    if-nez v6, :cond_3c

    new-instance v6, Lyg7;

    invoke-direct {v6, p0, v4}, Lyg7;-><init>(Leh7;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const/4 v4, 0x5

    if-eq v0, v3, :cond_82

    if-ne v1, v4, :cond_82

    const-string v5, "CLEAN"

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_82

    const/4 p0, 0x1

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-boolean p0, v6, Lyg7;->c:Z

    const/4 p0, 0x0

    iput-object p0, v6, Lyg7;->d:Lwg7;

    array-length p0, p1

    iget-object v0, v6, Lyg7;->e:Leh7;

    iget-boolean v0, v0, Leh7;->i:Z

    if-ne p0, v0, :cond_7a

    const/4 p0, 0x0

    :goto_62
    :try_start_62
    array-length v0, p1

    if-ge p0, v0, :cond_a3

    iget-object v0, v6, Lyg7;->b:[J

    aget-object v1, p1, p0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    aput-wide v3, v0, p0
    :try_end_6f
    .catch Ljava/lang/NumberFormatException; {:try_start_62 .. :try_end_6f} :catch_72

    add-int/lit8 p0, p0, 0x1

    goto :goto_62

    :catch_72
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7a
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_82
    if-ne v0, v3, :cond_96

    if-ne v1, v4, :cond_96

    const-string v4, "DIRTY"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_96

    new-instance p1, Lwg7;

    invoke-direct {p1, p0, v6}, Lwg7;-><init>(Leh7;Lyg7;)V

    iput-object p1, v6, Lyg7;->d:Lwg7;

    return-void

    :cond_96
    if-ne v0, v3, :cond_a4

    const/4 p0, 0x4

    if-ne v1, p0, :cond_a4

    const-string p0, "READ"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a4

    :cond_a3
    return-void

    :cond_a4
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_ac
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized s()V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Leh7;->k:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    goto :goto_c

    :catchall_9
    move-exception v0

    goto/16 :goto_e8

    :cond_c
    :goto_c
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Leh7;->e:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v3, Ldit;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_9

    :try_start_1f
    const-string v1, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-boolean v1, p0, Leh7;->g:Z

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-boolean v1, p0, Leh7;->i:Z

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v1, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg7;

    iget-object v3, v2, Lyg7;->d:Lwg7;

    const/16 v4, 0xa

    if-eqz v3, :cond_8c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DIRTY "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lyg7;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_5e

    :catchall_8a
    move-exception v1

    goto :goto_e4

    :cond_8c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CLEAN "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lyg7;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lyg7;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_ac
    .catchall {:try_start_1f .. :try_end_ac} :catchall_8a

    goto :goto_5e

    :cond_ad
    :try_start_ad
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget-object v0, p0, Leh7;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c0

    iget-object v0, p0, Leh7;->d:Ljava/io/File;

    iget-object v2, p0, Leh7;->f:Ljava/io/File;

    invoke-static {v0, v2, v1}, Leh7;->x(Ljava/io/File;Ljava/io/File;Z)V

    :cond_c0
    iget-object v0, p0, Leh7;->e:Ljava/io/File;

    iget-object v2, p0, Leh7;->d:Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Leh7;->x(Ljava/io/File;Ljava/io/File;Z)V

    iget-object v0, p0, Leh7;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Leh7;->d:Ljava/io/File;

    invoke-direct {v3, v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v1, Ldit;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Leh7;->k:Ljava/io/BufferedWriter;
    :try_end_e2
    .catchall {:try_start_ad .. :try_end_e2} :catchall_9

    monitor-exit p0

    return-void

    :goto_e4
    :try_start_e4
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    throw v1

    :goto_e8
    monitor-exit p0
    :try_end_e9
    .catchall {:try_start_e4 .. :try_end_e9} :catchall_9

    throw v0
.end method

.method public final declared-synchronized v(Ljava/lang/String;)Z
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Leh7;->k:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_8e

    invoke-static {p1}, Leh7;->C(Ljava/lang/String;)V

    iget-object v0, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_8c

    iget-object v2, v0, Lyg7;->d:Lwg7;

    if-eqz v2, :cond_19

    goto/16 :goto_8c

    :cond_19
    :goto_19
    iget-boolean v2, p0, Leh7;->i:Z

    if-ge v1, v2, :cond_57

    invoke-virtual {v0, v1}, Lyg7;->a(I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_47

    :cond_2e
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to delete "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_45
    move-exception p1

    goto :goto_96

    :cond_47
    :goto_47
    iget-wide v2, p0, Leh7;->j:J

    iget-object v4, v0, Lyg7;->b:[J

    aget-wide v5, v4, v1

    sub-long/2addr v2, v5

    iput-wide v2, p0, Leh7;->j:J

    const-wide/16 v2, 0x0

    aput-wide v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_57
    iget v0, p0, Leh7;->m:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Leh7;->m:I

    iget-object v0, p0, Leh7;->k:Ljava/io/BufferedWriter;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "REMOVE "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Leh7;->j()Z

    move-result p1

    if-eqz p1, :cond_8a

    iget-object p1, p0, Leh7;->o:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Leh7;->p:Lsg7;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_8a
    .catchall {:try_start_1 .. :try_end_8a} :catchall_45

    :cond_8a
    monitor-exit p0

    return v1

    :cond_8c
    :goto_8c
    monitor-exit p0

    return v1

    :cond_8e
    :try_start_8e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_96
    monitor-exit p0
    :try_end_97
    .catchall {:try_start_8e .. :try_end_97} :catchall_45

    throw p1
.end method

.method public final z()V
    .registers 5

    :goto_0
    iget-wide v0, p0, Leh7;->j:J

    iget v2, p0, Leh7;->h:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_23

    iget-object v0, p0, Leh7;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Leh7;->v(Ljava/lang/String;)Z

    goto :goto_0

    :cond_23
    return-void
.end method
