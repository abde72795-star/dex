.class public final Lfh7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final t:Lkotlin/text/Regex;


# instance fields
.field public c:Lokio/Path;

.field public d:J

.field public e:Lokio/Path;

.field public f:Lokio/Path;

.field public g:Lokio/Path;

.field public h:Ljava/util/LinkedHashMap;

.field public i:Lkotlinx/coroutines/internal/ContextScope;

.field public j:Ljava/lang/Object;

.field public k:J

.field public l:I

.field public m:Lokio/RealBufferedSink;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lch7;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfh7;->t:Lkotlin/text/Regex;

    return-void
.end method

.method public static x(Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lfh7;->t:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    const-string v1, "\""

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 9

    iget-object v0, p0, Lfh7;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lfh7;->o:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4a

    iget-boolean v1, p0, Lfh7;->p:Z

    if-eqz v1, :cond_d

    goto :goto_4a

    :cond_d
    iget-object v1, p0, Lfh7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Lzg7;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lzg7;

    array-length v4, v1

    :goto_1d
    if-ge v3, v4, :cond_36

    aget-object v5, v1, v3

    iget-object v5, v5, Lzg7;->g:Lxg7;

    if-eqz v5, :cond_31

    iget-object v6, v5, Lxg7;->a:Lzg7;

    iget-object v7, v6, Lzg7;->g:Lxg7;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    iput-boolean v2, v6, Lzg7;->f:Z

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :catchall_34
    move-exception p0

    goto :goto_4e

    :cond_36
    invoke-virtual {p0}, Lfh7;->v()V

    iget-object v1, p0, Lfh7;->i:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, p0, Lfh7;->m:Lokio/RealBufferedSink;

    invoke-interface {v1}, Lokio/Sink;->close()V

    iput-object v3, p0, Lfh7;->m:Lokio/RealBufferedSink;

    iput-boolean v2, p0, Lfh7;->p:Z
    :try_end_48
    .catchall {:try_start_3 .. :try_end_48} :catchall_34

    monitor-exit v0

    return-void

    :cond_4a
    :goto_4a
    :try_start_4a
    iput-boolean v2, p0, Lfh7;->p:Z
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_34

    monitor-exit v0

    return-void

    :goto_4e
    monitor-exit v0

    throw p0
.end method

.method public final f(Lxg7;Z)V
    .registers 13

    iget-object v0, p0, Lfh7;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p1, Lxg7;->a:Lzg7;

    iget-object v2, v1, Lzg7;->g:Lxg7;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_110

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p2, :cond_89

    iget-boolean v4, v1, Lzg7;->f:Z

    if-nez v4, :cond_89

    move v4, v3

    :goto_16
    if-ge v4, v2, :cond_39

    iget-object v5, p1, Lxg7;->c:[Z

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_36

    iget-object v5, p0, Lfh7;->s:Lch7;

    iget-object v6, v1, Lzg7;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokio/Path;

    invoke-virtual {v5, v6}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {p1, v3}, Lxg7;->a(Z)V
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_33

    monitor-exit v0

    return-void

    :catchall_33
    move-exception p0

    goto/16 :goto_118

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_39
    move p1, v3

    :goto_3a
    if-ge p1, v2, :cond_9c

    :try_start_3c
    iget-object v4, v1, Lzg7;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokio/Path;

    iget-object v5, v1, Lzg7;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/Path;

    iget-object v6, p0, Lfh7;->s:Lch7;

    invoke-virtual {v6, v4}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    move-result v6
    :try_end_52
    .catchall {:try_start_3c .. :try_end_52} :catchall_33

    iget-object v7, p0, Lfh7;->s:Lch7;

    if-eqz v6, :cond_5a

    :try_start_56
    invoke-virtual {v7, v4, v5}, Lokio/ForwardingFileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    goto :goto_65

    :cond_5a
    iget-object v4, v1, Lzg7;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokio/Path;

    invoke-static {v7, v4}, Lmj9;->a(Lokio/FileSystem;Lokio/Path;)V

    :goto_65
    iget-object v4, v1, Lzg7;->b:[J

    aget-wide v6, v4, p1

    iget-object v4, p0, Lfh7;->s:Lch7;

    invoke-virtual {v4, v5}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    move-result-object v4

    invoke-virtual {v4}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_7c

    :cond_7a
    const-wide/16 v4, 0x0

    :goto_7c
    iget-object v8, v1, Lzg7;->b:[J

    aput-wide v4, v8, p1

    iget-wide v8, p0, Lfh7;->k:J

    sub-long/2addr v8, v6

    add-long/2addr v8, v4

    iput-wide v8, p0, Lfh7;->k:J

    add-int/lit8 p1, p1, 0x1

    goto :goto_3a

    :cond_89
    move p1, v3

    :goto_8a
    if-ge p1, v2, :cond_9c

    iget-object v4, p0, Lfh7;->s:Lch7;

    iget-object v5, v1, Lzg7;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/Path;

    invoke-virtual {v4, v5}, Lokio/FileSystem;->delete(Lokio/Path;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_8a

    :cond_9c
    const/4 p1, 0x0

    iput-object p1, v1, Lzg7;->g:Lxg7;

    iget-boolean p1, v1, Lzg7;->f:Z

    if-eqz p1, :cond_a8

    invoke-virtual {p0, v1}, Lfh7;->s(Lzg7;)V
    :try_end_a6
    .catchall {:try_start_56 .. :try_end_a6} :catchall_33

    monitor-exit v0

    return-void

    :cond_a8
    :try_start_a8
    iget p1, p0, Lfh7;->l:I

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, Lfh7;->l:I

    iget-object p1, p0, Lfh7;->m:Lokio/RealBufferedSink;

    const/16 v4, 0xa

    const/16 v5, 0x20

    if-nez p2, :cond_d3

    iget-boolean p2, v1, Lzg7;->e:Z

    if-eqz p2, :cond_bb

    goto :goto_d3

    :cond_bb
    iget-object p2, p0, Lfh7;->h:Ljava/util/LinkedHashMap;

    iget-object v6, v1, Lzg7;->a:Ljava/lang/String;

    invoke-interface {p2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-interface {p1, p2}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {p1, v5}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object p2, v1, Lzg7;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {p1, v4}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    goto :goto_f7

    :cond_d3
    :goto_d3
    iput-boolean v2, v1, Lzg7;->e:Z

    const-string p2, "CLEAN"

    invoke-interface {p1, p2}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {p1, v5}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object p2, v1, Lzg7;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object p2, v1, Lzg7;->b:[J

    array-length v1, p2

    move v6, v3

    :goto_e6
    if-ge v6, v1, :cond_f4

    aget-wide v7, p2, v6

    invoke-interface {p1, v5}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    move-result-object v9

    invoke-interface {v9, v7, v8}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    add-int/lit8 v6, v6, 0x1

    goto :goto_e6

    :cond_f4
    invoke-interface {p1, v4}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    :goto_f7
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    iget-wide p1, p0, Lfh7;->k:J

    iget-wide v4, p0, Lfh7;->d:J

    cmp-long p1, p1, v4

    if-gtz p1, :cond_10b

    iget p1, p0, Lfh7;->l:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_109

    move v3, v2

    :cond_109
    if-eqz v3, :cond_10e

    :cond_10b
    invoke-virtual {p0}, Lfh7;->j()V
    :try_end_10e
    .catchall {:try_start_a8 .. :try_end_10e} :catchall_33

    :cond_10e
    monitor-exit v0

    return-void

    :cond_110
    :try_start_110
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_118
    .catchall {:try_start_110 .. :try_end_118} :catchall_33

    :goto_118
    monitor-exit v0

    throw p0
.end method

.method public final g(Ljava/lang/String;)Lxg7;
    .registers 7

    iget-object v0, p0, Lfh7;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lfh7;->p:Z

    if-nez v1, :cond_6a

    invoke-static {p1}, Lfh7;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfh7;->i()V

    iget-object v1, p0, Lfh7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg7;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    iget-object v3, v1, Lzg7;->g:Lxg7;
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1b

    goto :goto_1e

    :catchall_1b
    move-exception p0

    goto :goto_72

    :cond_1d
    move-object v3, v2

    :goto_1e
    if-eqz v3, :cond_22

    monitor-exit v0

    return-object v2

    :cond_22
    if-eqz v1, :cond_2a

    :try_start_24
    iget v3, v1, Lzg7;->h:I
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_1b

    if-eqz v3, :cond_2a

    monitor-exit v0

    return-object v2

    :cond_2a
    :try_start_2a
    iget-boolean v3, p0, Lfh7;->q:Z

    if-nez v3, :cond_65

    iget-boolean v3, p0, Lfh7;->r:Z

    if-eqz v3, :cond_33

    goto :goto_65

    :cond_33
    iget-object v3, p0, Lfh7;->m:Lokio/RealBufferedSink;

    const-string v4, "DIRTY"

    invoke-interface {v3, v4}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    const/16 v4, 0x20

    invoke-interface {v3, v4}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v3, p1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    const/16 v4, 0xa

    invoke-interface {v3, v4}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v3}, Lokio/BufferedSink;->flush()V

    iget-boolean v3, p0, Lfh7;->n:Z
    :try_end_4c
    .catchall {:try_start_2a .. :try_end_4c} :catchall_1b

    if-eqz v3, :cond_50

    monitor-exit v0

    return-object v2

    :cond_50
    if-nez v1, :cond_5c

    :try_start_52
    new-instance v1, Lzg7;

    invoke-direct {v1, p0, p1}, Lzg7;-><init>(Lfh7;Ljava/lang/String;)V

    iget-object v2, p0, Lfh7;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    new-instance p1, Lxg7;

    invoke-direct {p1, p0, v1}, Lxg7;-><init>(Lfh7;Lzg7;)V

    iput-object p1, v1, Lzg7;->g:Lxg7;
    :try_end_63
    .catchall {:try_start_52 .. :try_end_63} :catchall_1b

    monitor-exit v0

    return-object p1

    :cond_65
    :goto_65
    :try_start_65
    invoke-virtual {p0}, Lfh7;->j()V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_1b

    monitor-exit v0

    return-object v2

    :cond_6a
    :try_start_6a
    const-string p0, "cache is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_72
    .catchall {:try_start_6a .. :try_end_72} :catchall_1b

    :goto_72
    monitor-exit v0

    throw p0
.end method

.method public final h(Ljava/lang/String;)Lbh7;
    .registers 7

    iget-object v0, p0, Lfh7;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lfh7;->p:Z

    if-nez v1, :cond_50

    invoke-static {p1}, Lfh7;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfh7;->i()V

    iget-object v1, p0, Lfh7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg7;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lzg7;->a()Lbh7;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_4d

    :cond_1e
    iget v2, p0, Lfh7;->l:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lfh7;->l:I

    iget-object v2, p0, Lfh7;->m:Lokio/RealBufferedSink;

    const-string v4, "READ"

    invoke-interface {v2, v4}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    const/16 v4, 0x20

    invoke-interface {v2, v4}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v2, p1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    const/16 p1, 0xa

    invoke-interface {v2, p1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v2}, Lokio/BufferedSink;->flush()V

    iget p1, p0, Lfh7;->l:I

    const/16 v2, 0x7d0

    if-lt p1, v2, :cond_42

    goto :goto_43

    :cond_42
    const/4 v3, 0x0

    :goto_43
    if-eqz v3, :cond_4b

    invoke-virtual {p0}, Lfh7;->j()V
    :try_end_48
    .catchall {:try_start_3 .. :try_end_48} :catchall_49

    goto :goto_4b

    :catchall_49
    move-exception p0

    goto :goto_58

    :cond_4b
    :goto_4b
    monitor-exit v0

    return-object v1

    :cond_4d
    :goto_4d
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_50
    :try_start_50
    const-string p0, "cache is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_58
    .catchall {:try_start_50 .. :try_end_58} :catchall_49

    :goto_58
    monitor-exit v0

    throw p0
.end method

.method public final i()V
    .registers 6

    iget-object v0, p0, Lfh7;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lfh7;->o:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_2c

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    :try_start_9
    iget-object v1, p0, Lfh7;->s:Lch7;

    iget-object v2, p0, Lfh7;->f:Lokio/Path;

    invoke-virtual {v1, v2}, Lokio/FileSystem;->delete(Lokio/Path;)V

    iget-object v1, p0, Lfh7;->s:Lch7;

    iget-object v2, p0, Lfh7;->g:Lokio/Path;

    invoke-virtual {v1, v2}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, p0, Lfh7;->s:Lch7;

    iget-object v2, p0, Lfh7;->e:Lokio/Path;

    invoke-virtual {v1, v2}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    move-result v1
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_2c

    iget-object v2, p0, Lfh7;->s:Lch7;

    iget-object v3, p0, Lfh7;->g:Lokio/Path;

    if-eqz v1, :cond_2e

    :try_start_28
    invoke-virtual {v2, v3}, Lokio/FileSystem;->delete(Lokio/Path;)V

    goto :goto_33

    :catchall_2c
    move-exception p0

    goto :goto_61

    :cond_2e
    iget-object v1, p0, Lfh7;->e:Lokio/Path;

    invoke-virtual {v2, v3, v1}, Lokio/ForwardingFileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    :cond_33
    :goto_33
    iget-object v1, p0, Lfh7;->s:Lch7;

    iget-object v2, p0, Lfh7;->e:Lokio/Path;

    invoke-virtual {v1, v2}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    move-result v1
    :try_end_3b
    .catchall {:try_start_28 .. :try_end_3b} :catchall_2c

    const/4 v2, 0x1

    if-eqz v1, :cond_5a

    :try_start_3e
    invoke-virtual {p0}, Lfh7;->o()V

    invoke-virtual {p0}, Lfh7;->k()V

    iput-boolean v2, p0, Lfh7;->o:Z
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_46} :catch_48
    .catchall {:try_start_3e .. :try_end_46} :catchall_2c

    monitor-exit v0

    return-void

    :catch_48
    const/4 v1, 0x0

    :try_start_49
    invoke-virtual {p0}, Lfh7;->close()V

    iget-object v3, p0, Lfh7;->s:Lch7;

    iget-object v4, p0, Lfh7;->c:Lokio/Path;

    invoke-static {v3, v4}, Lmj9;->b(Lokio/FileSystem;Lokio/Path;)V
    :try_end_53
    .catchall {:try_start_49 .. :try_end_53} :catchall_56

    :try_start_53
    iput-boolean v1, p0, Lfh7;->p:Z

    goto :goto_5a

    :catchall_56
    move-exception v2

    iput-boolean v1, p0, Lfh7;->p:Z

    throw v2

    :cond_5a
    :goto_5a
    invoke-virtual {p0}, Lfh7;->z()V

    iput-boolean v2, p0, Lfh7;->o:Z
    :try_end_5f
    .catchall {:try_start_53 .. :try_end_5f} :catchall_2c

    monitor-exit v0

    return-void

    :goto_61
    monitor-exit v0

    throw p0
.end method

.method public final j()V
    .registers 7

    iget-object v0, p0, Lfh7;->i:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v3, Ldh7;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Ldh7;-><init>(Lfh7;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k()V
    .registers 11

    iget-object v0, p0, Lfh7;->s:Lch7;

    iget-object v1, p0, Lfh7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :cond_e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzg7;

    iget-object v5, v4, Lzg7;->g:Lxg7;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v5, :cond_2a

    :goto_20
    if-ge v7, v6, :cond_e

    iget-object v5, v4, Lzg7;->b:[J

    aget-wide v8, v5, v7

    add-long/2addr v2, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_2a
    const/4 v5, 0x0

    iput-object v5, v4, Lzg7;->g:Lxg7;

    :goto_2d
    if-ge v7, v6, :cond_48

    iget-object v5, v4, Lzg7;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/Path;

    invoke-virtual {v0, v5}, Lokio/FileSystem;->delete(Lokio/Path;)V

    iget-object v5, v4, Lzg7;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/Path;

    invoke-virtual {v0, v5}, Lokio/FileSystem;->delete(Lokio/Path;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_48
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    :cond_4c
    iput-wide v2, p0, Lfh7;->k:J

    return-void
.end method

.method public final o()V
    .registers 12

    const-string v0, ", "

    const-string/jumbo v1, "unexpected journal header: ["

    iget-object v2, p0, Lfh7;->s:Lch7;

    iget-object v3, p0, Lfh7;->e:Lokio/Path;

    invoke-virtual {v2, v3}, Lokio/ForwardingFileSystem;->source(Lokio/Path;)Lokio/Source;

    move-result-object v4

    invoke-static {v4}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v4

    :try_start_11
    invoke-interface {v4}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v9

    const-string v10, "libcore.io.DiskLruCache"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_95

    const-string v10, "1"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_95

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_95

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_95

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10
    :try_end_4f
    .catchall {:try_start_11 .. :try_end_4f} :catchall_5c

    if-gtz v10, :cond_95

    const/4 v0, 0x0

    :goto_52
    :try_start_52
    invoke-interface {v4}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfh7;->p(Ljava/lang/String;)V
    :try_end_59
    .catch Ljava/io/EOFException; {:try_start_52 .. :try_end_59} :catch_5e
    .catchall {:try_start_52 .. :try_end_59} :catchall_5c

    add-int/lit8 v0, v0, 0x1

    goto :goto_52

    :catchall_5c
    move-exception p0

    goto :goto_c4

    :catch_5e
    :try_start_5e
    iget-object v1, p0, Lfh7;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lfh7;->l:I

    invoke-interface {v4}, Lokio/BufferedSource;->exhausted()Z

    move-result v0

    if-nez v0, :cond_71

    invoke-virtual {p0}, Lfh7;->z()V

    goto :goto_8e

    :cond_71
    invoke-virtual {v2, v3}, Lokio/FileSystem;->appendingSink(Lokio/Path;)Lokio/Sink;

    move-result-object v0

    new-instance v1, Lbc9;

    new-instance v2, Lrg7;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lrg7;-><init>(B)V

    iput-object p0, v2, Lrg7;->d:Ljava/lang/AutoCloseable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lbc9;->c:Lokio/Sink;

    iput-object v2, v1, Lbc9;->d:Lrg7;

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v0

    check-cast v0, Lokio/RealBufferedSink;

    iput-object v0, p0, Lfh7;->m:Lokio/RealBufferedSink;
    :try_end_8e
    .catchall {:try_start_5e .. :try_end_8e} :catchall_5c

    :goto_8e
    :try_start_8e
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_93

    const/4 p0, 0x0

    goto :goto_cc

    :catchall_93
    move-exception p0

    goto :goto_cc

    :cond_95
    :try_start_95
    new-instance p0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_c4
    .catchall {:try_start_95 .. :try_end_c4} :catchall_5c

    :goto_c4
    :try_start_c4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_c7
    .catchall {:try_start_c4 .. :try_end_c7} :catchall_c8

    goto :goto_cc

    :catchall_c8
    move-exception v0

    invoke-static {p0, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_cc
    if-nez p0, :cond_cf

    return-void

    :cond_cf
    throw p0
.end method

.method public final p(Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lfh7;->h:Ljava/util/LinkedHashMap;

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v4

    const-string/jumbo v5, "unexpected journal line: "

    const/4 v6, -0x1

    if-eq v4, v6, :cond_b1

    add-int/lit8 v7, v4, 0x1

    const/4 v8, 0x4

    invoke-static {p1, v1, v7, v8}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v9

    if-ne v9, v6, :cond_2b

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    if-ne v4, v3, :cond_2f

    const-string v10, "REMOVE"

    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2b
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_2f
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3d

    new-instance v10, Lzg7;

    invoke-direct {v10, p0, v7}, Lzg7;-><init>(Lfh7;Ljava/lang/String;)V

    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    check-cast v10, Lzg7;

    const/4 v0, 0x5

    if-eq v9, v6, :cond_88

    if-ne v4, v0, :cond_88

    const-string v7, "CLEAN"

    invoke-static {p1, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_88

    const/4 p0, 0x1

    add-int/2addr v9, p0

    invoke-virtual {p1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, p0, [C

    aput-char v1, v0, v2

    invoke-static {p1, v0, v2, v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    iput-boolean p0, v10, Lzg7;->e:Z

    const/4 p0, 0x0

    iput-object p0, v10, Lzg7;->g:Lxg7;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_84

    :try_start_66
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_6d
    if-ge v2, p0, :cond_a8

    iget-object v0, v10, Lzg7;->b:[J

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    aput-wide v3, v0, v2
    :try_end_7d
    .catch Ljava/lang/NumberFormatException; {:try_start_66 .. :try_end_7d} :catch_80

    add-int/lit8 v2, v2, 0x1

    goto :goto_6d

    :catch_80
    invoke-static {p1, v5}, Lpb3;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_84
    invoke-static {p1, v5}, Lpb3;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_88
    if-ne v9, v6, :cond_9c

    if-ne v4, v0, :cond_9c

    const-string v0, "DIRTY"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9c

    new-instance p1, Lxg7;

    invoke-direct {p1, p0, v10}, Lxg7;-><init>(Lfh7;Lzg7;)V

    iput-object p1, v10, Lzg7;->g:Lxg7;

    return-void

    :cond_9c
    if-ne v9, v6, :cond_a9

    if-ne v4, v8, :cond_a9

    const-string p0, "READ"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a9

    :cond_a8
    return-void

    :cond_a9
    invoke-static {v5, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_b1
    invoke-static {v5, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lzg7;)V
    .registers 12

    iget v0, p1, Lzg7;->h:I

    iget-object v1, p1, Lzg7;->a:Ljava/lang/String;

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-lez v0, :cond_1f

    iget-object v0, p0, Lfh7;->m:Lokio/RealBufferedSink;

    if-eqz v0, :cond_1f

    const-string v4, "DIRTY"

    invoke-interface {v0, v4}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v0, v3}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v0, v2}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    :cond_1f
    iget v0, p1, Lzg7;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_73

    iget-object v0, p1, Lzg7;->g:Lxg7;

    if-eqz v0, :cond_29

    goto :goto_73

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    const/4 v5, 0x2

    if-ge v0, v5, :cond_4a

    iget-object v5, p0, Lfh7;->s:Lch7;

    iget-object v6, p1, Lzg7;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokio/Path;

    invoke-virtual {v5, v6}, Lokio/FileSystem;->delete(Lokio/Path;)V

    iget-wide v5, p0, Lfh7;->k:J

    iget-object v7, p1, Lzg7;->b:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lfh7;->k:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_4a
    iget p1, p0, Lfh7;->l:I

    add-int/2addr p1, v4

    iput p1, p0, Lfh7;->l:I

    iget-object p1, p0, Lfh7;->m:Lokio/RealBufferedSink;

    if-eqz p1, :cond_64

    const-string v0, "REMOVE"

    invoke-interface {p1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {p1, v3}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {p1, v1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {p1, v2}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    :cond_64
    iget-object p1, p0, Lfh7;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lfh7;->l:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_72

    invoke-virtual {p0}, Lfh7;->j()V

    :cond_72
    return-void

    :cond_73
    :goto_73
    iput-boolean v4, p1, Lzg7;->f:Z

    return-void
.end method

.method public final v()V
    .registers 5

    :goto_0
    iget-wide v0, p0, Lfh7;->k:J

    iget-wide v2, p0, Lfh7;->d:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_27

    iget-object v0, p0, Lfh7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg7;

    iget-boolean v2, v1, Lzg7;->f:Z

    if-nez v2, :cond_12

    invoke-virtual {p0, v1}, Lfh7;->s(Lzg7;)V

    goto :goto_0

    :cond_26
    return-void

    :cond_27
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfh7;->q:Z

    return-void
.end method

.method public final z()V
    .registers 14

    iget-object v0, p0, Lfh7;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lfh7;->m:Lokio/RealBufferedSink;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lokio/Sink;->close()V

    goto :goto_e

    :catchall_b
    move-exception p0

    goto/16 :goto_100

    :cond_e
    :goto_e
    iget-object v1, p0, Lfh7;->s:Lch7;

    iget-object v2, p0, Lfh7;->f:Lokio/Path;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lch7;->sink(Lokio/Path;Z)Lokio/Sink;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v1
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_b

    :try_start_1b
    const-string v2, "libcore.io.DiskLruCache"

    invoke-interface {v1, v2}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v2

    const/16 v4, 0xa

    invoke-interface {v2, v4}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    const-string v2, "1"

    invoke-interface {v1, v2}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v2

    invoke-interface {v2, v4}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    const-wide/16 v5, 0x3

    invoke-interface {v1, v5, v6}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    move-result-object v2

    invoke-interface {v2, v4}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    const-wide/16 v5, 0x2

    invoke-interface {v1, v5, v6}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    move-result-object v2

    invoke-interface {v2, v4}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v1, v4}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v2, p0, Lfh7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_99

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzg7;

    iget-object v6, v5, Lzg7;->g:Lxg7;

    const/16 v7, 0x20

    if-eqz v6, :cond_73

    const-string v6, "DIRTY"

    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v1, v7}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v5, v5, Lzg7;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v1, v4}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    goto :goto_4e

    :catchall_71
    move-exception v2

    goto :goto_a0

    :cond_73
    const-string v6, "CLEAN"

    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v1, v7}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v6, v5, Lzg7;->a:Ljava/lang/String;

    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-object v6, v1

    check-cast v6, Lokio/RealBufferedSink;

    iget-object v5, v5, Lzg7;->b:[J

    array-length v8, v5

    move v9, v3

    :goto_87
    if-ge v9, v8, :cond_95

    aget-wide v10, v5, v9

    invoke-interface {v6, v7}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    move-result-object v12

    invoke-interface {v12, v10, v11}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    add-int/lit8 v9, v9, 0x1

    goto :goto_87

    :cond_95
    invoke-interface {v1, v4}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;
    :try_end_98
    .catchall {:try_start_1b .. :try_end_98} :catchall_71

    goto :goto_4e

    :cond_99
    :try_start_99
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_9e

    const/4 v1, 0x0

    goto :goto_a9

    :catchall_9e
    move-exception v1

    goto :goto_a9

    :goto_a0
    :try_start_a0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_a4

    goto :goto_a8

    :catchall_a4
    move-exception v1

    :try_start_a5
    invoke-static {v2, v1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_a8
    move-object v1, v2

    :goto_a9
    if-nez v1, :cond_ff

    iget-object v1, p0, Lfh7;->s:Lch7;

    iget-object v2, p0, Lfh7;->e:Lokio/Path;

    invoke-virtual {v1, v2}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    move-result v1
    :try_end_b3
    .catchall {:try_start_a5 .. :try_end_b3} :catchall_b

    iget-object v2, p0, Lfh7;->s:Lch7;

    if-eqz v1, :cond_cf

    :try_start_b7
    iget-object v1, p0, Lfh7;->e:Lokio/Path;

    iget-object v4, p0, Lfh7;->g:Lokio/Path;

    invoke-virtual {v2, v1, v4}, Lokio/ForwardingFileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    iget-object v1, p0, Lfh7;->s:Lch7;

    iget-object v2, p0, Lfh7;->f:Lokio/Path;

    iget-object v4, p0, Lfh7;->e:Lokio/Path;

    invoke-virtual {v1, v2, v4}, Lokio/ForwardingFileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    iget-object v1, p0, Lfh7;->s:Lch7;

    iget-object v2, p0, Lfh7;->g:Lokio/Path;

    invoke-virtual {v1, v2}, Lokio/FileSystem;->delete(Lokio/Path;)V

    goto :goto_d6

    :cond_cf
    iget-object v1, p0, Lfh7;->f:Lokio/Path;

    iget-object v4, p0, Lfh7;->e:Lokio/Path;

    invoke-virtual {v2, v1, v4}, Lokio/ForwardingFileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    :goto_d6
    iget-object v1, p0, Lfh7;->s:Lch7;

    iget-object v2, p0, Lfh7;->e:Lokio/Path;

    invoke-virtual {v1, v2}, Lokio/FileSystem;->appendingSink(Lokio/Path;)Lokio/Sink;

    move-result-object v1

    new-instance v2, Lbc9;

    new-instance v4, Lrg7;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lrg7;-><init>(B)V

    iput-object p0, v4, Lrg7;->d:Ljava/lang/AutoCloseable;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lbc9;->c:Lokio/Sink;

    iput-object v4, v2, Lbc9;->d:Lrg7;

    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v1

    check-cast v1, Lokio/RealBufferedSink;

    iput-object v1, p0, Lfh7;->m:Lokio/RealBufferedSink;

    iput v3, p0, Lfh7;->l:I

    iput-boolean v3, p0, Lfh7;->n:Z

    iput-boolean v3, p0, Lfh7;->r:Z
    :try_end_fd
    .catchall {:try_start_b7 .. :try_end_fd} :catchall_b

    monitor-exit v0

    return-void

    :cond_ff
    :try_start_ff
    throw v1
    :try_end_100
    .catchall {:try_start_ff .. :try_end_100} :catchall_b

    :goto_100
    monitor-exit v0

    throw p0
.end method
