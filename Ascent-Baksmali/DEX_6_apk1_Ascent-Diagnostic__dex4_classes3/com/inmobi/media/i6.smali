.class public final Lcom/inmobi/media/i6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Lcom/inmobi/media/b6;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:I

.field public final g:Lcom/inmobi/media/g6;

.field public final h:I

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:J

.field public k:J

.field public l:Ljava/io/BufferedWriter;

.field public m:I

.field public n:J

.field public final o:Lcom/inmobi/media/c6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "[a-z0-9_-]{1,64}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/i6;->p:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/inmobi/media/b6;

    invoke-direct {v0}, Lcom/inmobi/media/b6;-><init>()V

    sput-object v0, Lcom/inmobi/media/i6;->q:Lcom/inmobi/media/b6;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLcom/inmobi/media/g6;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const-wide/16 v3, 0x3c

    const/4 v1, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/inmobi/media/i6;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/inmobi/media/i6;->k:J

    iput-wide v0, p0, Lcom/inmobi/media/i6;->n:J

    new-instance v0, Lcom/inmobi/media/c6;

    invoke-direct {v0, p0}, Lcom/inmobi/media/c6;-><init>(Lcom/inmobi/media/i6;)V

    iput-object v0, p0, Lcom/inmobi/media/i6;->o:Lcom/inmobi/media/c6;

    iput-object p1, p0, Lcom/inmobi/media/i6;->b:Ljava/io/File;

    iput v3, p0, Lcom/inmobi/media/i6;->f:I

    new-instance v0, Ljava/io/File;

    const-string v1, "journal"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/inmobi/media/i6;->c:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "journal.tmp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/inmobi/media/i6;->d:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "journal.bkp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/inmobi/media/i6;->e:Ljava/io/File;

    const/4 p1, 0x2

    iput p1, p0, Lcom/inmobi/media/i6;->h:I

    iput-wide p2, p0, Lcom/inmobi/media/i6;->j:J

    iput-object p4, p0, Lcom/inmobi/media/i6;->g:Lcom/inmobi/media/g6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/inmobi/media/e6;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_6e

    sget-object v0, Lcom/inmobi/media/i6;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/f6;

    if-nez v0, :cond_28

    new-instance v0, Lcom/inmobi/media/f6;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/f6;-><init>(Lcom/inmobi/media/i6;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :catchall_26
    move-exception p1

    goto :goto_76

    :cond_28
    iget-object v1, v0, Lcom/inmobi/media/f6;->d:Lcom/inmobi/media/e6;
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_26

    if-eqz v1, :cond_2f

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_2f
    :goto_2f
    :try_start_2f
    new-instance v1, Lcom/inmobi/media/e6;

    invoke-direct {v1, p0, v0}, Lcom/inmobi/media/e6;-><init>(Lcom/inmobi/media/i6;Lcom/inmobi/media/f6;)V

    iput-object v1, v0, Lcom/inmobi/media/f6;->d:Lcom/inmobi/media/e6;

    iget-object v0, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DIRTY "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    monitor-exit p0

    return-object v1

    :cond_55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "keys must match regex [a-z0-9_-]{1,64}: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_76
    .catchall {:try_start_2f .. :try_end_76} :catchall_26

    :goto_76
    monitor-exit p0

    throw p1
.end method

.method public final a()V
    .registers 9

    iget-object v0, p0, Lcom/inmobi/media/i6;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_15

    :cond_f
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_15
    :goto_15
    iget-object v0, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/f6;

    iget-object v2, v1, Lcom/inmobi/media/f6;->d:Lcom/inmobi/media/e6;

    const/4 v3, 0x0

    if-nez v2, :cond_40

    :goto_30
    iget v2, p0, Lcom/inmobi/media/i6;->h:I

    if-ge v3, v2, :cond_1f

    iget-wide v4, p0, Lcom/inmobi/media/i6;->k:J

    iget-object v2, v1, Lcom/inmobi/media/f6;->b:[J

    aget-wide v6, v2, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/inmobi/media/i6;->k:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_40
    const/4 v2, 0x0

    iput-object v2, v1, Lcom/inmobi/media/f6;->d:Lcom/inmobi/media/e6;

    :goto_43
    iget v2, p0, Lcom/inmobi/media/i6;->h:I

    if-ge v3, v2, :cond_78

    invoke-virtual {v1, v3}, Lcom/inmobi/media/f6;->a(I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_58

    goto :goto_5e

    :cond_58
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_5e
    :goto_5e
    invoke-virtual {v1, v3}, Lcom/inmobi/media/f6;->b(I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_6f

    goto :goto_75

    :cond_6f
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_75
    :goto_75
    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    :cond_78
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1f

    :cond_7c
    return-void
.end method

.method public final declared-synchronized a(Lcom/inmobi/media/e6;Z)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lcom/inmobi/media/e6;->a:Lcom/inmobi/media/f6;

    iget-object v1, v0, Lcom/inmobi/media/f6;->d:Lcom/inmobi/media/e6;

    if-ne v1, p1, :cond_122

    const/4 v1, 0x0

    if-eqz p2, :cond_49

    iget-boolean v2, v0, Lcom/inmobi/media/f6;->c:Z

    if-nez v2, :cond_49

    move v2, v1

    :goto_f
    iget v3, p0, Lcom/inmobi/media/i6;->h:I

    if-ge v2, v3, :cond_49

    iget-object v3, p1, Lcom/inmobi/media/e6;->b:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_30

    invoke-virtual {v0, v2}, Lcom/inmobi/media/f6;->b(I)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object p2, p1, Lcom/inmobi/media/e6;->d:Lcom/inmobi/media/i6;

    invoke-virtual {p2, p1, v1}, Lcom/inmobi/media/i6;->a(Lcom/inmobi/media/e6;Z)V
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_2a

    monitor-exit p0

    return-void

    :catchall_2a
    move-exception p1

    goto/16 :goto_12a

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_30
    :try_start_30
    iget-object p2, p1, Lcom/inmobi/media/e6;->d:Lcom/inmobi/media/i6;

    invoke-virtual {p2, p1, v1}, Lcom/inmobi/media/i6;->a(Lcom/inmobi/media/e6;Z)V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_49
    move p1, v1

    :goto_4a
    iget v2, p0, Lcom/inmobi/media/i6;->h:I

    if-ge p1, v2, :cond_8a

    invoke-virtual {v0, p1}, Lcom/inmobi/media/f6;->b(I)Ljava/io/File;

    move-result-object v2

    if-eqz p2, :cond_74

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-virtual {v0, p1}, Lcom/inmobi/media/f6;->a(I)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    iget-object v2, v0, Lcom/inmobi/media/f6;->b:[J

    aget-wide v4, v2, p1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v6, v0, Lcom/inmobi/media/f6;->b:[J

    aput-wide v2, v6, p1

    iget-wide v6, p0, Lcom/inmobi/media/i6;->k:J

    sub-long/2addr v6, v4

    add-long/2addr v6, v2

    iput-wide v6, p0, Lcom/inmobi/media/i6;->k:J

    goto :goto_87

    :cond_74
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_81

    goto :goto_87

    :cond_81
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    :cond_87
    :goto_87
    add-int/lit8 p1, p1, 0x1

    goto :goto_4a

    :cond_8a
    iget p1, p0, Lcom/inmobi/media/i6;->m:I

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, Lcom/inmobi/media/i6;->m:I

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/inmobi/media/f6;->d:Lcom/inmobi/media/e6;

    iget-boolean p1, v0, Lcom/inmobi/media/f6;->c:Z

    or-int/2addr p1, p2

    const/16 v3, 0xa

    if-eqz p1, :cond_dc

    iput-boolean v2, v0, Lcom/inmobi/media/f6;->c:Z

    iget-object p1, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "CLEAN "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/inmobi/media/f6;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/inmobi/media/f6;->b:[J

    array-length v5, v0

    :goto_b2
    if-ge v1, v5, :cond_c1

    aget-wide v6, v0, v1

    const/16 v8, 0x20

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b2

    :cond_c1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-eqz p2, :cond_fb

    iget-wide p1, p0, Lcom/inmobi/media/i6;->n:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/inmobi/media/i6;->n:J

    goto :goto_fb

    :cond_dc
    iget-object p1, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    iget-object p2, v0, Lcom/inmobi/media/f6;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "REMOVE "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/inmobi/media/f6;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_fb
    :goto_fb
    iget-object p1, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    iget-wide p1, p0, Lcom/inmobi/media/i6;->k:J

    iget-wide v0, p0, Lcom/inmobi/media/i6;->j:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_119

    iget p1, p0, Lcom/inmobi/media/i6;->m:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_117

    iget-object p2, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    move-result p2
    :try_end_114
    .catchall {:try_start_30 .. :try_end_114} :catchall_2a

    if-lt p1, p2, :cond_117

    goto :goto_119

    :cond_117
    monitor-exit p0

    return-void

    :cond_119
    :goto_119
    :try_start_119
    iget-object p1, p0, Lcom/inmobi/media/i6;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p2, p0, Lcom/inmobi/media/i6;->o:Lcom/inmobi/media/c6;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_120
    .catchall {:try_start_119 .. :try_end_120} :catchall_2a

    monitor-exit p0

    return-void

    :cond_122
    :try_start_122
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "CurrentEditor of Entry didn\'t match with CurrentEditor instance."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_12a
    monitor-exit p0
    :try_end_12b
    .catchall {:try_start_122 .. :try_end_12b} :catchall_2a

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lcom/inmobi/media/h6;
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_bd

    sget-object v0, Lcom/inmobi/media/i6;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_a4

    iget-object v0, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/f6;
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_3c

    const/4 v1, 0x0

    if-nez v0, :cond_1e

    monitor-exit p0

    return-object v1

    :cond_1e
    :try_start_1e
    iget-boolean v2, v0, Lcom/inmobi/media/f6;->c:Z
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_3c

    if-nez v2, :cond_24

    monitor-exit p0

    return-object v1

    :cond_24
    :try_start_24
    iget v2, p0, Lcom/inmobi/media/i6;->h:I

    new-array v2, v2, [Ljava/io/InputStream;
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_3c

    const/4 v3, 0x0

    move v4, v3

    :goto_2a
    :try_start_2a
    iget v5, p0, Lcom/inmobi/media/i6;->h:I

    if-ge v4, v5, :cond_3f

    new-instance v5, Ljava/io/FileInputStream;

    invoke-virtual {v0, v4}, Lcom/inmobi/media/f6;->a(I)Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    aput-object v5, v2, v4
    :try_end_39
    .catch Ljava/io/FileNotFoundException; {:try_start_2a .. :try_end_39} :catch_79
    .catchall {:try_start_2a .. :try_end_39} :catchall_3c

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :catchall_3c
    move-exception p1

    goto/16 :goto_c5

    :cond_3f
    :try_start_3f
    iget v0, p0, Lcom/inmobi/media/i6;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/inmobi/media/i6;->m:I

    iget-object v0, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "READ "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget p1, p0, Lcom/inmobi/media/i6;->m:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_72

    iget-object v0, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt p1, v0, :cond_72

    iget-object p1, p0, Lcom/inmobi/media/i6;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcom/inmobi/media/i6;->o:Lcom/inmobi/media/c6;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    :cond_72
    new-instance p1, Lcom/inmobi/media/h6;

    invoke-direct {p1, v2}, Lcom/inmobi/media/h6;-><init>([Ljava/io/InputStream;)V
    :try_end_77
    .catchall {:try_start_3f .. :try_end_77} :catchall_3c

    monitor-exit p0

    return-object p1

    :catch_79
    :try_start_79
    iget-object v0, p0, Lcom/inmobi/media/i6;->g:Lcom/inmobi/media/g6;

    if-eqz v0, :cond_94

    const-string v0, "ResourceDiskCacheFileMissing"

    const-string v4, "urlKey"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget-object v4, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v4, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {v0, p1, v4}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :cond_94
    :goto_94
    iget p1, p0, Lcom/inmobi/media/i6;->h:I

    if-ge v3, p1, :cond_a2

    aget-object p1, v2, v3

    if-eqz p1, :cond_a2

    invoke-static {p1}, Lcom/inmobi/media/nn;->a(Ljava/io/Closeable;)V
    :try_end_9f
    .catchall {:try_start_79 .. :try_end_9f} :catchall_3c

    add-int/lit8 v3, v3, 0x1

    goto :goto_94

    :cond_a2
    monitor-exit p0

    return-object v1

    :cond_a4
    :try_start_a4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "keys must match regex [a-z0-9_-]{1,64}: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bd
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_c5
    monitor-exit p0
    :try_end_c6
    .catchall {:try_start_a4 .. :try_end_c6} :catchall_3c

    throw p1
.end method

.method public final b()V
    .registers 10

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    new-instance v2, Lcom/inmobi/media/rl;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lcom/inmobi/media/i6;->c:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v4, Lcom/inmobi/media/nn;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/rl;-><init>(Ljava/io/FileInputStream;Ljava/nio/charset/Charset;)V

    :try_start_12
    invoke-virtual {v2}, Lcom/inmobi/media/rl;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/inmobi/media/rl;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/inmobi/media/rl;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/inmobi/media/rl;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/inmobi/media/rl;->a()Ljava/lang/String;

    move-result-object v7

    const-string v8, "libcore.io.DiskLruCache"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_70

    const-string v8, "1"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_70

    iget v8, p0, Lcom/inmobi/media/i6;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    iget v5, p0, Lcom/inmobi/media/i6;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    const-string v5, ""

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_54
    .catchall {:try_start_12 .. :try_end_54} :catchall_61

    if-eqz v5, :cond_70

    const/4 v0, 0x0

    :goto_57
    :try_start_57
    invoke-virtual {v2}, Lcom/inmobi/media/rl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/inmobi/media/i6;->c(Ljava/lang/String;)V
    :try_end_5e
    .catch Ljava/io/EOFException; {:try_start_57 .. :try_end_5e} :catch_63
    .catchall {:try_start_57 .. :try_end_5e} :catchall_61

    add-int/lit8 v0, v0, 0x1

    goto :goto_57

    :catchall_61
    move-exception p0

    goto :goto_99

    :catch_63
    :try_start_63
    iget-object v1, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/inmobi/media/i6;->m:I
    :try_end_6c
    .catchall {:try_start_63 .. :try_end_6c} :catchall_61

    invoke-static {v2}, Lcom/inmobi/media/nn;->a(Ljava/io/Closeable;)V

    return-void

    :cond_70
    :try_start_70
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
    :try_end_99
    .catchall {:try_start_70 .. :try_end_99} :catchall_61

    :goto_99
    invoke-static {v2}, Lcom/inmobi/media/nn;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final declared-synchronized c()V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    goto :goto_c

    :catchall_9
    move-exception v0

    goto/16 :goto_126

    :cond_c
    :goto_c
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/inmobi/media/i6;->d:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v3, Lcom/inmobi/media/nn;->a:Ljava/nio/charset/Charset;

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

    iget v1, p0, Lcom/inmobi/media/i6;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget v1, p0, Lcom/inmobi/media/i6;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/f6;

    iget-object v3, v2, Lcom/inmobi/media/f6;->d:Lcom/inmobi/media/e6;

    const/16 v4, 0xa

    if-eqz v3, :cond_8d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DIRTY "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/inmobi/media/f6;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_5e

    :catchall_8a
    move-exception v1

    goto/16 :goto_122

    :cond_8d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CLEAN "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/inmobi/media/f6;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lcom/inmobi/media/f6;->b:[J

    array-length v6, v2

    const/4 v7, 0x0

    :goto_a5
    if-ge v7, v6, :cond_b4

    aget-wide v8, v2, v7

    const/16 v10, 0x20

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_a5

    :cond_b4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_c5
    .catchall {:try_start_1f .. :try_end_c5} :catchall_8a

    goto :goto_5e

    :cond_c6
    :try_start_c6
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget-object v0, p0, Lcom/inmobi/media/i6;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f5

    iget-object v0, p0, Lcom/inmobi/media/i6;->c:Ljava/io/File;

    iget-object v1, p0, Lcom/inmobi/media/i6;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_e8

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_e2

    goto :goto_e8

    :cond_e2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_e8
    :goto_e8
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_ef

    goto :goto_f5

    :cond_ef
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_f5
    :goto_f5
    iget-object v0, p0, Lcom/inmobi/media/i6;->d:Ljava/io/File;

    iget-object v1, p0, Lcom/inmobi/media/i6;->c:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_11c

    iget-object v0, p0, Lcom/inmobi/media/i6;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/inmobi/media/i6;->c:Ljava/io/File;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v3, Lcom/inmobi/media/nn;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;
    :try_end_11a
    .catchall {:try_start_c6 .. :try_end_11a} :catchall_9

    monitor-exit p0

    return-void

    :cond_11c
    :try_start_11c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :goto_122
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    throw v1

    :goto_126
    monitor-exit p0
    :try_end_127
    .catchall {:try_start_11c .. :try_end_127} :catchall_9

    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .registers 9

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const-string v2, "unexpected journal line: "

    const/4 v3, -0x1

    if-eq v1, v3, :cond_b0

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ne v0, v3, :cond_28

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    if-ne v1, v5, :cond_2c

    const-string v5, "REMOVE"

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2c

    iget-object p0, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_28
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_2c
    iget-object v5, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/f6;

    if-nez v5, :cond_40

    new-instance v5, Lcom/inmobi/media/f6;

    invoke-direct {v5, p0, v4}, Lcom/inmobi/media/f6;-><init>(Lcom/inmobi/media/i6;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    const/4 v4, 0x5

    if-eq v0, v3, :cond_86

    if-ne v1, v4, :cond_86

    const-string v6, "CLEAN"

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_86

    const/4 p0, 0x1

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-boolean p0, v5, Lcom/inmobi/media/f6;->c:Z

    const/4 p0, 0x0

    iput-object p0, v5, Lcom/inmobi/media/f6;->d:Lcom/inmobi/media/e6;

    array-length p0, p1

    iget-object v0, v5, Lcom/inmobi/media/f6;->e:Lcom/inmobi/media/i6;

    iget v0, v0, Lcom/inmobi/media/i6;->h:I

    if-ne p0, v0, :cond_7e

    const/4 p0, 0x0

    :goto_66
    :try_start_66
    array-length v0, p1

    if-ge p0, v0, :cond_a7

    iget-object v0, v5, Lcom/inmobi/media/f6;->b:[J

    aget-object v1, p1, p0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    aput-wide v3, v0, p0
    :try_end_73
    .catch Ljava/lang/NumberFormatException; {:try_start_66 .. :try_end_73} :catch_76

    add-int/lit8 p0, p0, 0x1

    goto :goto_66

    :catch_76
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7e
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_86
    if-ne v0, v3, :cond_9a

    if-ne v1, v4, :cond_9a

    const-string v4, "DIRTY"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9a

    new-instance p1, Lcom/inmobi/media/e6;

    invoke-direct {p1, p0, v5}, Lcom/inmobi/media/e6;-><init>(Lcom/inmobi/media/i6;Lcom/inmobi/media/f6;)V

    iput-object p1, v5, Lcom/inmobi/media/f6;->d:Lcom/inmobi/media/e6;

    return-void

    :cond_9a
    if-ne v0, v3, :cond_a8

    const/4 p0, 0x4

    if-ne v1, p0, :cond_a8

    const-string p0, "READ"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a8

    :cond_a7
    return-void

    :cond_a8
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_b0
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized close()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2d

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/f6;

    iget-object v1, v1, Lcom/inmobi/media/f6;->d:Lcom/inmobi/media/e6;

    if-eqz v1, :cond_16

    iget-object v2, v1, Lcom/inmobi/media/e6;->d:Lcom/inmobi/media/i6;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/i6;->a(Lcom/inmobi/media/e6;Z)V

    goto :goto_16

    :catchall_2d
    move-exception v0

    goto :goto_5b

    :cond_2f
    :goto_2f
    iget-wide v0, p0, Lcom/inmobi/media/i6;->k:J

    iget-wide v2, p0, Lcom/inmobi/media/i6;->j:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_51

    iget-object v0, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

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

    invoke-virtual {p0, v0}, Lcom/inmobi/media/i6;->d(Ljava/lang/String;)V

    goto :goto_2f

    :cond_51
    iget-object v0, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;
    :try_end_59
    .catchall {:try_start_7 .. :try_end_59} :catchall_2d

    monitor-exit p0

    return-void

    :goto_5b
    :try_start_5b
    monitor-exit p0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_2d

    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_eb

    sget-object v0, Lcom/inmobi/media/i6;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d2

    iget-object v0, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/f6;

    if-eqz v0, :cond_d0

    iget-object v1, v0, Lcom/inmobi/media/f6;->d:Lcom/inmobi/media/e6;

    if-eqz v1, :cond_21

    goto/16 :goto_d0

    :cond_21
    const/4 v1, 0x0

    :goto_22
    iget v2, p0, Lcom/inmobi/media/i6;->h:I

    if-ge v1, v2, :cond_96

    invoke-virtual {v0, v1}, Lcom/inmobi/media/f6;->a(I)Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/media/i6;->g:Lcom/inmobi/media/g6;

    if-eqz v3, :cond_65

    if-eqz p1, :cond_65

    if-nez v1, :cond_65

    const-string v3, ""
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_45

    :try_start_34
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/InputStreamReader;

    sget-object v6, Lcom/inmobi/media/nn;->b:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v5}, Lcom/inmobi/media/nn;->a(Ljava/io/InputStreamReader;)Ljava/lang/String;

    move-result-object v3
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_44} :catch_48
    .catchall {:try_start_34 .. :try_end_44} :catchall_45

    goto :goto_48

    :catchall_45
    move-exception p1

    goto/16 :goto_f3

    :catch_48
    :goto_48
    :try_start_48
    const-string v4, "ResourceDiskCacheFileEvicted"

    const-string v5, "urlKey"

    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v6, "url"

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v5, v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v5, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v5, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {v4, v3, v5}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :cond_65
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_72

    goto :goto_86

    :cond_72
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to delete "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_86
    :goto_86
    iget-wide v2, p0, Lcom/inmobi/media/i6;->k:J

    iget-object v4, v0, Lcom/inmobi/media/f6;->b:[J

    aget-wide v5, v4, v1

    sub-long/2addr v2, v5

    iput-wide v2, p0, Lcom/inmobi/media/i6;->k:J

    const-wide/16 v2, 0x0

    aput-wide v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_96
    iget v0, p0, Lcom/inmobi/media/i6;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/inmobi/media/i6;->m:I

    iget-object v0, p0, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "REMOVE "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/inmobi/media/i6;->m:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_ce

    iget-object v0, p0, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt p1, v0, :cond_ce

    iget-object p1, p0, Lcom/inmobi/media/i6;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcom/inmobi/media/i6;->o:Lcom/inmobi/media/c6;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_ce
    .catchall {:try_start_48 .. :try_end_ce} :catchall_45

    :cond_ce
    monitor-exit p0

    return-void

    :cond_d0
    :goto_d0
    monitor-exit p0

    return-void

    :cond_d2
    :try_start_d2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "keys must match regex [a-z0-9_-]{1,64}: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_eb
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_f3
    monitor-exit p0
    :try_end_f4
    .catchall {:try_start_d2 .. :try_end_f4} :catchall_45

    throw p1
.end method
