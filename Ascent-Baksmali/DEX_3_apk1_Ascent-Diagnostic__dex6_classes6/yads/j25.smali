.class public abstract Lyads/j25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ny1;


# instance fields
.field private final a:Lyads/wg0;

.field private final b:Lyads/hg0;

.field private final c:Ljava/util/ArrayList;

.field private final d:Lyads/iy;

.field private final e:Lyads/dy;

.field private final f:Lyads/ry;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/ArrayList;

.field private volatile i:Z


# direct methods
.method public constructor <init>(Lyads/ui3;Lyads/hg0;Lyads/iy;Ljava/util/concurrent/Executor;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lyads/ui3;->d:Lyads/oi3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lyads/ui3;->d:Lyads/oi3;

    iget-object v5, v3, Lyads/ni3;->a:Landroid/net/Uri;

    if-eqz v5, :cond_52

    new-instance v4, Lyads/wg0;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v17}, Lyads/wg0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    iput-object v4, v0, Lyads/j25;->a:Lyads/wg0;

    move-object/from16 v3, p2

    iput-object v3, v0, Lyads/j25;->b:Lyads/hg0;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lyads/ui3;->d:Lyads/oi3;

    iget-object v1, v1, Lyads/ni3;->b:Ljava/util/List;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Lyads/j25;->c:Ljava/util/ArrayList;

    iput-object v2, v0, Lyads/j25;->d:Lyads/iy;

    move-object/from16 v1, p4

    iput-object v1, v0, Lyads/j25;->g:Ljava/util/concurrent/Executor;

    iget-object v1, v2, Lyads/iy;->a:Lyads/dy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lyads/j25;->e:Lyads/dy;

    iget-object v1, v2, Lyads/iy;->b:Lyads/ry;

    iput-object v1, v0, Lyads/j25;->f:Lyads/ry;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lyads/j25;->h:Ljava/util/ArrayList;

    return-void

    :cond_52
    const-string v0, "The uri must be set."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private a(I)V
    .registers 3

    iget-object v0, p0, Lyads/j25;->h:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/j25;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method private static a(Ljava/util/ArrayList;Lyads/ry;)V
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_bc

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/h25;

    iget-object v5, v4, Lyads/h25;->d:Lyads/wg0;

    move-object/from16 v6, p1

    check-cast v6, Lubw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lyads/ry;->b(Lyads/wg0;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_2c

    const/4 v7, 0x0

    goto :goto_36

    :cond_2c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/h25;

    :goto_36
    if-eqz v7, :cond_ac

    iget-wide v8, v4, Lyads/h25;->c:J

    iget-wide v10, v7, Lyads/h25;->c:J

    const-wide/32 v12, 0x1312d00

    add-long/2addr v10, v12

    cmp-long v8, v8, v10

    if-gtz v8, :cond_ac

    iget-object v8, v7, Lyads/h25;->d:Lyads/wg0;

    iget-object v9, v4, Lyads/h25;->d:Lyads/wg0;

    iget-object v10, v8, Lyads/wg0;->a:Landroid/net/Uri;

    iget-object v11, v9, Lyads/wg0;->a:Landroid/net/Uri;

    invoke-virtual {v10, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ac

    iget-wide v10, v8, Lyads/wg0;->g:J

    const-wide/16 v12, -0x1

    cmp-long v14, v10, v12

    if-eqz v14, :cond_ac

    iget-wide v14, v8, Lyads/wg0;->f:J

    add-long/2addr v14, v10

    iget-wide v10, v9, Lyads/wg0;->f:J

    cmp-long v10, v14, v10

    if-nez v10, :cond_ac

    iget-object v10, v8, Lyads/wg0;->h:Ljava/lang/String;

    iget-object v11, v9, Lyads/wg0;->h:Ljava/lang/String;

    invoke-static {v10, v11}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ac

    iget v10, v8, Lyads/wg0;->i:I

    iget v11, v9, Lyads/wg0;->i:I

    if-ne v10, v11, :cond_ac

    iget v10, v8, Lyads/wg0;->c:I

    iget v11, v9, Lyads/wg0;->c:I

    if-ne v10, v11, :cond_ac

    iget-object v8, v8, Lyads/wg0;->e:Ljava/util/Map;

    iget-object v9, v9, Lyads/wg0;->e:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ac

    iget-object v4, v4, Lyads/h25;->d:Lyads/wg0;

    iget-wide v4, v4, Lyads/wg0;->g:J

    cmp-long v8, v4, v12

    if-nez v8, :cond_8c

    goto :goto_92

    :cond_8c
    iget-object v8, v7, Lyads/h25;->d:Lyads/wg0;

    iget-wide v8, v8, Lyads/wg0;->g:J

    add-long v12, v8, v4

    :goto_92
    iget-object v4, v7, Lyads/h25;->d:Lyads/wg0;

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v8, v9, v12, v13}, Lyads/wg0;->a(JJ)Lyads/wg0;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, Lyads/h25;

    iget-wide v7, v7, Lyads/h25;->c:J

    invoke-direct {v6, v7, v8, v4}, Lyads/h25;-><init>(JLyads/wg0;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b8

    :cond_ac
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    :goto_b8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :cond_bc
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v2, Lyads/nq5;->a:I

    if-ltz v3, :cond_d6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v1, v2, :cond_d6

    if-gt v3, v1, :cond_d6

    if-eq v3, v1, :cond_d5

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_d5
    return-void

    :cond_d6
    invoke-static {}, Lkhv;->o()V

    return-void
.end method

.method private a(Lyads/rv4;)V
    .registers 4

    iget-object v0, p0, Lyads/j25;->h:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lyads/j25;->i:Z

    if-nez v1, :cond_10

    iget-object p0, p0, Lyads/j25;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    goto :goto_16

    :cond_10
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_e

    throw p0
.end method

.method private b(Lyads/rv4;)V
    .registers 3

    iget-object v0, p0, Lyads/j25;->h:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/j25;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public static bridge synthetic c(Lyads/j25;)Lyads/hg0;
    .registers 1

    iget-object p0, p0, Lyads/j25;->b:Lyads/hg0;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/rv4;Z)Ljava/lang/Object;
    .registers 5

    if-eqz p2, :cond_21

    invoke-virtual {p1}, Lyads/rv4;->run()V

    :try_start_5
    iget-object p0, p1, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {p0}, Lyads/z70;->a()V

    invoke-virtual {p1}, Lyads/rv4;->c()Ljava/lang/Object;

    move-result-object p0
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_1e

    check-cast p1, Ljava/io/IOException;

    throw p1

    :cond_1e
    sget p1, Lyads/nq5;->a:I

    throw p0

    :cond_21
    iget-boolean p2, p0, Lyads/j25;->i:Z

    if-nez p2, :cond_65

    invoke-direct {p0, p1}, Lyads/j25;->a(Lyads/rv4;)V

    iget-object p2, p0, Lyads/j25;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_2d
    iget-object p2, p1, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {p2}, Lyads/z70;->a()V

    invoke-virtual {p1}, Lyads/rv4;->c()Ljava/lang/Object;

    move-result-object p2
    :try_end_36
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2d .. :try_end_36} :catch_4a
    .catchall {:try_start_2d .. :try_end_36} :catchall_48

    iget-object v0, p1, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {v0}, Lyads/z70;->b()V

    iget-object v0, p0, Lyads/j25;->h:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3e
    iget-object p0, p0, Lyads/j25;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object p2

    :catchall_45
    move-exception p0

    monitor-exit v0
    :try_end_47
    .catchall {:try_start_3e .. :try_end_47} :catchall_45

    throw p0

    :catchall_48
    move-exception p2

    goto :goto_5c

    :catch_4a
    move-exception p2

    :try_start_4b
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_59

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_59
    sget v0, Lyads/nq5;->a:I

    throw p2
    :try_end_5c
    .catchall {:try_start_4b .. :try_end_5c} :catchall_48

    :goto_5c
    iget-object v0, p1, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {v0}, Lyads/z70;->b()V

    invoke-direct {p0, p1}, Lyads/j25;->b(Lyads/rv4;)V

    throw p2

    :cond_65
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public abstract a(Lyads/jy;Lyads/fg0;Z)Ljava/util/ArrayList;
.end method

.method public final a(Lyads/iy1;)V
    .registers 27

    move-object/from16 v1, p0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_e
    iget-object v5, v1, Lyads/j25;->d:Lyads/iy;

    iget-object v6, v5, Lyads/iy;->c:Lyads/rg0;

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Lyads/rg0;->a()Lyads/sg0;

    move-result-object v6

    goto :goto_1d

    :catchall_19
    move-exception v0

    goto/16 :goto_19b

    :cond_1c
    const/4 v6, 0x0

    :goto_1d
    invoke-virtual {v5, v6, v4}, Lyads/iy;->a(Lyads/sg0;I)Lyads/jy;

    move-result-object v5

    iget-object v6, v1, Lyads/j25;->a:Lyads/wg0;

    new-instance v8, Lyads/f25;

    invoke-direct {v8, v1, v5, v6}, Lyads/f25;-><init>(Lyads/j25;Lyads/jy;Lyads/wg0;)V

    invoke-virtual {v1, v8, v3}, Lyads/j25;->a(Lyads/rv4;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/fg0;

    iget-object v8, v1, Lyads/j25;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3c

    iget-object v8, v1, Lyads/j25;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Lyads/fg0;->a(Ljava/util/List;)Lyads/fg0;

    move-result-object v6

    :cond_3c
    invoke-virtual {v1, v5, v6, v3}, Lyads/j25;->a(Lyads/jy;Lyads/fg0;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v6, v1, Lyads/j25;->f:Lyads/ry;

    invoke-static {v5, v6}, Lyads/j25;->a(Ljava/util/ArrayList;Lyads/ry;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    const-wide/16 v8, 0x0

    move v15, v3

    move-wide v10, v8

    move-wide v13, v10

    :goto_56
    if-ltz v6, :cond_d1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/h25;

    iget-object v8, v8, Lyads/h25;->d:Lyads/wg0;

    iget-object v9, v1, Lyads/j25;->f:Lyads/ry;

    check-cast v9, Lubw;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lyads/ry;->b(Lyads/wg0;)Ljava/lang/String;

    move-result-object v9

    iget-wide v3, v8, Lyads/wg0;->g:J

    const-wide/16 v23, -0x1

    cmp-long v16, v3, v23

    if-nez v16, :cond_a1

    iget-object v7, v1, Lyads/j25;->e:Lyads/dy;

    check-cast v7, Lyads/y45;

    monitor-enter v7
    :try_end_78
    .catchall {:try_start_e .. :try_end_78} :catchall_19

    move-wide/from16 v16, v3

    :try_start_7a
    iget-object v3, v7, Lyads/y45;->c:Lyads/jz;

    iget-object v3, v3, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/fz;

    if-eqz v3, :cond_8b

    iget-object v3, v3, Lyads/fz;->e:Lyads/uo0;

    goto :goto_8d

    :catchall_89
    move-exception v0

    goto :goto_9f

    :cond_8b
    sget-object v3, Lyads/uo0;->c:Lyads/uo0;

    :goto_8d
    monitor-exit v7
    :try_end_8e
    .catchall {:try_start_7a .. :try_end_8e} :catchall_89

    :try_start_8e
    invoke-static {v3}, Lyads/p90;->a(Lyads/p90;)J

    move-result-wide v3

    cmp-long v7, v3, v23

    if-eqz v7, :cond_a3

    move-wide/from16 v18, v3

    iget-wide v3, v8, Lyads/wg0;->f:J

    sub-long v3, v18, v3

    move-wide/from16 v20, v3

    goto :goto_a5

    :goto_9f
    monitor-exit v7

    throw v0

    :cond_a1
    move-wide/from16 v16, v3

    :cond_a3
    move-wide/from16 v20, v16

    :goto_a5
    iget-object v3, v1, Lyads/j25;->e:Lyads/dy;

    iget-wide v7, v8, Lyads/wg0;->f:J

    move-object/from16 v16, v3

    check-cast v16, Lyads/y45;

    move-wide/from16 v18, v7

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v21}, Lyads/y45;->a(Ljava/lang/String;JJ)J

    move-result-wide v3

    add-long/2addr v13, v3

    cmp-long v7, v20, v23

    if-eqz v7, :cond_ca

    cmp-long v3, v20, v3

    if-nez v3, :cond_c3

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c3
    cmp-long v3, v10, v23

    if-eqz v3, :cond_cc

    add-long v10, v10, v20

    goto :goto_cc

    :cond_ca
    move-wide/from16 v10, v23

    :cond_cc
    :goto_cc
    add-int/lit8 v6, v6, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_56

    :cond_d1
    new-instance v8, Lyads/g25;

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v15}, Lyads/g25;-><init>(Lyads/iy1;JIJI)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    :goto_db
    iget-boolean v3, v1, Lyads/j25;->i:Z

    if-nez v3, :cond_167

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_167

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f6

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/i25;

    iget-object v4, v3, Lyads/i25;->j:Lyads/jy;

    iget-object v3, v3, Lyads/i25;->l:[B

    goto :goto_10c

    :cond_f6
    iget-object v3, v1, Lyads/j25;->d:Lyads/iy;

    iget-object v4, v3, Lyads/iy;->c:Lyads/rg0;

    if-eqz v4, :cond_102

    invoke-interface {v4}, Lyads/rg0;->a()Lyads/sg0;

    move-result-object v4

    :goto_100
    const/4 v5, 0x1

    goto :goto_104

    :cond_102
    const/4 v4, 0x0

    goto :goto_100

    :goto_104
    invoke-virtual {v3, v4, v5}, Lyads/iy;->a(Lyads/sg0;I)Lyads/jy;

    move-result-object v4

    const/high16 v3, 0x20000

    new-array v3, v3, [B

    :goto_10c
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/h25;

    new-instance v6, Lyads/i25;

    invoke-direct {v6, v5, v4, v8, v3}, Lyads/i25;-><init>(Lyads/h25;Lyads/jy;Lyads/g25;[B)V

    invoke-direct {v1, v6}, Lyads/j25;->a(Lyads/rv4;)V

    iget-object v3, v1, Lyads/j25;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v1, Lyads/j25;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v22, 0x1

    add-int/lit8 v3, v3, -0x1

    :goto_129
    if-ltz v3, :cond_160

    iget-object v4, v1, Lyads/j25;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/i25;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13f

    invoke-virtual {v4}, Lyads/rv4;->isDone()Z

    move-result v5
    :try_end_13d
    .catchall {:try_start_8e .. :try_end_13d} :catchall_19

    if-eqz v5, :cond_14d

    :cond_13f
    :try_start_13f
    iget-object v5, v4, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {v5}, Lyads/z70;->a()V

    invoke-virtual {v4}, Lyads/rv4;->c()Ljava/lang/Object;

    invoke-direct {v1, v3}, Lyads/j25;->a(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_14d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13f .. :try_end_14d} :catch_150
    .catchall {:try_start_13f .. :try_end_14d} :catchall_19

    :cond_14d
    add-int/lit8 v3, v3, -0x1

    goto :goto_129

    :catch_150
    move-exception v0

    :try_start_151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_15f

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_15f
    throw v0

    :cond_160
    iget-object v3, v6, Lyads/rv4;->c:Lyads/z70;

    invoke-virtual {v3}, Lyads/z70;->b()V
    :try_end_165
    .catchall {:try_start_151 .. :try_end_165} :catchall_19

    goto/16 :goto_db

    :cond_167
    const/4 v3, 0x0

    :goto_168
    iget-object v0, v1, Lyads/j25;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, v1, Lyads/j25;->h:Ljava/util/ArrayList;

    if-ge v3, v0, :cond_17f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/rv4;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lyads/rv4;->cancel(Z)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_168

    :cond_17f
    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    :goto_185
    if-ltz v0, :cond_19a

    iget-object v2, v1, Lyads/j25;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/rv4;

    iget-object v2, v2, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {v2}, Lyads/z70;->b()V

    invoke-direct {v1, v0}, Lyads/j25;->a(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_185

    :cond_19a
    return-void

    :goto_19b
    const/4 v3, 0x0

    :goto_19c
    iget-object v2, v1, Lyads/j25;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v4, v1, Lyads/j25;->h:Ljava/util/ArrayList;

    if-ge v3, v2, :cond_1b3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/rv4;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lyads/rv4;->cancel(Z)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_19c

    :cond_1b3
    const/4 v5, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v5

    :goto_1b9
    if-ltz v2, :cond_1ce

    iget-object v3, v1, Lyads/j25;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/rv4;

    iget-object v3, v3, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {v3}, Lyads/z70;->b()V

    invoke-direct {v1, v2}, Lyads/j25;->a(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1b9

    :cond_1ce
    throw v0
.end method

.method public final cancel()V
    .registers 5

    iget-object v0, p0, Lyads/j25;->h:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lyads/j25;->i:Z

    const/4 v2, 0x0

    :goto_7
    iget-object v3, p0, Lyads/j25;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1f

    iget-object v3, p0, Lyads/j25;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/rv4;

    invoke-virtual {v3, v1}, Lyads/rv4;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :catchall_1d
    move-exception p0

    goto :goto_21

    :cond_1f
    monitor-exit v0

    return-void

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_4 .. :try_end_22} :catchall_1d

    throw p0
.end method

.method public final remove()V
    .registers 6

    iget-object v0, p0, Lyads/j25;->d:Lyads/iy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lyads/iy;->a(Lyads/sg0;I)Lyads/jy;

    move-result-object v0

    :try_start_8
    iget-object v1, p0, Lyads/j25;->a:Lyads/wg0;

    new-instance v3, Lyads/f25;

    invoke-direct {v3, p0, v0, v1}, Lyads/f25;-><init>(Lyads/j25;Lyads/jy;Lyads/wg0;)V

    invoke-virtual {p0, v3, v2}, Lyads/j25;->a(Lyads/rv4;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fg0;

    invoke-virtual {p0, v0, v1, v2}, Lyads/j25;->a(Lyads/jy;Lyads/fg0;Z)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_1e} :catch_65
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1e} :catch_50
    .catchall {:try_start_8 .. :try_end_1e} :catchall_3d

    iget-object v3, p0, Lyads/j25;->e:Lyads/dy;

    iget-object v4, p0, Lyads/j25;->f:Lyads/ry;

    if-ge v1, v2, :cond_3f

    :try_start_24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/h25;

    iget-object v2, v2, Lyads/h25;->d:Lyads/wg0;

    check-cast v4, Lubw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/ry;->b(Lyads/wg0;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Lyads/y45;

    invoke-virtual {v3, v2}, Lyads/y45;->c(Ljava/lang/String;)V
    :try_end_3a
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_3a} :catch_65
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_3a} :catch_50
    .catchall {:try_start_24 .. :try_end_3a} :catchall_3d

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :catchall_3d
    move-exception v0

    goto :goto_81

    :cond_3f
    iget-object p0, p0, Lyads/j25;->a:Lyads/wg0;

    check-cast v4, Lubw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyads/ry;->b(Lyads/wg0;)Ljava/lang/String;

    move-result-object p0

    check-cast v3, Lyads/y45;

    invoke-virtual {v3, p0}, Lyads/y45;->c(Ljava/lang/String;)V

    return-void

    :catch_50
    iget-object v0, p0, Lyads/j25;->e:Lyads/dy;

    iget-object v1, p0, Lyads/j25;->f:Lyads/ry;

    iget-object p0, p0, Lyads/j25;->a:Lyads/wg0;

    check-cast v1, Lubw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyads/ry;->b(Lyads/wg0;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lyads/y45;

    invoke-virtual {v0, p0}, Lyads/y45;->c(Ljava/lang/String;)V

    goto :goto_80

    :catch_65
    :try_start_65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6c
    .catchall {:try_start_65 .. :try_end_6c} :catchall_3d

    iget-object v0, p0, Lyads/j25;->e:Lyads/dy;

    iget-object v1, p0, Lyads/j25;->f:Lyads/ry;

    iget-object p0, p0, Lyads/j25;->a:Lyads/wg0;

    check-cast v1, Lubw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyads/ry;->b(Lyads/wg0;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lyads/y45;

    invoke-virtual {v0, p0}, Lyads/y45;->c(Ljava/lang/String;)V

    :goto_80
    return-void

    :goto_81
    iget-object v1, p0, Lyads/j25;->e:Lyads/dy;

    iget-object v2, p0, Lyads/j25;->f:Lyads/ry;

    iget-object p0, p0, Lyads/j25;->a:Lyads/wg0;

    check-cast v2, Lubw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyads/ry;->b(Lyads/wg0;)Ljava/lang/String;

    move-result-object p0

    check-cast v1, Lyads/y45;

    invoke-virtual {v1, p0}, Lyads/y45;->c(Ljava/lang/String;)V

    throw v0
.end method
