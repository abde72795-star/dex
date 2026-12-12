.class public final Lypw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Loqw;
.implements Lyqa;


# instance fields
.field public final c:Ljava/util/concurrent/locks/Lock;

.field public final d:Ljava/util/concurrent/locks/Condition;

.field public final e:Landroid/content/Context;

.field public final f:Lwqa;

.field public final g:Lxpw;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/HashMap;

.field public final j:Lqo4;

.field public final k:Ljava/util/Map;

.field public final l:Les0;

.field public volatile m:Lvpw;

.field public n:I

.field public final o:Lnpw;

.field public final p:Lnqw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnpw;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lwqa;Lxa1;Lqo4;Lxa1;Lpow;Ljava/util/ArrayList;Lnqw;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lypw;->i:Ljava/util/HashMap;

    iput-object p1, p0, Lypw;->e:Landroid/content/Context;

    iput-object p3, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    iput-object p5, p0, Lypw;->f:Lwqa;

    iput-object p6, p0, Lypw;->h:Ljava/util/Map;

    iput-object p7, p0, Lypw;->j:Lqo4;

    iput-object p8, p0, Lypw;->k:Ljava/util/Map;

    iput-object p9, p0, Lypw;->l:Les0;

    iput-object p2, p0, Lypw;->o:Lnpw;

    iput-object p11, p0, Lypw;->p:Lnqw;

    invoke-virtual {p10}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_21
    if-ge p2, p1, :cond_2e

    invoke-virtual {p10, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lysw;

    iput-object p0, p5, Lysw;->e:Lypw;

    add-int/lit8 p2, p2, 0x1

    goto :goto_21

    :cond_2e
    new-instance p1, Lxpw;

    invoke-direct {p1, p0, p4}, Lxpw;-><init>(Lypw;Landroid/os/Looper;)V

    iput-object p1, p0, Lypw;->g:Lxpw;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lypw;->d:Ljava/util/concurrent/locks/Condition;

    new-instance p1, Ljpw;

    invoke-direct {p1, p0}, Ljpw;-><init>(Lypw;)V

    iput-object p1, p0, Lypw;->m:Lvpw;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lypw;->m:Lvpw;

    invoke-interface {p0}, Lvpw;->a()V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lypw;->m:Lvpw;

    invoke-interface {v0}, Lvpw;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lypw;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_d
    return-void
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lypw;->m:Lvpw;

    instance-of p0, p0, Lwow;

    return p0
.end method

.method public final d(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v2, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v3

    const-string v4, "mState="

    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v3

    iget-object v4, v0, Lypw;->m:Lvpw;

    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v3, v0, Lypw;->k:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lws0;

    invoke-virtual {v2, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    iget-object v6, v4, Lws0;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v5, v0, Lypw;->h:Ljava/util/Map;

    iget-object v4, v4, Lws0;->b:Lhs0;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwpa;

    const-string v5, "  "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v4, Ljc2;

    iget-object v6, v4, Ljc2;->l:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4f
    iget-byte v7, v4, Ljc2;->s:B

    iget-object v8, v4, Ljc2;->p:Landroid/os/IInterface;

    monitor-exit v6
    :try_end_54
    .catchall {:try_start_4f .. :try_end_54} :catchall_1f3

    iget-object v9, v4, Ljc2;->m:Ljava/lang/Object;

    monitor-enter v9

    :try_start_57
    iget-object v6, v4, Ljc2;->n:Ly3x;

    monitor-exit v9
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_1f0

    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v9

    const-string v10, "mConnectState="

    invoke-virtual {v9, v10}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v7, v11, :cond_90

    if-eq v7, v10, :cond_8a

    if-eq v7, v9, :cond_84

    const/4 v12, 0x4

    if-eq v7, v12, :cond_7e

    const/4 v12, 0x5

    if-eq v7, v12, :cond_78

    const-string v7, "UNKNOWN"

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_95

    :cond_78
    const-string v7, "DISCONNECTING"

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_95

    :cond_7e
    const-string v7, "CONNECTED"

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_95

    :cond_84
    const-string v7, "LOCAL_CONNECTING"

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_95

    :cond_8a
    const-string v7, "REMOTE_CONNECTING"

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_95

    :cond_90
    const-string v7, "DISCONNECTED"

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_95
    const-string v7, " mService="

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    if-nez v8, :cond_a2

    const-string v7, "null"

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto :goto_bf

    :cond_a2
    invoke-virtual {v4}, Ljc2;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v7

    const-string v12, "@"

    invoke-virtual {v7, v12}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v7

    invoke-interface {v8}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    :goto_bf
    const-string v7, " mServiceBroker="

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    if-nez v6, :cond_cc

    const-string v6, "null"

    invoke-virtual {v2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_df

    :cond_cc
    const-string v7, "IGmsServiceBroker@"

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v7

    iget-object v6, v6, Ly3x;->c:Landroid/os/IBinder;

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_df
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd HH:mm:ss.SSS"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-wide v7, v4, Ljc2;->c:J

    const-wide/16 v12, 0x0

    cmp-long v7, v7, v12

    const-string v8, " "

    if-lez v7, :cond_132

    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v7

    const-string v14, "lastConnectedTime="

    invoke-virtual {v7, v14}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v7

    iget-wide v14, v4, Ljc2;->c:J

    move-wide/from16 v16, v12

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v11

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    new-instance v9, Ljava/lang/StringBuilder;

    add-int v13, v13, v18

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_134

    :cond_132
    move-wide/from16 v16, v12

    :goto_134
    iget-wide v12, v4, Ljc2;->b:J

    cmp-long v7, v12, v16

    if-lez v7, :cond_19d

    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v7

    const-string v9, "lastSuspendedCause="

    invoke-virtual {v7, v9}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    iget v7, v4, Ljc2;->a:I

    if-eq v7, v11, :cond_160

    if-eq v7, v10, :cond_15a

    const/4 v9, 0x3

    if-eq v7, v9, :cond_154

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto :goto_165

    :cond_154
    const-string v7, "CAUSE_DEAD_OBJECT_EXCEPTION"

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto :goto_165

    :cond_15a
    const-string v7, "CAUSE_NETWORK_LOST"

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto :goto_165

    :cond_160
    const-string v7, "CAUSE_SERVICE_DISCONNECTED"

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    :goto_165
    const-string v7, " lastSuspendedTime="

    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v7

    iget-wide v9, v4, Ljc2;->b:J

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v11

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    add-int/2addr v13, v14

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_19d
    iget-wide v9, v4, Ljc2;->e:J

    cmp-long v7, v9, v16

    if-lez v7, :cond_1f

    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    const-string v7, "lastFailedStatus="

    invoke-virtual {v5, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    iget v7, v4, Ljc2;->d:I

    invoke-static {v7}, Lk15;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const-string v5, " lastFailedTime="

    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    iget-wide v9, v4, Ljc2;->e:J

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v11

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v6, v7

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_1f

    :catchall_1f0
    move-exception v0

    :try_start_1f1
    monitor-exit v9
    :try_end_1f2
    .catchall {:try_start_1f1 .. :try_end_1f2} :catchall_1f0

    throw v0

    :catchall_1f3
    move-exception v0

    :try_start_1f4
    monitor-exit v6
    :try_end_1f5
    .catchall {:try_start_1f4 .. :try_end_1f5} :catchall_1f3

    throw v0

    :cond_1f6
    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_5
    new-instance v0, Ljpw;

    invoke-direct {v0, p0}, Ljpw;-><init>(Lypw;)V

    iput-object v0, p0, Lypw;->m:Lvpw;

    iget-object v0, p0, Lypw;->m:Lvpw;

    invoke-interface {v0}, Lvpw;->c()V

    iget-object v0, p0, Lypw;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_1c

    iget-object p0, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1c
    move-exception v0

    iget-object p0, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_5
    iget-object v0, p0, Lypw;->m:Lvpw;

    invoke-interface {v0, p1}, Lvpw;->e(Landroid/os/Bundle;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_10

    iget-object p0, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_10
    move-exception p1

    iget-object p0, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .registers 3

    iget-object v0, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_5
    iget-object v0, p0, Lypw;->m:Lvpw;

    invoke-interface {v0, p1}, Lvpw;->d(I)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_10

    iget-object p0, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_10
    move-exception p1

    iget-object p0, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
