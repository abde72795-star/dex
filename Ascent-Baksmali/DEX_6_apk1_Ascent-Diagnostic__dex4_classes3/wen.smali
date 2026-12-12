.class public final Lwen;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final h:Lnhd;


# instance fields
.field public c:Ljava/util/concurrent/Executor;

.field public d:Ljava/util/ArrayDeque;

.field public e:I

.field public f:J

.field public g:Lten;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lnhd;

    const-class v1, Lwen;

    invoke-direct {v0, v1}, Lnhd;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lwen;->h:Lnhd;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 9

    iget-object v0, p0, Lwen;->d:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lwen;->e:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_64

    const/4 v2, 0x3

    if-ne v1, v2, :cond_c

    goto :goto_64

    :cond_c
    iget-wide v3, p0, Lwen;->f:J

    new-instance v1, Lsen;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lsen;-><init>(B)V

    iput-object p1, v1, Lsen;->d:Ljava/lang/Runnable;

    iget-object p1, p0, Lwen;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    iput p1, p0, Lwen;->e:I

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_62

    :try_start_1f
    iget-object v0, p0, Lwen;->c:Ljava/util/concurrent/Executor;

    iget-object v6, p0, Lwen;->g:Lten;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_41

    iget v0, p0, Lwen;->e:I

    if-eq v0, p1, :cond_2b

    goto :goto_5c

    :cond_2b
    iget-object v0, p0, Lwen;->d:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_2e
    iget-wide v5, p0, Lwen;->f:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_3d

    iget v1, p0, Lwen;->e:I

    if-ne v1, p1, :cond_3d

    iput v2, p0, Lwen;->e:I

    goto :goto_3d

    :catchall_3b
    move-exception p0

    goto :goto_3f

    :cond_3d
    :goto_3d
    monitor-exit v0

    return-void

    :goto_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_2e .. :try_end_40} :catchall_3b

    throw p0

    :catchall_41
    move-exception v0

    iget-object v2, p0, Lwen;->d:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_45
    iget v3, p0, Lwen;->e:I

    if-eq v3, v5, :cond_4b

    if-ne v3, p1, :cond_54

    :cond_4b
    iget-object p0, p0, Lwen;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_54

    goto :goto_55

    :cond_54
    const/4 v5, 0x0

    :goto_55
    instance-of p0, v0, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz p0, :cond_5f

    if-nez v5, :cond_5f

    monitor-exit v2

    :goto_5c
    return-void

    :catchall_5d
    move-exception p0

    goto :goto_60

    :cond_5f
    throw v0

    :goto_60
    monitor-exit v2
    :try_end_61
    .catchall {:try_start_45 .. :try_end_61} :catchall_5d

    throw p0

    :catchall_62
    move-exception p0

    goto :goto_6b

    :cond_64
    :goto_64
    :try_start_64
    iget-object p0, p0, Lwen;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_64 .. :try_end_6c} :catchall_62

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SequentialExecutor@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwen;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
