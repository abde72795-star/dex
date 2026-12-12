.class public final Lyads/y45;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/dy;


# static fields
.field public static final j:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lyads/q93;

.field public final c:Lyads/jz;

.field public final d:Lyads/ny;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/Random;

.field public final g:Z

.field public h:J

.field public i:Lyads/zx;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lyads/y45;->j:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lyads/q93;Lyads/n32;)V
    .registers 8

    new-instance v0, Lyads/jz;

    invoke-direct {v0, p3, p1}, Lyads/jz;-><init>(Lyads/n32;Ljava/io/File;)V

    new-instance v1, Lyads/ny;

    invoke-direct {v1, p3}, Lyads/ny;-><init>(Lyads/n32;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p3, Lyads/y45;

    monitor-enter p3

    :try_start_10
    sget-object v2, Lyads/y45;->j:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    monitor-exit p3
    :try_end_1b
    .catchall {:try_start_10 .. :try_end_1b} :catchall_56

    if-eqz v2, :cond_4b

    iput-object p1, p0, Lyads/y45;->a:Ljava/io/File;

    iput-object p2, p0, Lyads/y45;->b:Lyads/q93;

    iput-object v0, p0, Lyads/y45;->c:Lyads/jz;

    iput-object v1, p0, Lyads/y45;->d:Lyads/ny;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/y45;->e:Ljava/util/HashMap;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lyads/y45;->f:Ljava/util/Random;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/y45;->g:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lyads/y45;->h:J

    new-instance p1, Landroid/os/ConditionVariable;

    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    new-instance p2, Lyads/x45;

    invoke-direct {p2, p0, p1}, Lyads/x45;-><init>(Lyads/y45;Landroid/os/ConditionVariable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    return-void

    :cond_4b
    const-string p0, "Another SimpleCache instance uses the folder: "

    invoke-static {p1, p0}, Ldm4;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :catchall_56
    move-exception p0

    monitor-exit p3

    throw p0
.end method

.method public static a(Ljava/io/File;)V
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

    invoke-static {v0, p0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lyads/zx;

    invoke-direct {v0, p0}, Lyads/zx;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_26
    return-void
.end method

.method public static b(Ljava/io/File;)J
    .registers 6

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-nez v2, :cond_12

    const-wide/16 v0, 0x0

    goto :goto_16

    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    :goto_16
    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    const-string v4, ".uid"

    invoke-static {v2, v4}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-eqz p0, :cond_2e

    return-wide v0

    :cond_2e
    const-string p0, "Failed to create UID file: "

    invoke-static {v3, p0}, Ldm4;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;JJ)J
    .registers 13

    monitor-enter p0

    const-wide/16 v0, -0x1

    cmp-long v0, p4, v0

    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_e

    move-wide p4, v1

    goto :goto_f

    :cond_e
    add-long/2addr p4, p2

    :goto_f
    const-wide/16 v3, 0x0

    cmp-long v0, p4, v3

    if-gez v0, :cond_16

    goto :goto_17

    :cond_16
    move-wide v1, p4

    :goto_17
    move-wide v5, v3

    :goto_18
    cmp-long p4, p2, v1

    if-gez p4, :cond_2f

    sub-long p4, v1, p2

    :try_start_1e
    invoke-virtual/range {p0 .. p5}, Lyads/y45;->b(Ljava/lang/String;JJ)J

    move-result-wide p4

    cmp-long v0, p4, v3

    if-lez v0, :cond_28

    add-long/2addr v5, p4

    goto :goto_29

    :cond_28
    neg-long p4, p4

    :goto_29
    add-long/2addr p2, p4

    goto :goto_18

    :catchall_2b
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_1e .. :try_end_2e} :catchall_2b

    throw p1

    :cond_2f
    monitor-exit p0

    return-wide v5
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Ljava/util/TreeSet;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/y45;->c:Lyads/jz;

    iget-object v0, v0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/fz;

    if-eqz p1, :cond_21

    iget-object v0, p1, Lyads/fz;->c:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_21

    :cond_16
    new-instance v0, Ljava/util/TreeSet;

    iget-object p1, p1, Lyads/fz;->c:Ljava/util/TreeSet;

    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return-object v0

    :catchall_1f
    move-exception p1

    goto :goto_28

    :cond_21
    :goto_21
    :try_start_21
    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_1f

    monitor-exit p0

    return-object p1

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_1f

    throw p1
.end method

.method public final declared-synchronized a()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/y45;->i:Lyads/zx;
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

.method public final a(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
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

    invoke-virtual {p0, v2, v0, v3, p4}, Lyads/y45;->a(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    goto :goto_5f

    :cond_24
    const-string v4, "monetization_cached_content_index.exi"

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

    check-cast v3, Lyads/my;

    goto :goto_3f

    :cond_3e
    const/4 v3, 0x0

    :goto_3f
    if-eqz v3, :cond_48

    iget-wide v4, v3, Lyads/my;->a:J

    iget-wide v6, v3, Lyads/my;->b:J

    :goto_45
    move-wide v3, v4

    move-wide v5, v6

    goto :goto_50

    :cond_48
    const-wide/16 v4, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_45

    :goto_50
    iget-object v7, p0, Lyads/y45;->c:Lyads/jz;

    invoke-static/range {v2 .. v7}, Lyads/a55;->a(Ljava/io/File;JJLyads/jz;)Lyads/a55;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-virtual {p0, v3}, Lyads/y45;->a(Lyads/a55;)V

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

.method public final declared-synchronized a(Ljava/lang/String;Lyads/q90;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lyads/y45;->a()V

    iget-object v0, p0, Lyads/y45;->c:Lyads/jz;

    invoke-virtual {v0, p1}, Lyads/jz;->a(Ljava/lang/String;)Lyads/fz;

    move-result-object p1

    iget-object v1, p1, Lyads/fz;->e:Lyads/uo0;

    invoke-virtual {v1, p2}, Lyads/uo0;->a(Lyads/q90;)Lyads/uo0;

    move-result-object p2

    iput-object p2, p1, Lyads/fz;->e:Lyads/uo0;

    invoke-virtual {p2, v1}, Lyads/uo0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_20

    iget-object p2, v0, Lyads/jz;->e:Lyads/iz;

    invoke-interface {p2, p1}, Lyads/iz;->a(Lyads/fz;)V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1e

    goto :goto_20

    :catchall_1e
    move-exception p1

    goto :goto_2e

    :cond_20
    :goto_20
    :try_start_20
    iget-object p1, p0, Lyads/y45;->c:Lyads/jz;

    invoke-virtual {p1}, Lyads/jz;->a()V
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_27

    monitor-exit p0

    return-void

    :catchall_27
    move-exception p1

    :try_start_28
    new-instance p2, Lyads/zx;

    invoke-direct {p2, p1}, Lyads/zx;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_28 .. :try_end_2f} :catchall_1e

    throw p1
.end method

.method public final a(Lyads/a55;)V
    .registers 11

    iget-object v0, p0, Lyads/y45;->c:Lyads/jz;

    iget-object v1, p1, Lyads/a55;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyads/jz;->a(Ljava/lang/String;)Lyads/fz;

    move-result-object v0

    iget-object v0, v0, Lyads/fz;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyads/y45;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lyads/a55;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_21
    if-ltz v3, :cond_3b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/q93;

    iget-object v5, v4, Lyads/q93;->b:Ljava/util/TreeSet;

    invoke-virtual {v5, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v5, v4, Lyads/q93;->c:J

    iget-wide v7, p1, Lyads/a55;->e:J

    add-long/2addr v5, v7

    iput-wide v5, v4, Lyads/q93;->c:J

    invoke-virtual {v4, p0, v1, v2}, Lyads/q93;->a(Lyads/dy;J)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_21

    :cond_3b
    iget-object v0, p0, Lyads/y45;->b:Lyads/q93;

    iget-object v3, v0, Lyads/q93;->b:Ljava/util/TreeSet;

    invoke-virtual {v3, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v3, v0, Lyads/q93;->c:J

    iget-wide v5, p1, Lyads/a55;->e:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lyads/q93;->c:J

    invoke-virtual {v0, p0, v1, v2}, Lyads/q93;->a(Lyads/dy;J)V

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;JJ)J
    .registers 8

    monitor-enter p0

    const-wide/16 v0, -0x1

    cmp-long v0, p4, v0

    if-nez v0, :cond_c

    const-wide p4, 0x7fffffffffffffffL

    :cond_c
    :try_start_c
    iget-object v0, p0, Lyads/y45;->c:Lyads/jz;

    iget-object v0, v0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/fz;

    if-eqz p1, :cond_20

    invoke-virtual {p1, p2, p3, p4, p5}, Lyads/fz;->a(JJ)J

    move-result-wide p1
    :try_end_1c
    .catchall {:try_start_c .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-wide p1

    :catchall_1e
    move-exception p1

    goto :goto_23

    :cond_20
    neg-long p1, p4

    monitor-exit p0

    return-wide p1

    :goto_23
    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_1e

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lyads/uo0;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/y45;->c:Lyads/jz;

    iget-object v0, v0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/fz;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lyads/fz;->e:Lyads/uo0;
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-object p1

    :catchall_11
    move-exception p1

    goto :goto_17

    :cond_13
    :try_start_13
    sget-object p1, Lyads/uo0;->c:Lyads/uo0;
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_11

    monitor-exit p0

    return-object p1

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_11

    throw p1
.end method

.method public final b()V
    .registers 11

    iget-object v0, p0, Lyads/y45;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_12

    :try_start_8
    iget-object v0, p0, Lyads/y45;->a:Ljava/io/File;

    invoke-static {v0}, Lyads/y45;->a(Ljava/io/File;)V
    :try_end_d
    .catch Lyads/zx; {:try_start_8 .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception v0

    iput-object v0, p0, Lyads/y45;->i:Lyads/zx;

    return-void

    :cond_12
    :goto_12
    iget-object v0, p0, Lyads/y45;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const-string v1, "SimpleCache"

    if-nez v0, :cond_37

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to list cache directory files: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lyads/y45;->a:Ljava/io/File;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lyads/zx;

    invoke-direct {v1, v0}, Lyads/zx;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lyads/y45;->i:Lyads/zx;

    return-void

    :cond_37
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_3a
    const-wide/16 v5, -0x1

    if-ge v4, v2, :cond_74

    aget-object v7, v0, v4

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".uid"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_71

    const/16 v9, 0x2e

    :try_start_4e
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static {v8, v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2
    :try_end_5c
    .catch Ljava/lang/NumberFormatException; {:try_start_4e .. :try_end_5c} :catch_5d

    goto :goto_75

    :catch_5d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Malformed UID file: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_71
    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_74
    move-wide v2, v5

    :goto_75
    iput-wide v2, p0, Lyads/y45;->h:J

    cmp-long v4, v2, v5

    if-nez v4, :cond_a4

    :try_start_7b
    iget-object v2, p0, Lyads/y45;->a:Ljava/io/File;

    invoke-static {v2}, Lyads/y45;->b(Ljava/io/File;)J

    move-result-wide v2

    iput-wide v2, p0, Lyads/y45;->h:J
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_83} :catch_84

    goto :goto_a4

    :catch_84
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create cache UID: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lyads/y45;->a:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lyads/zx;

    invoke-direct {v1, v2, v0}, Lyads/zx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lyads/y45;->i:Lyads/zx;

    return-void

    :cond_a4
    :goto_a4
    :try_start_a4
    iget-object v4, p0, Lyads/y45;->c:Lyads/jz;

    invoke-virtual {v4, v2, v3}, Lyads/jz;->a(J)V

    iget-object v2, p0, Lyads/y45;->d:Lyads/ny;

    const/4 v3, 0x1

    if-eqz v2, :cond_ca

    iget-wide v4, p0, Lyads/y45;->h:J

    invoke-virtual {v2, v4, v5}, Lyads/ny;->a(J)V

    iget-object v2, p0, Lyads/y45;->d:Lyads/ny;

    invoke-virtual {v2}, Lyads/ny;->a()Ljava/util/HashMap;

    move-result-object v2

    iget-object v4, p0, Lyads/y45;->a:Ljava/io/File;

    invoke-virtual {p0, v4, v3, v0, v2}, Lyads/y45;->a(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    iget-object v0, p0, Lyads/y45;->d:Lyads/ny;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyads/ny;->a(Ljava/util/Set;)V

    goto :goto_d0

    :catchall_c8
    move-exception v0

    goto :goto_101

    :cond_ca
    iget-object v2, p0, Lyads/y45;->a:Ljava/io/File;

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v0, v4}, Lyads/y45;->a(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    :try_end_d0
    .catchall {:try_start_a4 .. :try_end_d0} :catchall_c8

    :goto_d0
    iget-object v0, p0, Lyads/y45;->c:Lyads/jz;

    iget-object v2, v0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lyads/su2;->a(Ljava/util/Collection;)Lyads/su2;

    move-result-object v2

    invoke-virtual {v2}, Lyads/hu2;->f()Lyads/po5;

    move-result-object v2

    :goto_e0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lyads/jz;->b(Ljava/lang/String;)V

    goto :goto_e0

    :cond_f0
    :try_start_f0
    iget-object p0, p0, Lyads/y45;->c:Lyads/jz;

    invoke-virtual {p0}, Lyads/jz;->a()V
    :try_end_f5
    .catchall {:try_start_f0 .. :try_end_f5} :catchall_f6

    goto :goto_100

    :catchall_f6
    move-exception p0

    const-string v0, "Storing index file failed"

    invoke-static {v0, p0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_100
    return-void

    :goto_101
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize cache indices: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lyads/y45;->a:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lyads/zx;

    invoke-direct {v1, v2, v0}, Lyads/zx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lyads/y45;->i:Lyads/zx;

    return-void
.end method

.method public final declared-synchronized b(Lyads/a55;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/y45;->c:Lyads/jz;

    iget-object v1, p1, Lyads/a55;->c:Ljava/lang/String;

    iget-object v0, v0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/fz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Lyads/a55;->d:J

    const/4 p1, 0x0

    :goto_13
    iget-object v3, v0, Lyads/fz;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_3f

    iget-object v3, v0, Lyads/fz;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ez;

    iget-wide v3, v3, Lyads/ez;->a:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_3c

    iget-object v1, v0, Lyads/fz;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lyads/y45;->c:Lyads/jz;

    iget-object v0, v0, Lyads/fz;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lyads/jz;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_3a

    monitor-exit p0

    return-void

    :catchall_3a
    move-exception p1

    goto :goto_45

    :cond_3c
    add-int/lit8 p1, p1, 0x1

    goto :goto_13

    :cond_3f
    :try_start_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_3f .. :try_end_46} :catchall_3a

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;JJ)Lyads/a55;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    monitor-enter p0

    :try_start_5
    invoke-virtual {v1}, Lyads/y45;->a()V

    iget-object v0, v1, Lyads/y45;->c:Lyads/jz;

    iget-object v0, v0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/fz;

    if-nez v0, :cond_27

    new-instance v2, Lyads/a55;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    invoke-direct/range {v2 .. v10}, Lyads/a55;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    goto :goto_43

    :catchall_24
    move-exception v0

    goto/16 :goto_1a1

    :cond_27
    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    :goto_2b
    invoke-virtual {v0, v4, v5, v6, v7}, Lyads/fz;->b(JJ)Lyads/a55;

    move-result-object v2

    iget-boolean v8, v2, Lyads/a55;->f:Z

    if-eqz v8, :cond_43

    iget-object v8, v2, Lyads/a55;->g:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    iget-wide v10, v2, Lyads/a55;->e:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_43

    invoke-virtual {v1}, Lyads/y45;->c()V

    goto :goto_2b

    :cond_43
    :goto_43
    iget-boolean v0, v2, Lyads/a55;->f:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_15a

    iget-boolean v0, v1, Lyads/y45;->g:Z
    :try_end_4a
    .catchall {:try_start_5 .. :try_end_4a} :catchall_24

    if-nez v0, :cond_4e

    monitor-exit p0

    return-object v2

    :cond_4e
    :try_start_4e
    iget-object v0, v2, Lyads/a55;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v2, Lyads/a55;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v7, v1, Lyads/y45;->d:Lyads/ny;
    :try_end_5f
    .catchall {:try_start_4e .. :try_end_5f} :catchall_24

    const/4 v0, 0x1

    if-eqz v7, :cond_6e

    :try_start_62
    invoke-virtual/range {v7 .. v12}, Lyads/ny;->a(Ljava/lang/String;JJ)V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_66
    .catchall {:try_start_62 .. :try_end_65} :catchall_24

    goto :goto_6f

    :catch_66
    :try_start_66
    const-string v4, "SimpleCache"

    const-string v5, "Failed to update index with new touch timestamp."

    invoke-static {v4, v5}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6f

    :cond_6e
    move v6, v0

    :goto_6f
    iget-object v4, v1, Lyads/y45;->c:Lyads/jz;

    iget-object v4, v4, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/fz;

    iget-object v4, v3, Lyads/fz;->c:Ljava/util/TreeSet;

    invoke-virtual {v4, v2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_154

    iget-object v4, v2, Lyads/a55;->g:Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_dd

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v2, Lyads/a55;->d:J

    iget v8, v3, Lyads/fz;->a:I

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".v3.exo"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_c2

    move-object/from16 v19, v9

    goto :goto_df

    :cond_c2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to rename "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CachedContent"

    invoke-static {v6, v5}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_dd
    move-object/from16 v19, v4

    :goto_df
    iget-boolean v4, v2, Lyads/a55;->f:Z

    if-eqz v4, :cond_14e

    move-wide/from16 v17, v11

    new-instance v11, Lyads/a55;

    iget-object v12, v2, Lyads/a55;->c:Ljava/lang/String;

    iget-wide v13, v2, Lyads/a55;->d:J

    iget-wide v4, v2, Lyads/a55;->e:J

    move-wide v15, v4

    invoke-direct/range {v11 .. v19}, Lyads/a55;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    iget-object v3, v3, Lyads/fz;->c:Ljava/util/TreeSet;

    invoke-virtual {v3, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lyads/y45;->e:Ljava/util/HashMap;

    iget-object v4, v2, Lyads/a55;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_12f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v0

    :goto_109
    if-ltz v6, :cond_12f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/q93;

    iget-object v7, v0, Lyads/q93;->b:Ljava/util/TreeSet;

    invoke-virtual {v7, v2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v7, v0, Lyads/q93;->c:J

    iget-wide v9, v2, Lyads/a55;->e:J

    sub-long/2addr v7, v9

    iput-wide v7, v0, Lyads/q93;->c:J

    iget-object v7, v0, Lyads/q93;->b:Ljava/util/TreeSet;

    invoke-virtual {v7, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v7, v0, Lyads/q93;->c:J

    iget-wide v9, v11, Lyads/a55;->e:J

    add-long/2addr v7, v9

    iput-wide v7, v0, Lyads/q93;->c:J

    invoke-virtual {v0, v1, v4, v5}, Lyads/q93;->a(Lyads/dy;J)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_109

    :cond_12f
    iget-object v0, v1, Lyads/y45;->b:Lyads/q93;

    iget-object v3, v0, Lyads/q93;->b:Ljava/util/TreeSet;

    invoke-virtual {v3, v2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v6, v0, Lyads/q93;->c:J

    iget-wide v2, v2, Lyads/a55;->e:J

    sub-long/2addr v6, v2

    iput-wide v6, v0, Lyads/q93;->c:J

    iget-object v2, v0, Lyads/q93;->b:Ljava/util/TreeSet;

    invoke-virtual {v2, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v2, v0, Lyads/q93;->c:J

    iget-wide v6, v11, Lyads/a55;->e:J

    add-long/2addr v2, v6

    iput-wide v2, v0, Lyads/q93;->c:J

    invoke-virtual {v0, v1, v4, v5}, Lyads/q93;->a(Lyads/dy;J)V
    :try_end_14c
    .catchall {:try_start_66 .. :try_end_14c} :catchall_24

    monitor-exit p0

    return-object v11

    :cond_14e
    :try_start_14e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_154
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_15a
    iget-object v0, v1, Lyads/y45;->c:Lyads/jz;

    invoke-virtual {v0, v3}, Lyads/jz;->a(Ljava/lang/String;)Lyads/fz;

    move-result-object v0

    iget-wide v7, v2, Lyads/a55;->e:J

    :goto_162
    iget-object v3, v0, Lyads/fz;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v9, v0, Lyads/fz;->d:Ljava/util/ArrayList;

    if-ge v6, v3, :cond_197

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ez;

    iget-wide v9, v3, Lyads/ez;->a:J

    cmp-long v11, v9, v4

    const-wide/16 v12, -0x1

    if-gtz v11, :cond_186

    iget-wide v14, v3, Lyads/ez;->b:J
    :try_end_17c
    .catchall {:try_start_14e .. :try_end_17c} :catchall_24

    cmp-long v3, v14, v12

    if-eqz v3, :cond_194

    add-long/2addr v9, v14

    cmp-long v3, v9, v4

    if-lez v3, :cond_191

    goto :goto_194

    :cond_186
    cmp-long v3, v7, v12

    if-eqz v3, :cond_194

    add-long v11, v4, v7

    cmp-long v3, v11, v9

    if-lez v3, :cond_191

    goto :goto_194

    :cond_191
    add-int/lit8 v6, v6, 0x1

    goto :goto_162

    :cond_194
    :goto_194
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_197
    :try_start_197
    new-instance v0, Lyads/ez;

    invoke-direct {v0, v4, v5, v7, v8}, Lyads/ez;-><init>(JJ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19f
    .catchall {:try_start_197 .. :try_end_19f} :catchall_24

    monitor-exit p0

    return-object v2

    :goto_1a1
    :try_start_1a1
    monitor-exit p0
    :try_end_1a2
    .catchall {:try_start_1a1 .. :try_end_1a2} :catchall_24

    throw v0
.end method

.method public final c()V
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lyads/y45;->c:Lyads/jz;

    iget-object v1, v1, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/fz;

    iget-object v2, v2, Lyads/fz;->c:Ljava/util/TreeSet;

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/a55;

    iget-object v4, v3, Lyads/a55;->g:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-wide v6, v3, Lyads/a55;->e:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_27

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_43
    const/4 v1, 0x0

    :goto_44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_56

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/a55;

    invoke-virtual {p0, v2}, Lyads/y45;->c(Lyads/a55;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_44

    :cond_56
    return-void
.end method

.method public final declared-synchronized c(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1}, Lyads/y45;->a(Ljava/lang/String;)Ljava/util/TreeSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/a55;

    invoke-virtual {p0, v0}, Lyads/y45;->c(Lyads/a55;)V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_19

    goto :goto_9

    :catchall_19
    move-exception p1

    goto :goto_1d

    :cond_1b
    monitor-exit p0

    return-void

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_19

    throw p1
.end method

.method public final c(Lyads/a55;)V
    .registers 9

    iget-object v0, p0, Lyads/y45;->c:Lyads/jz;

    iget-object v1, p1, Lyads/a55;->c:Ljava/lang/String;

    iget-object v0, v0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/fz;

    if-eqz v0, :cond_8c

    iget-object v1, v0, Lyads/fz;->c:Ljava/util/TreeSet;

    invoke-virtual {v1, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    iget-object v1, p1, Lyads/a55;->g:Ljava/io/File;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1d
    iget-object v1, p0, Lyads/y45;->d:Lyads/ny;

    if-eqz v1, :cond_4e

    iget-object v1, p1, Lyads/a55;->g:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    :try_start_27
    iget-object v2, p0, Lyads/y45;->d:Lyads/ny;

    iget-object v3, v2, Lyads/ny;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2e} :catch_47

    :try_start_2e
    iget-object v3, v2, Lyads/ny;->a:Lyads/n32;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    iget-object v2, v2, Lyads/ny;->b:Ljava/lang/String;

    const-string v4, "name = ?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3f
    .catchall {:try_start_2e .. :try_end_3f} :catchall_40

    goto :goto_4e

    :catchall_40
    move-exception v2

    :try_start_41
    new-instance v3, Lyads/xg0;

    invoke-direct {v3, v2}, Lyads/xg0;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_47} :catch_47

    :catch_47
    const-string v2, "Failed to remove file index entry for: "

    const-string v3, "SimpleCache"

    invoke-static {v2, v1, v3}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    :goto_4e
    iget-object v1, p0, Lyads/y45;->c:Lyads/jz;

    iget-object v0, v0, Lyads/fz;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lyads/jz;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyads/y45;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lyads/a55;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_67
    if-ltz v1, :cond_7e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/q93;

    iget-object v3, v2, Lyads/q93;->b:Ljava/util/TreeSet;

    invoke-virtual {v3, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v3, v2, Lyads/q93;->c:J

    iget-wide v5, p1, Lyads/a55;->e:J

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lyads/q93;->c:J

    add-int/lit8 v1, v1, -0x1

    goto :goto_67

    :cond_7e
    iget-object p0, p0, Lyads/y45;->b:Lyads/q93;

    iget-object v0, p0, Lyads/q93;->b:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lyads/q93;->c:J

    iget-wide v2, p1, Lyads/a55;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lyads/q93;->c:J

    :cond_8c
    return-void
.end method
