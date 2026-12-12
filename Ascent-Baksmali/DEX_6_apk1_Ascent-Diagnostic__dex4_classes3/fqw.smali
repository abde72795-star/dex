.class public final Lfqw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyqa;
.implements Lzqa;


# instance fields
.field public c:Ljava/util/LinkedList;

.field public d:Lwpa;

.field public e:Ldt0;

.field public f:Lsow;

.field public g:Ljava/util/HashSet;

.field public h:Ljava/util/HashMap;

.field public i:I

.field public j:Lgrw;

.field public k:Z

.field public l:Ljava/util/ArrayList;

.field public m:Lcom/google/android/gms/common/ConnectionResult;

.field public n:I

.field public synthetic o:Lbra;


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfqw;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 7

    iget-object v0, p0, Lfqw;->d:Lwpa;

    const/4 v1, 0x0

    iput-object v1, p0, Lfqw;->m:Lcom/google/android/gms/common/ConnectionResult;

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->h:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, v1}, Lfqw;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-boolean v1, p0, Lfqw;->k:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-object v1, p0, Lfqw;->o:Lbra;

    iget-object v1, v1, Lbra;->q:Lxsw;

    iget-object v3, p0, Lfqw;->e:Ldt0;

    const/16 v4, 0xb

    invoke-virtual {v1, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v4, 0x9

    invoke-virtual {v1, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v2, p0, Lfqw;->k:Z

    :cond_21
    if-eqz p1, :cond_49

    const-string v1, "com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_49

    sget-object v1, Lcom/google/android/gms/common/internal/ConnectionThrottlingConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    array-length v4, p1

    invoke-virtual {v3, p1, v2, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {v1, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    check-cast p1, Lcom/google/android/gms/common/internal/ConnectionThrottlingConfig;

    :cond_49
    iget-object p1, p0, Lfqw;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_53
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larw;

    iget-object v1, v1, Larw;->a:Lbrw;

    iget-object v2, v1, Lbrw;->b:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {p0, v2}, Lfqw;->k([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_53

    :cond_6d
    :try_start_6d
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v1, v1, Lbrw;->e:Lzdl;

    iget-object v1, v1, Lzdl;->a:Lkgl;

    invoke-interface {v1, v0, v2}, Lkgl;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_79
    .catch Landroid/os/DeadObjectException; {:try_start_6d .. :try_end_79} :catch_86
    .catch Ljava/lang/RuntimeException; {:try_start_6d .. :try_end_79} :catch_7a
    .catch Landroid/os/RemoteException; {:try_start_6d .. :try_end_79} :catch_7a

    goto :goto_53

    :catch_7a
    move-exception v1

    const-string v2, "GoogleApiManager"

    const-string v3, "Failed to register listener on re-connection."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_53

    :catch_86
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lfqw;->onConnectionSuspended(I)V

    const-string p1, "DeadObjectException thrown while calling register listener method."

    check-cast v0, Ljc2;

    invoke-virtual {v0, p1}, Ljc2;->d(Ljava/lang/String;)V

    :cond_91
    invoke-virtual {p0}, Lfqw;->e()V

    invoke-virtual {p0}, Lfqw;->i()V

    return-void
.end method

.method public final c(I)V
    .registers 9

    const/4 v0, 0x0

    iput-object v0, p0, Lfqw;->m:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfqw;->k:Z

    iget-object v2, p0, Lfqw;->d:Lwpa;

    move-object v3, v2

    check-cast v3, Ljc2;

    iget-object v3, v3, Ljc2;->f:Ljava/lang/String;

    iget-object v4, p0, Lfqw;->f:Lsow;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The connection to Google Play services was lost"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v1, :cond_21

    const-string p1, " due to service disconnection."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_29

    :cond_21
    const/4 v6, 0x3

    if-ne p1, v6, :cond_29

    const-string p1, " due to dead object exception."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    :goto_29
    if-eqz v3, :cond_33

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/16 v5, 0x14

    invoke-direct {v3, v5, p1, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v4, v1, v3}, Lsow;->a(ZLcom/google/android/gms/common/api/Status;)V

    check-cast v2, Ljc2;

    iget-object p1, v2, Ljc2;->f:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Connection suspended: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lfqw;->e:Ldt0;

    iget-object v0, p0, Lfqw;->o:Lbra;

    iget-object v1, v0, Lbra;->q:Lxsw;

    const/16 v2, 0x9

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, v0, Lbra;->q:Lxsw;

    const/16 v2, 0xb

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lbra;->i:Ldtw;

    iget-object p1, p1, Ldtw;->a:Landroid/util/SparseIntArray;

    monitor-enter p1

    :try_start_72
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit p1
    :try_end_76
    .catchall {:try_start_72 .. :try_end_76} :catchall_91

    iget-object p0, p0, Lfqw;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_80
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_90

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Larw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_80

    :cond_90
    return-void

    :catchall_91
    move-exception p0

    :try_start_92
    monitor-exit p1
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_91

    throw p0
.end method

.method public final d(Lcom/google/android/gms/common/ConnectionResult;)Z
    .registers 2

    sget-object p0, Lbra;->u:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_6

    throw p1
.end method

.method public final e()V
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lfqw;->c:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsqw;

    iget-object v5, p0, Lfqw;->d:Lwpa;

    check-cast v5, Ljc2;

    invoke-virtual {v5}, Ljc2;->p()Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_2b

    :cond_1f
    invoke-virtual {p0, v4}, Lfqw;->f(Lsqw;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final f(Lsqw;)Z
    .registers 15

    instance-of v0, p1, Lsqw;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    iget-object v0, p0, Lfqw;->f:Lsow;

    iget-object v3, p0, Lfqw;->d:Lwpa;

    invoke-virtual {v3}, Ljc2;->u()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lsqw;->f(Lsow;Z)V

    :try_start_12
    invoke-virtual {p1, p0}, Lsqw;->g(Lfqw;)V
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_15} :catch_16

    return v2

    :catch_16
    invoke-virtual {p0, v2}, Lfqw;->onConnectionSuspended(I)V

    check-cast v3, Ljc2;

    invoke-virtual {v3, v1}, Ljc2;->d(Ljava/lang/String;)V

    return v2

    :cond_1f
    invoke-virtual {p1, p0}, Lsqw;->a(Lfqw;)[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfqw;->k([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v0

    if-nez v0, :cond_41

    iget-object v0, p0, Lfqw;->f:Lsow;

    iget-object v3, p0, Lfqw;->d:Lwpa;

    invoke-virtual {v3}, Ljc2;->u()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lsqw;->f(Lsow;Z)V

    :try_start_34
    invoke-virtual {p1, p0}, Lsqw;->g(Lfqw;)V
    :try_end_37
    .catch Landroid/os/DeadObjectException; {:try_start_34 .. :try_end_37} :catch_38

    return v2

    :catch_38
    invoke-virtual {p0, v2}, Lfqw;->onConnectionSuspended(I)V

    check-cast v3, Ljc2;

    invoke-virtual {v3, v1}, Ljc2;->d(Ljava/lang/String;)V

    return v2

    :cond_41
    iget-object v1, p0, Lfqw;->d:Lwpa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/common/Feature;->c()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x35

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x2

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, " could not execute call because it requires feature ("

    const-string v7, ", "

    invoke-static {v8, v1, v6, v3, v7}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")."

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "GoogleApiManager"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lfqw;->o:Lbra;

    iget-boolean v4, v1, Lbra;->r:Z

    if-eqz v4, :cond_161

    invoke-virtual {p1, p0}, Lsqw;->b(Lfqw;)Z

    move-result v4

    if-eqz v4, :cond_161

    invoke-virtual {p1, p0}, Lsqw;->c(Lfqw;)I

    move-result p1

    iget-object v2, p0, Lfqw;->e:Ldt0;

    new-instance v4, Lgqw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lgqw;->a:Ldt0;

    iput-object v0, v4, Lgqw;->b:Lcom/google/android/gms/common/Feature;

    iget-object v2, p0, Lfqw;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const-wide/16 v6, 0x1388

    const/16 v8, 0xf

    if-ltz v5, :cond_c9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgqw;

    iget-object p1, v1, Lbra;->q:Lxsw;

    invoke-virtual {p1, v8, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, v1, Lbra;->q:Lxsw;

    invoke-static {p1, v8, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-object p1, v1, Lbra;->q:Lxsw;

    invoke-virtual {p1, p0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_15f

    :cond_c9
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lbra;->q:Lxsw;

    invoke-static {v2, v8, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-object v5, v1, Lbra;->q:Lxsw;

    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v2, v1, Lbra;->q:Lxsw;

    const/16 v5, 0x10

    invoke-static {v2, v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-object v4, v1, Lbra;->q:Lxsw;

    const-wide/32 v5, 0x1d4c0

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v7, Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v7}, Lfqw;->d(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p1

    const-string v2, ", version: "

    if-nez p1, :cond_132

    iget p0, p0, Lfqw;->i:I

    invoke-virtual {v1, v7, p0}, Lbra;->f(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p0

    if-eqz p0, :cond_15f

    iget-object p0, v0, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/common/Feature;->c()J

    move-result-wide v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 p1, p1, 0x37

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr p1, v4

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Notification displayed for missing feature: "

    invoke-static {v5, p1, p0, v2}, Ld2;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15f

    :cond_132
    iget-object p0, v0, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/common/Feature;->c()J

    move-result-wide v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 p1, p1, 0x3d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr p1, v4

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "A dialog should be displayed for missing feature: "

    invoke-static {v5, p1, p0, v2}, Ld2;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15f
    :goto_15f
    const/4 p0, 0x0

    return p0

    :cond_161
    sget-object p0, Ltlc;->a:Lujx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {p1, p0}, Lsqw;->e(Ljava/lang/Exception;)V

    return v2
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    if-eqz p2, :cond_a

    move v0, v1

    :cond_a
    if-eq v2, v0, :cond_33

    iget-object p0, p0, Lfqw;->c:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqw;

    if-eqz p3, :cond_25

    iget-byte v1, v0, Lsqw;->a:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_12

    :cond_25
    if-eqz p1, :cond_2b

    invoke-virtual {v0, p1}, Lsqw;->d(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2e

    :cond_2b
    invoke-virtual {v0, p2}, Lsqw;->e(Ljava/lang/Exception;)V

    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_12

    :cond_32
    return-void

    :cond_33
    const-string p0, "Status XOR exception should be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/common/api/Status;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lfqw;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final i()V
    .registers 5

    iget-object v0, p0, Lfqw;->e:Ldt0;

    iget-object p0, p0, Lfqw;->o:Lbra;

    iget-object v1, p0, Lbra;->q:Lxsw;

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-wide v2, p0, Lbra;->c:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 5

    iget-object v0, p0, Lfqw;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->h:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-object p0, p0, Lfqw;->d:Lwpa;

    check-cast p0, Ljc2;

    invoke-virtual {p0}, Ljc2;->p()Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p0, p0, Ljc2;->g:Lvy60;

    if-nez p0, :cond_2e

    :cond_28
    const-string p0, "Failed to connect when checking package"

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return-void

    :cond_2e
    const/4 p0, 0x0

    throw p0

    :cond_30
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_34
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final k([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_53

    array-length v1, p1

    if-eqz v1, :cond_53

    iget-object p0, p0, Lfqw;->d:Lwpa;

    check-cast p0, Ljc2;

    iget-object p0, p0, Ljc2;->B:Lcom/google/android/gms/common/internal/zzj;

    if-nez p0, :cond_10

    move-object p0, v0

    goto :goto_12

    :cond_10
    iget-object p0, p0, Lcom/google/android/gms/common/internal/zzj;->d:[Lcom/google/android/gms/common/Feature;

    :goto_12
    const/4 v1, 0x0

    if-nez p0, :cond_17

    new-array p0, v1, [Lcom/google/android/gms/common/Feature;

    :cond_17
    new-instance v2, Lxa1;

    array-length v3, p0

    invoke-direct {v2, v3}, Lnbo;-><init>(I)V

    move v3, v1

    :goto_1e
    array-length v4, p0

    if-ge v3, v4, :cond_33

    aget-object v4, p0, v3

    iget-object v5, v4, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_33
    array-length p0, p1

    :goto_34
    if-ge v1, p0, :cond_53

    aget-object v3, p1, v1

    iget-object v4, v3, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->c()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_4f

    goto :goto_52

    :cond_4f
    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_52
    :goto_52
    return-object v3

    :cond_53
    return-object v0
.end method

.method public final l(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 8

    iget-object v0, p0, Lfqw;->d:Lwpa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x19

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "onSignInFailed for "

    const-string v4, " with "

    invoke-static {v5, v3, v1, v4, v2}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljc2;

    invoke-virtual {v0, v1}, Ljc2;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfqw;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    .registers 10

    iget-object v0, p0, Lfqw;->o:Lbra;

    iget-object v1, p0, Lfqw;->j:Lgrw;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lgrw;->h:Lh8o;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljc2;->c()V

    :cond_d
    const/4 v1, 0x0

    iput-object v1, p0, Lfqw;->m:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v2, v0, Lbra;->i:Ldtw;

    iget-object v2, v2, Ldtw;->a:Landroid/util/SparseIntArray;

    monitor-enter v2

    :try_start_15
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit v2
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_b0

    invoke-virtual {p0, p1}, Lfqw;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v2, p0, Lfqw;->d:Lwpa;

    instance-of v2, v2, Lntw;

    const/4 v3, 0x1

    if-eqz v2, :cond_39

    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/16 v4, 0x18

    if-eq v2, v4, :cond_39

    iput-boolean v3, v0, Lbra;->d:Z

    iget-object v2, v0, Lbra;->q:Lxsw;

    const/16 v4, 0x13

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    const-wide/32 v5, 0x493e0

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_39
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_44

    sget-object p1, Lbra;->t:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lfqw;->h(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_44
    const/16 v4, 0x19

    if-ne v2, v4, :cond_52

    iget-object p2, p0, Lfqw;->e:Ldt0;

    invoke-static {p2, p1}, Lbra;->c(Ldt0;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfqw;->h(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_52
    iget-object v2, p0, Lfqw;->c:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5d

    iput-object p1, p0, Lfqw;->m:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_5d
    if-eqz p2, :cond_64

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p2, p1}, Lfqw;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_64
    iget-boolean p2, v0, Lbra;->r:Z

    iget-object v4, p0, Lfqw;->e:Ldt0;

    if-eqz p2, :cond_a8

    invoke-static {v4, p1}, Lbra;->c(Ldt0;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v1, v3}, Lfqw;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_78

    goto :goto_a7

    :cond_78
    invoke-virtual {p0, p1}, Lfqw;->d(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p2

    if-nez p2, :cond_a7

    iget p2, p0, Lfqw;->i:I

    invoke-virtual {v0, p1, p2}, Lbra;->f(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p2

    if-nez p2, :cond_a7

    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/16 v1, 0x12

    if-ne p2, v1, :cond_8e

    iput-boolean v3, p0, Lfqw;->k:Z

    :cond_8e
    iget-boolean p2, p0, Lfqw;->k:Z

    if-eqz p2, :cond_a0

    iget-object p0, v0, Lbra;->q:Lxsw;

    const/16 p1, 0x9

    invoke-static {p0, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_a0
    invoke-static {v4, p1}, Lbra;->c(Ldt0;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfqw;->h(Lcom/google/android/gms/common/api/Status;)V

    :cond_a7
    :goto_a7
    return-void

    :cond_a8
    invoke-static {v4, p1}, Lbra;->c(Ldt0;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfqw;->h(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catchall_b0
    move-exception p0

    :try_start_b1
    monitor-exit v2
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b0

    throw p0
.end method

.method public final n(Lsqw;)V
    .registers 4

    iget-object v0, p0, Lfqw;->c:Ljava/util/LinkedList;

    iget-object v1, p0, Lfqw;->d:Lwpa;

    check-cast v1, Ljc2;

    invoke-virtual {v1}, Ljc2;->p()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0, p1}, Lfqw;->f(Lsqw;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lfqw;->i()V

    return-void

    :cond_16
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1a
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lfqw;->m:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lfqw;->m:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfqw;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2e
    invoke-virtual {p0}, Lfqw;->p()V

    return-void
.end method

.method public final o()V
    .registers 8

    iget-object v0, p0, Lfqw;->o:Lbra;

    sget-object v1, Lbra;->s:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v1}, Lfqw;->h(Lcom/google/android/gms/common/api/Status;)V

    iget-object v2, p0, Lfqw;->f:Lsow;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lsow;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lfqw;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v2, v3, [Lp2e;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lp2e;

    array-length v2, v1

    :goto_1c
    if-ge v3, v2, :cond_30

    aget-object v4, v1, v3

    new-instance v5, Lurw;

    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-direct {v5, v4, v6}, Lurw;-><init>(Lp2e;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p0, v5}, Lfqw;->n(Lsqw;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_30
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lfqw;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v1, p0, Lfqw;->d:Lwpa;

    check-cast v1, Ljc2;

    invoke-virtual {v1}, Ljc2;->p()Z

    move-result v1

    if-eqz v1, :cond_57

    new-instance v1, Leqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Leqw;->a:Lfqw;

    new-instance p0, Ldqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ldqw;->c:Leqw;

    iget-object v0, v0, Lbra;->q:Lxsw;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_57
    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lfqw;->o:Lbra;

    iget-object v0, v0, Lbra;->q:Lxsw;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_12

    invoke-virtual {p0, p1}, Lfqw;->b(Landroid/os/Bundle;)V

    return-void

    :cond_12
    new-instance v1, Lbqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lbqw;->c:Landroid/os/Bundle;

    iput-object p0, v1, Lbqw;->d:Lfqw;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 5

    iget-object v0, p0, Lfqw;->o:Lbra;

    iget-object v0, v0, Lbra;->q:Lxsw;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_12

    invoke-virtual {p0, p1}, Lfqw;->c(I)V

    return-void

    :cond_12
    new-instance v1, Lcqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcqw;->c:I

    iput-object p0, v1, Lcqw;->d:Lfqw;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p()V
    .registers 15

    iget-object v0, p0, Lfqw;->o:Lbra;

    const-string v1, " is not available: "

    const-string v2, "The service for "

    iget-object v3, p0, Lfqw;->d:Lwpa;

    move-object v4, v3

    check-cast v4, Ljc2;

    invoke-virtual {v4}, Ljc2;->p()Z

    move-result v4

    if-nez v4, :cond_ec

    move-object v4, v3

    check-cast v4, Ljc2;

    invoke-virtual {v4}, Ljc2;->q()Z

    move-result v5

    if-eqz v5, :cond_1c

    goto/16 :goto_ec

    :cond_1c
    const/16 v5, 0xa

    const/4 v6, 0x0

    :try_start_1f
    iget-object v7, v0, Lbra;->i:Ldtw;

    iget-object v8, v0, Lbra;->g:Landroid/content/Context;

    invoke-virtual {v7, v8, v3}, Ldtw;->a(Landroid/content/Context;Lwpa;)I

    move-result v7

    if-eqz v7, :cond_66

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v7, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const-string v4, "GoogleApiManager"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x23

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v6}, Lfqw;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    :try_end_62
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_62} :catch_63

    return-void

    :catch_63
    move-exception v0

    goto/16 :goto_e4

    :cond_66
    iget-object v1, p0, Lfqw;->e:Ldt0;

    new-instance v2, Liqw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Liqw;->f:Lbra;

    iput-object v6, v2, Liqw;->c:Lcjb;

    iput-object v6, v2, Liqw;->d:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, v2, Liqw;->e:Z

    iput-object v3, v2, Liqw;->a:Lwpa;

    iput-object v1, v2, Liqw;->b:Ldt0;

    invoke-virtual {v3}, Ljc2;->u()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_d4

    iget-object v12, p0, Lfqw;->j:Lgrw;

    iget-object v0, v12, Lgrw;->h:Lh8o;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljc2;->c()V

    :cond_8a
    iget-object v10, v12, Lgrw;->g:Lqo4;

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lqo4;->g:Ljava/lang/Integer;

    iget-object v7, v12, Lgrw;->e:Lpow;

    iget-object v8, v12, Lgrw;->c:Landroid/content/Context;

    iget-object v0, v12, Lgrw;->d:Lxsw;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    iget-object v11, v10, Lqo4;->f:Li8o;

    move-object v13, v12

    invoke-virtual/range {v7 .. v13}, Lpow;->a(Landroid/content/Context;Landroid/os/Looper;Lqo4;Ljava/lang/Object;Lyqa;Lzqa;)Lwpa;

    move-result-object v3

    check-cast v3, Lh8o;

    iput-object v3, v12, Lgrw;->h:Lh8o;

    iput-object v2, v12, Lgrw;->i:Liqw;

    iget-object v3, v12, Lgrw;->f:Ljava/util/Set;

    if-eqz v3, :cond_ca

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b8

    goto :goto_ca

    :cond_b8
    iget-object v0, v12, Lgrw;->h:Lh8o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lic2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lic2;->a:Ljc2;

    iput-object v3, v0, Ljc2;->o:Lhc2;

    invoke-virtual {v0, v1, v6}, Ljc2;->x(ILandroid/os/IInterface;)V

    goto :goto_d4

    :cond_ca
    :goto_ca
    new-instance v3, Lerw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lerw;->c:Lgrw;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d4
    :goto_d4
    :try_start_d4
    iput-object v2, v4, Ljc2;->o:Lhc2;

    invoke-virtual {v4, v1, v6}, Ljc2;->x(ILandroid/os/IInterface;)V
    :try_end_d9
    .catch Ljava/lang/SecurityException; {:try_start_d4 .. :try_end_d9} :catch_da

    return-void

    :catch_da
    move-exception v0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v5, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lfqw;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :goto_e4
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v5, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lfqw;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_ec
    :goto_ec
    return-void
.end method
