.class abstract Lcom/google/common/util/concurrent/b;
.super Lvlc;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/b$d;,
        Lcom/google/common/util/concurrent/b$a;,
        Lcom/google/common/util/concurrent/b$c;,
        Lcom/google/common/util/concurrent/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lvlc;",
        "Lcom/google/common/util/concurrent/ListenableFuture;"
    }
.end annotation


# static fields
.field static final c:Ljava/lang/Object;

.field static final d:Lnhd;

.field static final e:Z

.field private static final f:Lcom/google/common/util/concurrent/b$a;


# instance fields
.field volatile listenersField:Lcom/google/common/util/concurrent/AbstractFuture$c;

.field volatile valueField:Ljava/lang/Object;

.field volatile waitersField:Lcom/google/common/util/concurrent/b$d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/util/concurrent/b;->c:Ljava/lang/Object;

    new-instance v0, Lnhd;

    const-class v1, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-direct {v0, v1}, Lnhd;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/common/util/concurrent/b;->d:Lnhd;

    :try_start_10
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1c
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_1c} :catch_1d

    goto :goto_1e

    :catch_1d
    const/4 v0, 0x0

    :goto_1e
    sput-boolean v0, Lcom/google/common/util/concurrent/b;->e:Z

    const-string v0, "java.runtime.name"

    const-string v1, ""

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    const-string v1, "Android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_39

    :cond_33
    new-instance v0, Lcom/google/common/util/concurrent/b$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_44

    :cond_39
    :goto_39
    :try_start_39
    new-instance v0, Lcom/google/common/util/concurrent/b$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3e} :catch_3f
    .catch Ljava/lang/Error; {:try_start_39 .. :try_end_3e} :catch_3f

    goto :goto_44

    :catch_3f
    new-instance v0, Lcom/google/common/util/concurrent/b$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_44
    sput-object v0, Lcom/google/common/util/concurrent/b;->f:Lcom/google/common/util/concurrent/b$a;

    return-void
.end method

.method public static b(Lcom/google/common/util/concurrent/b$d;Ljava/lang/Thread;)V
    .registers 3

    sget-object v0, Lcom/google/common/util/concurrent/b;->f:Lcom/google/common/util/concurrent/b$a;

    invoke-virtual {v0, p0, p1}, Lcom/google/common/util/concurrent/b$a;->g(Lcom/google/common/util/concurrent/b$d;Ljava/lang/Thread;)V

    return-void
.end method

.method public static c(Lcom/google/common/util/concurrent/b$d;Lcom/google/common/util/concurrent/b$d;)V
    .registers 3

    sget-object v0, Lcom/google/common/util/concurrent/b;->f:Lcom/google/common/util/concurrent/b$a;

    invoke-virtual {v0, p0, p1}, Lcom/google/common/util/concurrent/b$a;->f(Lcom/google/common/util/concurrent/b$d;Lcom/google/common/util/concurrent/b$d;)V

    return-void
.end method

.method public static g(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    sget-object v0, Lcom/google/common/util/concurrent/b;->f:Lcom/google/common/util/concurrent/b$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/common/util/concurrent/b$a;->b(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .registers 7

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    move v3, v2

    goto :goto_f

    :cond_e
    move v3, v1

    :goto_f
    instance-of v4, v0, Lcom/google/common/util/concurrent/AbstractFuture$b;

    xor-int/2addr v4, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_1a

    invoke-static {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1a
    iget-object v0, p0, Lcom/google/common/util/concurrent/b;->waitersField:Lcom/google/common/util/concurrent/b$d;

    sget-object v3, Lcom/google/common/util/concurrent/b$d;->a:Lcom/google/common/util/concurrent/b$d;

    if-eq v0, v3, :cond_5a

    new-instance v3, Lcom/google/common/util/concurrent/b$d;

    invoke-direct {v3}, Lcom/google/common/util/concurrent/b$d;-><init>()V

    :cond_25
    invoke-static {v3, v0}, Lcom/google/common/util/concurrent/b;->c(Lcom/google/common/util/concurrent/b$d;Lcom/google/common/util/concurrent/b$d;)V

    sget-object v4, Lcom/google/common/util/concurrent/b;->f:Lcom/google/common/util/concurrent/b$a;

    invoke-virtual {v4, p0, v0, v3}, Lcom/google/common/util/concurrent/b$a;->c(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/b$d;Lcom/google/common/util/concurrent/b$d;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_30
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    if-eqz v0, :cond_3f

    move v4, v2

    goto :goto_40

    :cond_3f
    move v4, v1

    :goto_40
    instance-of v5, v0, Lcom/google/common/util/concurrent/AbstractFuture$b;

    xor-int/2addr v5, v2

    and-int/2addr v4, v5

    if-eqz v4, :cond_30

    invoke-static {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4b
    invoke-virtual {p0, v3}, Lcom/google/common/util/concurrent/b;->j(Lcom/google/common/util/concurrent/b$d;)V

    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_54
    iget-object v0, p0, Lcom/google/common/util/concurrent/b;->waitersField:Lcom/google/common/util/concurrent/b$d;

    sget-object v4, Lcom/google/common/util/concurrent/b$d;->a:Lcom/google/common/util/concurrent/b$d;

    if-ne v0, v4, :cond_25

    :cond_5a
    iget-object p0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_64
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public final e(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v6

    if-nez v6, :cond_157

    iget-object v6, v0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    const/4 v8, 0x1

    if-eqz v6, :cond_17

    move v9, v8

    goto :goto_18

    :cond_17
    const/4 v9, 0x0

    :goto_18
    instance-of v10, v6, Lcom/google/common/util/concurrent/AbstractFuture$b;

    xor-int/2addr v10, v8

    and-int/2addr v9, v10

    if-eqz v9, :cond_23

    invoke-static {v6}, Lcom/google/common/util/concurrent/AbstractFuture;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_23
    const-wide/16 v9, 0x0

    cmp-long v6, v4, v9

    if-lez v6, :cond_2f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    add-long/2addr v11, v4

    goto :goto_30

    :cond_2f
    move-wide v11, v9

    :goto_30
    const-wide/16 v13, 0x3e8

    cmp-long v6, v4, v13

    if-ltz v6, :cond_97

    iget-object v6, v0, Lcom/google/common/util/concurrent/b;->waitersField:Lcom/google/common/util/concurrent/b$d;

    sget-object v15, Lcom/google/common/util/concurrent/b$d;->a:Lcom/google/common/util/concurrent/b$d;

    if-eq v6, v15, :cond_8d

    new-instance v15, Lcom/google/common/util/concurrent/b$d;

    invoke-direct {v15}, Lcom/google/common/util/concurrent/b$d;-><init>()V

    :cond_41
    invoke-static {v15, v6}, Lcom/google/common/util/concurrent/b;->c(Lcom/google/common/util/concurrent/b$d;Lcom/google/common/util/concurrent/b$d;)V

    sget-object v7, Lcom/google/common/util/concurrent/b;->f:Lcom/google/common/util/concurrent/b$a;

    invoke-virtual {v7, v0, v6, v15}, Lcom/google/common/util/concurrent/b$a;->c(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/b$d;Lcom/google/common/util/concurrent/b$d;)Z

    move-result v6

    if-eqz v6, :cond_87

    :cond_4c
    const-wide v6, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_7e

    iget-object v4, v0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    if-eqz v4, :cond_64

    move v5, v8

    goto :goto_65

    :cond_64
    const/4 v5, 0x0

    :goto_65
    instance-of v6, v4, Lcom/google/common/util/concurrent/AbstractFuture$b;

    xor-int/2addr v6, v8

    and-int/2addr v5, v6

    if-eqz v5, :cond_70

    invoke-static {v4}, Lcom/google/common/util/concurrent/AbstractFuture;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_70
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v11, v4

    cmp-long v6, v4, v13

    if-gez v6, :cond_4c

    invoke-virtual {v0, v15}, Lcom/google/common/util/concurrent/b;->j(Lcom/google/common/util/concurrent/b$d;)V

    goto :goto_97

    :cond_7e
    invoke-virtual {v0, v15}, Lcom/google/common/util/concurrent/b;->j(Lcom/google/common/util/concurrent/b$d;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_87
    iget-object v6, v0, Lcom/google/common/util/concurrent/b;->waitersField:Lcom/google/common/util/concurrent/b$d;

    sget-object v7, Lcom/google/common/util/concurrent/b$d;->a:Lcom/google/common/util/concurrent/b$d;

    if-ne v6, v7, :cond_41

    :cond_8d
    iget-object v0, v0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_97
    :goto_97
    cmp-long v6, v4, v9

    if-lez v6, :cond_c0

    iget-object v4, v0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    if-eqz v4, :cond_a1

    move v5, v8

    goto :goto_a2

    :cond_a1
    const/4 v5, 0x0

    :goto_a2
    instance-of v6, v4, Lcom/google/common/util/concurrent/AbstractFuture$b;

    xor-int/2addr v6, v8

    and-int/2addr v5, v6

    if-eqz v5, :cond_ad

    invoke-static {v4}, Lcom/google/common/util/concurrent/AbstractFuture;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_ad
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_ba

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v11, v4

    goto :goto_97

    :cond_ba
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_c0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "Waited "

    const-string v15, " "

    invoke-static {v1, v2, v12, v15}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-long v11, v4, v13

    cmp-long v2, v11, v9

    if-gez v2, :cond_139

    const-string v2, " (plus "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    neg-long v4, v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    sub-long/2addr v4, v2

    cmp-long v2, v11, v9

    if-eqz v2, :cond_109

    cmp-long v3, v4, v13

    if-lez v3, :cond_106

    goto :goto_109

    :cond_106
    const/16 v16, 0x0

    goto :goto_10b

    :cond_109
    :goto_109
    move/from16 v16, v8

    :goto_10b
    if-lez v2, :cond_12b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v16, :cond_127

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_127
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_12b
    if-eqz v16, :cond_133

    const-string v2, " nanoseconds "

    invoke-static {v4, v5, v1, v2}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_133
    const-string v2, "delay)"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_139
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_14b

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v2, " but future completed as timeout expired"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14b
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v2, " for "

    invoke-static {v1, v2, v6}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_157
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final f(Lcom/google/common/util/concurrent/AbstractFuture$c;Lcom/google/common/util/concurrent/AbstractFuture$c;)Z
    .registers 4

    sget-object v0, Lcom/google/common/util/concurrent/b;->f:Lcom/google/common/util/concurrent/b$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/common/util/concurrent/b$a;->a(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/AbstractFuture$c;Lcom/google/common/util/concurrent/AbstractFuture$c;)Z

    move-result p0

    return p0
.end method

.method public get()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/b;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/util/concurrent/b;->e(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/common/util/concurrent/AbstractFuture$c;)Lcom/google/common/util/concurrent/AbstractFuture$c;
    .registers 3

    sget-object v0, Lcom/google/common/util/concurrent/b;->f:Lcom/google/common/util/concurrent/b$a;

    invoke-virtual {v0, p0, p1}, Lcom/google/common/util/concurrent/b$a;->d(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/AbstractFuture$c;)Lcom/google/common/util/concurrent/AbstractFuture$c;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .registers 3

    sget-object v0, Lcom/google/common/util/concurrent/b$d;->a:Lcom/google/common/util/concurrent/b$d;

    sget-object v1, Lcom/google/common/util/concurrent/b;->f:Lcom/google/common/util/concurrent/b$a;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/util/concurrent/b$a;->e(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/b$d;)Lcom/google/common/util/concurrent/b$d;

    move-result-object p0

    :goto_8
    if-eqz p0, :cond_17

    iget-object v0, p0, Lcom/google/common/util/concurrent/b$d;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/util/concurrent/b$d;->thread:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_14
    iget-object p0, p0, Lcom/google/common/util/concurrent/b$d;->next:Lcom/google/common/util/concurrent/b$d;

    goto :goto_8

    :cond_17
    return-void
.end method

.method public final j(Lcom/google/common/util/concurrent/b$d;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/common/util/concurrent/b$d;->thread:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, Lcom/google/common/util/concurrent/b;->waitersField:Lcom/google/common/util/concurrent/b$d;

    sget-object v1, Lcom/google/common/util/concurrent/b$d;->a:Lcom/google/common/util/concurrent/b$d;

    if-ne p1, v1, :cond_a

    goto :goto_29

    :cond_a
    move-object v1, v0

    :goto_b
    if-eqz p1, :cond_29

    iget-object v2, p1, Lcom/google/common/util/concurrent/b$d;->next:Lcom/google/common/util/concurrent/b$d;

    iget-object v3, p1, Lcom/google/common/util/concurrent/b$d;->thread:Ljava/lang/Thread;

    if-eqz v3, :cond_15

    move-object v1, p1

    goto :goto_27

    :cond_15
    if-eqz v1, :cond_1e

    iput-object v2, v1, Lcom/google/common/util/concurrent/b$d;->next:Lcom/google/common/util/concurrent/b$d;

    iget-object p1, v1, Lcom/google/common/util/concurrent/b$d;->thread:Ljava/lang/Thread;

    if-nez p1, :cond_27

    goto :goto_3

    :cond_1e
    sget-object v3, Lcom/google/common/util/concurrent/b;->f:Lcom/google/common/util/concurrent/b$a;

    invoke-virtual {v3, p0, p1, v2}, Lcom/google/common/util/concurrent/b$a;->c(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/b$d;Lcom/google/common/util/concurrent/b$d;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_3

    :cond_27
    :goto_27
    move-object p1, v2

    goto :goto_b

    :cond_29
    :goto_29
    return-void
.end method
