.class public final Lu9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/io/File;

.field public c:Ljava/util/HashSet;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/util/HashSet;

.field public f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu9i;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lz8i;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function1;)Z
    .registers 11

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lu9i;->b:Ljava/io/File;

    iget-object v2, p1, Lz8i;->a:Ljava/lang/String;

    iget-object v4, p1, Lz8i;->d:Ljava/lang/String;

    iget v3, p1, Lz8i;->c:I

    move-object v5, v1

    iget-object v1, p1, Lz8i;->b:Ljava/lang/String;

    const-string v6, ".part"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Lr9i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lr9i;->c:Lz8i;

    if-nez p3, :cond_2d

    sget-object p3, Liqi;->a:Lkotlin/text/Regex;

    int-to-long v2, v3

    new-instance v6, Lgqi;

    const/4 p3, 0x1

    invoke-direct {v6, p3}, Lgqi;-><init>(B)V

    invoke-static/range {v0 .. v6}, Liqi;->a(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Lr9i;Lkotlin/jvm/functions/Function1;)Lhqi;

    move-result-object p3

    goto :goto_35

    :cond_2d
    sget-object v2, Liqi;->a:Lkotlin/text/Regex;

    int-to-long v2, v3

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Liqi;->a(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Lr9i;Lkotlin/jvm/functions/Function1;)Lhqi;

    move-result-object p3

    :goto_35
    iget-wide v1, p3, Lhqi;->b:J

    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-boolean p2, p3, Lhqi;->a:Z

    if-nez p2, :cond_40

    const/4 p0, 0x0

    return p0

    :cond_40
    invoke-virtual {p0, p1}, Lu9i;->e(Lz8i;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized b(Lz8i;)Ljava/io/File;
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1}, Lu9i;->i(Lz8i;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Lu9i;->e(Lz8i;)Ljava/io/File;

    move-result-object p1
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-object p1

    :catchall_d
    move-exception p1

    goto :goto_62

    :cond_f
    :try_start_f
    iget-object v0, p0, Lu9i;->e:Ljava/util/HashSet;

    iget-object v1, p1, Lz8i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_d

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    monitor-exit p0

    return-object v1

    :cond_1c
    :try_start_1c
    iget-object v0, p0, Lu9i;->f:Ljava/util/HashMap;

    iget-object v2, p1, Lz8i;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt9i;

    if-eqz v0, :cond_41

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lt9i;->b:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_41

    iget-object v0, v0, Lt9i;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lu9i;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_3c
    .catchall {:try_start_1c .. :try_end_3c} :catchall_d

    if-nez v0, :cond_3f

    goto :goto_41

    :cond_3f
    const/4 v0, 0x0

    goto :goto_42

    :cond_41
    :goto_41
    const/4 v0, 0x1

    :goto_42
    if-nez v0, :cond_46

    monitor-exit p0

    return-object v1

    :cond_46
    :try_start_46
    iget-object v0, p0, Lu9i;->e:Ljava/util/HashSet;

    iget-object v2, p1, Lz8i;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lq9i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lq9i;->c:Lu9i;

    iput-object p1, v2, Lq9i;->d:Lz8i;

    const-string p1, "ascent-ocr-models"

    invoke-direct {v0, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_60
    .catchall {:try_start_46 .. :try_end_60} :catchall_d

    monitor-exit p0

    return-object v1

    :goto_62
    :try_start_62
    monitor-exit p0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_d

    throw p1
.end method

.method public final c(Lt9i;)Lt9i;
    .registers 7

    if-eqz p1, :cond_5

    iget p1, p1, Lt9i;->a:I

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x5

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const-wide/32 v1, 0xea60

    shl-long/2addr v1, p1

    const-wide/32 v3, 0x1b7740

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    new-instance p1, Lt9i;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-virtual {p0}, Lu9i;->f()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lt9i;->a:I

    iput-wide v3, p1, Lt9i;->b:J

    iput-object p0, p1, Lt9i;->c:Ljava/lang/String;

    return-object p1
.end method

.method public final declared-synchronized d(Lrkh;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    sget-object v0, La9i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9i;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_60

    if-nez v0, :cond_d

    monitor-exit p0

    return-void

    :cond_d
    :try_start_d
    invoke-virtual {p0, p1}, Lu9i;->g(Lrkh;)Z

    move-result v1

    if-nez v1, :cond_62

    iget-object v1, p0, Lu9i;->c:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_62

    :cond_1c
    iget-object v1, p0, Lu9i;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt9i;

    if-eqz v1, :cond_3f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lt9i;->b:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_3f

    iget-object v1, v1, Lt9i;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lu9i;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_3a
    .catchall {:try_start_d .. :try_end_3a} :catchall_60

    if-nez v1, :cond_3d

    goto :goto_3f

    :cond_3d
    const/4 v1, 0x0

    goto :goto_40

    :cond_3f
    :goto_3f
    const/4 v1, 0x1

    :goto_40
    if-nez v1, :cond_44

    monitor-exit p0

    return-void

    :cond_44
    :try_start_44
    iget-object v1, p0, Lu9i;->c:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ls9i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ls9i;->c:Lo9i;

    iput-object p0, v2, Ls9i;->d:Lu9i;

    iput-object p1, v2, Ls9i;->e:Lrkh;

    const-string p1, "ascent-ocr-models"

    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_5e
    .catchall {:try_start_44 .. :try_end_5e} :catchall_60

    monitor-exit p0

    return-void

    :catchall_60
    move-exception p1

    goto :goto_64

    :cond_62
    :goto_62
    monitor-exit p0

    return-void

    :goto_64
    :try_start_64
    monitor-exit p0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_60

    throw p1
.end method

.method public final e(Lz8i;)Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lu9i;->b:Ljava/io/File;

    iget-object p1, p1, Lz8i;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lu9i;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_10

    check-cast p0, Landroid/net/ConnectivityManager;

    goto :goto_11

    :cond_10
    move-object p0, v0

    :goto_11
    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1d} :catch_1e

    return-object p0

    :catch_1e
    :cond_1e
    return-object v0
.end method

.method public final g(Lrkh;)Z
    .registers 3

    sget-object v0, La9i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9i;

    if-nez p1, :cond_b

    goto :goto_25

    :cond_b
    sget-object v0, La9i;->a:Lz8i;

    invoke-virtual {p0, v0}, Lu9i;->i(Lz8i;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p1, Lo9i;->a:Lz8i;

    invoke-virtual {p0, v0}, Lu9i;->i(Lz8i;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object p1, p1, Lo9i;->b:Lz8i;

    invoke-virtual {p0, p1}, Lu9i;->i(Lz8i;)Z

    move-result p0

    if-eqz p0, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/util/List;)Z
    .registers 8

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz8i;

    iget v4, v4, Lz8i;->c:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_9

    :cond_1a
    cmp-long p1, v2, v0

    if-nez p1, :cond_1f

    goto :goto_2d

    :cond_1f
    iget-object p0, p0, Lu9i;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide p0

    const-wide/32 v0, 0x1400000

    add-long/2addr v0, v2

    cmp-long v0, p0, v0

    if-ltz v0, :cond_2f

    :goto_2d
    const/4 p0, 0x1

    return p0

    :cond_2f
    const-wide/16 v0, 0x400

    div-long/2addr v2, v0

    div-long/2addr p0, v0

    const-string v0, "no room for "

    const-string v1, " KB of recogniser ("

    invoke-static {v2, v3, v0, v1}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " KB free)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AscentOcrModels"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lz8i;)Z
    .registers 4

    invoke-virtual {p0, p1}, Lu9i;->e(Lz8i;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    iget p0, p1, Lz8i;->c:I

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method
