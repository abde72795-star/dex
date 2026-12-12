.class public final Lyads/co2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final B:Lyads/x35;


# instance fields
.field public final A:Ljava/util/LinkedHashSet;

.field public final c:Lyads/pn2;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Z

.field public final i:Lyads/qf5;

.field public final j:Lyads/mf5;

.field public final k:Lyads/mf5;

.field public final l:Lyads/mf5;

.field public final m:Lyads/am4;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public final r:Lyads/x35;

.field public s:Lyads/x35;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public final x:Ljava/net/Socket;

.field public final y:Lyads/lo2;

.field public final z:Lyads/un2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/x35;

    invoke-direct {v0}, Lyads/x35;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lyads/x35;->a(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lyads/x35;->a(II)V

    sput-object v0, Lyads/co2;->B:Lyads/x35;

    return-void
.end method

.method public constructor <init>(Lyads/nn2;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyads/nn2;->f:Lyads/pn2;

    iput-object v0, p0, Lyads/co2;->c:Lyads/pn2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/co2;->d:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lyads/nn2;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_85

    iput-object v0, p0, Lyads/co2;->e:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lyads/co2;->g:I

    iget-object v0, p1, Lyads/nn2;->a:Lyads/qf5;

    iput-object v0, p0, Lyads/co2;->i:Lyads/qf5;

    invoke-virtual {v0}, Lyads/qf5;->c()Lyads/mf5;

    move-result-object v2

    iput-object v2, p0, Lyads/co2;->j:Lyads/mf5;

    invoke-virtual {v0}, Lyads/qf5;->c()Lyads/mf5;

    move-result-object v2

    iput-object v2, p0, Lyads/co2;->k:Lyads/mf5;

    invoke-virtual {v0}, Lyads/qf5;->c()Lyads/mf5;

    move-result-object v0

    iput-object v0, p0, Lyads/co2;->l:Lyads/mf5;

    sget-object v0, Lyads/am4;->a:Lyads/am4;

    iput-object v0, p0, Lyads/co2;->m:Lyads/am4;

    new-instance v0, Lyads/x35;

    invoke-direct {v0}, Lyads/x35;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lyads/x35;->a(II)V

    iput-object v0, p0, Lyads/co2;->r:Lyads/x35;

    sget-object v0, Lyads/co2;->B:Lyads/x35;

    iput-object v0, p0, Lyads/co2;->s:Lyads/x35;

    invoke-virtual {v0}, Lyads/x35;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lyads/co2;->w:J

    iget-object v0, p1, Lyads/nn2;->b:Ljava/net/Socket;

    if-eqz v0, :cond_7f

    iput-object v0, p0, Lyads/co2;->x:Ljava/net/Socket;

    new-instance v0, Lyads/lo2;

    iget-object v2, p1, Lyads/nn2;->e:Lyads/rn4;

    if-eqz v2, :cond_79

    invoke-direct {v0, v2}, Lyads/lo2;-><init>(Lyads/hx;)V

    iput-object v0, p0, Lyads/co2;->y:Lyads/lo2;

    new-instance v0, Lyads/un2;

    new-instance v2, Lyads/go2;

    iget-object p1, p1, Lyads/nn2;->d:Lyads/sn4;

    if-eqz p1, :cond_73

    invoke-direct {v2, p1}, Lyads/go2;-><init>(Lyads/ix;)V

    invoke-direct {v0, p0, v2}, Lyads/un2;-><init>(Lyads/co2;Lyads/go2;)V

    iput-object v0, p0, Lyads/co2;->z:Lyads/un2;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/co2;->A:Ljava/util/LinkedHashSet;

    return-void

    :cond_73
    const-string p0, "source"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_79
    const-string p0, "sink"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_7f
    const-string p0, "socket"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_85
    const-string p0, "connectionName"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final declared-synchronized a(I)Lyads/ko2;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/co2;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ko2;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object p1

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final a(II)V
    .registers 6

    if-eqz p2, :cond_2a

    iget-object v0, p0, Lyads/co2;->j:Lyads/mf5;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lyads/co2;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] writeSynReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lyads/ao2;

    invoke-direct {v2, v1, p0, p1, p2}, Lyads/ao2;-><init>(Ljava/lang/String;Lyads/co2;II)V

    const-wide/16 p0, 0x0

    invoke-virtual {v0, v2, p0, p1}, Lyads/mf5;->a(Lyads/jf5;J)V

    return-void

    :cond_2a
    const/4 p0, 0x0

    throw p0
.end method

.method public final a(IILjava/io/IOException;)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_6c

    if-eqz p2, :cond_6b

    sget-boolean v1, Lyads/oq5;->f:Z

    if-eqz v1, :cond_1e

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_1e

    :cond_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " MUST NOT hold lock on "

    invoke-static {p1, p2, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1e
    :goto_1e
    :try_start_1e
    invoke-virtual {p0, p1}, Lyads/co2;->c(I)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_21} :catch_21

    :catch_21
    monitor-enter p0

    :try_start_22
    iget-object p1, p0, Lyads/co2;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_3f

    iget-object p1, p0, Lyads/co2;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v0, v1, [Lyads/ko2;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p0, Lyads/co2;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_3c
    .catchall {:try_start_22 .. :try_end_3c} :catchall_3d

    goto :goto_3f

    :catchall_3d
    move-exception p1

    goto :goto_69

    :cond_3f
    :goto_3f
    monitor-exit p0

    check-cast v0, [Lyads/ko2;

    if-eqz v0, :cond_4f

    array-length p1, v0

    :goto_45
    if-ge v1, p1, :cond_4f

    aget-object v2, v0, v1

    :try_start_49
    invoke-virtual {v2, p2, p3}, Lyads/ko2;->a(ILjava/io/IOException;)V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4c} :catch_4c

    :catch_4c
    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_4f
    :try_start_4f
    iget-object p1, p0, Lyads/co2;->y:Lyads/lo2;

    invoke-virtual {p1}, Lyads/lo2;->close()V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_54} :catch_54

    :catch_54
    :try_start_54
    iget-object p1, p0, Lyads/co2;->x:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_59} :catch_59

    :catch_59
    iget-object p1, p0, Lyads/co2;->j:Lyads/mf5;

    invoke-virtual {p1}, Lyads/mf5;->c()V

    iget-object p1, p0, Lyads/co2;->k:Lyads/mf5;

    invoke-virtual {p1}, Lyads/mf5;->c()V

    iget-object p0, p0, Lyads/co2;->l:Lyads/mf5;

    invoke-virtual {p0}, Lyads/mf5;->c()V

    return-void

    :goto_69
    monitor-exit p0

    throw p1

    :cond_6b
    throw v0

    :cond_6c
    throw v0
.end method

.method public final a(IZLyads/gx;J)V
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_d

    iget-object p0, p0, Lyads/co2;->y:Lyads/lo2;

    invoke-virtual {p0, p2, p1, p3, v3}, Lyads/lo2;->a(ZILyads/gx;I)V

    return-void

    :cond_d
    :goto_d
    cmp-long v2, p4, v0

    if-lez v2, :cond_68

    monitor-enter p0

    :goto_12
    :try_start_12
    iget-wide v4, p0, Lyads/co2;->v:J

    iget-wide v6, p0, Lyads/co2;->w:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_34

    iget-object v2, p0, Lyads/co2;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_12

    :catchall_2a
    move-exception p1

    goto :goto_66

    :cond_2c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_34} :catch_59
    .catchall {:try_start_12 .. :try_end_34} :catchall_2a

    :cond_34
    sub-long/2addr v6, v4

    :try_start_35
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lyads/co2;->y:Lyads/lo2;

    iget v4, v4, Lyads/lo2;->e:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lyads/co2;->v:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lyads/co2;->v:J
    :try_end_48
    .catchall {:try_start_35 .. :try_end_48} :catchall_2a

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lyads/co2;->y:Lyads/lo2;

    if-eqz p2, :cond_54

    cmp-long v5, p4, v0

    if-nez v5, :cond_54

    const/4 v5, 0x1

    goto :goto_55

    :cond_54
    move v5, v3

    :goto_55
    invoke-virtual {v4, v5, p1, p3, v2}, Lyads/lo2;->a(ZILyads/gx;I)V

    goto :goto_d

    :catch_59
    :try_start_59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_66
    .catchall {:try_start_59 .. :try_end_66} :catchall_2a

    :goto_66
    monitor-exit p0

    throw p1

    :cond_68
    return-void
.end method

.method public final declared-synchronized b(I)Lyads/ko2;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/co2;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ko2;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-object p1

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final c(I)V
    .registers 5

    if-eqz p1, :cond_23

    iget-object v0, p0, Lyads/co2;->y:Lyads/lo2;

    monitor-enter v0

    :try_start_5
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_5 .. :try_end_6} :catchall_d

    :try_start_6
    iget-boolean v1, p0, Lyads/co2;->h:Z
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_1e

    if-eqz v1, :cond_f

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_d

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    goto :goto_21

    :cond_f
    const/4 v1, 0x1

    :try_start_10
    iput-boolean v1, p0, Lyads/co2;->h:Z

    iget v1, p0, Lyads/co2;->f:I
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_1e

    :try_start_14
    monitor-exit p0

    iget-object p0, p0, Lyads/co2;->y:Lyads/lo2;

    sget-object v2, Lyads/oq5;->a:[B

    invoke-virtual {p0, v2, v1, p1}, Lyads/lo2;->a([BII)V
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_d

    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p1

    :try_start_1f
    monitor-exit p0

    throw p1
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_d

    :goto_21
    monitor-exit v0

    throw p0

    :cond_23
    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .registers 4

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lyads/co2;->a(IILjava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized e(J)Z
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/co2;->h:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_18

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    monitor-exit p0

    return v1

    :cond_8
    :try_start_8
    iget-wide v2, p0, Lyads/co2;->p:J

    iget-wide v4, p0, Lyads/co2;->o:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1a

    iget-wide v2, p0, Lyads/co2;->q:J
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_18

    cmp-long p1, p1, v2

    if-ltz p1, :cond_1a

    monitor-exit p0

    return v1

    :catchall_18
    move-exception p1

    goto :goto_1d

    :cond_1a
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_18

    throw p1
.end method

.method public final declared-synchronized f(J)V
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lyads/co2;->t:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lyads/co2;->t:J

    iget-wide p1, p0, Lyads/co2;->u:J

    sub-long v6, v0, p1

    iget-object p1, p0, Lyads/co2;->r:Lyads/x35;

    invoke-virtual {p1}, Lyads/x35;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v6, p1

    if-ltz p1, :cond_45

    iget-object p1, p0, Lyads/co2;->j:Lyads/mf5;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lyads/co2;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[0] windowUpdate"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lyads/bo2;
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_42

    const/4 v5, 0x0

    move-object v4, p0

    :try_start_30
    invoke-direct/range {v2 .. v7}, Lyads/bo2;-><init>(Ljava/lang/String;Lyads/co2;IJ)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lyads/mf5;->a(Lyads/jf5;J)V

    iget-wide p0, v4, Lyads/co2;->u:J

    add-long/2addr p0, v6

    iput-wide p0, v4, Lyads/co2;->u:J
    :try_end_3d
    .catchall {:try_start_30 .. :try_end_3d} :catchall_3f

    monitor-exit v4

    return-void

    :catchall_3f
    move-exception v0

    :goto_40
    move-object p0, v0

    goto :goto_48

    :catchall_42
    move-exception v0

    move-object v4, p0

    goto :goto_40

    :cond_45
    move-object v4, p0

    monitor-exit v4

    return-void

    :goto_48
    :try_start_48
    monitor-exit v4
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_3f

    throw p0
.end method
