.class public final Lepy;
.super Lwu30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Ljc2;


# direct methods
.method public constructor <init>(Ljc2;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lepy;->a:Ljc2;

    invoke-direct {p0, p2}, Lwu30;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 11

    iget-object p0, p0, Lepy;->a:Ljc2;

    iget-object v0, p0, Ljc2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v1, :cond_36

    if-eq v2, v4, :cond_1a

    if-eq v2, v5, :cond_1a

    if-ne v2, v3, :cond_19

    goto :goto_1a

    :cond_19
    return-void

    :cond_1a
    :goto_1a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lyuw;

    if-eqz p0, :cond_ff

    monitor-enter p0

    :try_start_21
    iput-object v6, p0, Lyuw;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_33

    iget-object p1, p0, Lyuw;->c:Ljc2;

    iget-object v0, p1, Ljc2;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_29
    iget-object p1, p1, Ljc2;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_30
    move-exception p0

    monitor-exit v0
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_30

    throw p0

    :catchall_33
    move-exception p1

    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p1

    :cond_36
    const/4 v0, 0x4

    const/4 v1, 0x5

    if-eq v2, v5, :cond_41

    if-eq v2, v3, :cond_41

    if-ne v2, v0, :cond_3f

    goto :goto_41

    :cond_3f
    if-ne v2, v1, :cond_63

    :cond_41
    :goto_41
    invoke-virtual {p0}, Ljc2;->q()Z

    move-result v2

    if-nez v2, :cond_63

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lyuw;

    if-eqz p0, :cond_ff

    monitor-enter p0

    :try_start_4e
    iput-object v6, p0, Lyuw;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_60

    iget-object p1, p0, Lyuw;->c:Ljc2;

    iget-object v0, p1, Ljc2;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_56
    iget-object p1, p1, Ljc2;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_5d
    move-exception p0

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_56 .. :try_end_5f} :catchall_5d

    throw p0

    :catchall_60
    move-exception p1

    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    throw p1

    :cond_63
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v7, 0x8

    if-ne v2, v0, :cond_91

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v0, p1, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iput-object v0, p0, Ljc2;->z:Lcom/google/android/gms/common/ConnectionResult;

    iget-boolean p1, p0, Ljc2;->A:Z

    if-eqz p1, :cond_77

    goto :goto_7e

    :cond_77
    invoke-virtual {p0}, Ljc2;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :goto_7e
    iget-object p1, p0, Ljc2;->z:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_83

    goto :goto_88

    :cond_83
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p1, v7, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :goto_88
    iget-object v0, p0, Ljc2;->o:Lhc2;

    invoke-interface {v0, p1}, Lhc2;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0, p1}, Ljc2;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_91
    if-ne v2, v1, :cond_a6

    iget-object p1, p0, Ljc2;->z:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_98

    goto :goto_9d

    :cond_98
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p1, v7, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :goto_9d
    iget-object v0, p0, Ljc2;->o:Lhc2;

    invoke-interface {v0, p1}, Lhc2;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0, p1}, Ljc2;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_a6
    const/4 v0, 0x3

    if-ne v2, v0, :cond_c3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/PendingIntent;

    if-eqz v1, :cond_b2

    check-cast v0, Landroid/app/PendingIntent;

    goto :goto_b3

    :cond_b2
    move-object v0, v6

    :goto_b3
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, p1, v0, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p1, p0, Ljc2;->o:Lhc2;

    invoke-interface {p1, v1}, Lhc2;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0, v1}, Ljc2;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_c3
    const/4 v0, 0x6

    if-ne v2, v0, :cond_db

    invoke-virtual {p0, v1, v6}, Ljc2;->x(ILandroid/os/IInterface;)V

    iget-object v0, p0, Ljc2;->t:Lfc2;

    if-eqz v0, :cond_d2

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, v2}, Lfc2;->onConnectionSuspended(I)V

    :cond_d2
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, p1}, Ljc2;->s(I)V

    invoke-virtual {p0, v1, v5, v6}, Ljc2;->y(IILandroid/os/IInterface;)Z

    return-void

    :cond_db
    if-ne v2, v4, :cond_100

    invoke-virtual {p0}, Ljc2;->p()Z

    move-result p0

    if-nez p0, :cond_100

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lyuw;

    if-eqz p0, :cond_ff

    monitor-enter p0

    :try_start_ea
    iput-object v6, p0, Lyuw;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_ed
    .catchall {:try_start_ea .. :try_end_ed} :catchall_fc

    iget-object p1, p0, Lyuw;->c:Ljc2;

    iget-object v0, p1, Ljc2;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_f2
    iget-object p1, p1, Ljc2;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_f9
    move-exception p0

    monitor-exit v0
    :try_end_fb
    .catchall {:try_start_f2 .. :try_end_fb} :catchall_f9

    throw p0

    :catchall_fc
    move-exception p1

    :try_start_fd
    monitor-exit p0
    :try_end_fe
    .catchall {:try_start_fd .. :try_end_fe} :catchall_fc

    throw p1

    :cond_ff
    return-void

    :cond_100
    iget p0, p1, Landroid/os/Message;->what:I

    if-eq p0, v4, :cond_129

    if-eq p0, v5, :cond_129

    if-ne p0, v3, :cond_109

    goto :goto_129

    :cond_109
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x22

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Don\'t know how to handle message: "

    invoke-static {v0, p1, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GmsClient"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_129
    :goto_129
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lyuw;

    const-string p1, " being reused. This is not safe."

    const-string v0, "Callback proxy "

    monitor-enter p0

    :try_start_132
    iget-object v1, p0, Lyuw;->a:Ljava/lang/Boolean;

    iget-boolean v2, p0, Lyuw;->b:Z

    if-eqz v2, :cond_15c

    const-string v2, "GmsClient"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15c

    :catchall_15a
    move-exception p1

    goto :goto_1ad

    :cond_15c
    :goto_15c
    monitor-exit p0
    :try_end_15d
    .catchall {:try_start_132 .. :try_end_15d} :catchall_15a

    if-eqz v1, :cond_190

    iget-object p1, p0, Lyuw;->f:Ljc2;

    iget v0, p0, Lyuw;->d:I

    if-nez v0, :cond_177

    invoke-virtual {p0}, Lyuw;->a()Z

    move-result v0

    if-nez v0, :cond_190

    invoke-virtual {p1, v5, v6}, Ljc2;->x(ILandroid/os/IInterface;)V

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p1, v7, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lyuw;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_190

    :cond_177
    invoke-virtual {p1, v5, v6}, Ljc2;->x(ILandroid/os/IInterface;)V

    iget-object p1, p0, Lyuw;->e:Landroid/os/Bundle;

    if-eqz p1, :cond_187

    const-string v1, "pendingIntent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    goto :goto_188

    :cond_187
    move-object p1, v6

    :goto_188
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v0, p1, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lyuw;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_190
    :goto_190
    monitor-enter p0

    :try_start_191
    iput-boolean v5, p0, Lyuw;->b:Z

    monitor-exit p0
    :try_end_194
    .catchall {:try_start_191 .. :try_end_194} :catchall_1aa

    monitor-enter p0

    :try_start_195
    iput-object v6, p0, Lyuw;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_198
    .catchall {:try_start_195 .. :try_end_198} :catchall_1a7

    iget-object p1, p0, Lyuw;->c:Ljc2;

    iget-object v0, p1, Ljc2;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_19d
    iget-object p1, p1, Ljc2;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1a4
    move-exception p0

    monitor-exit v0
    :try_end_1a6
    .catchall {:try_start_19d .. :try_end_1a6} :catchall_1a4

    throw p0

    :catchall_1a7
    move-exception p1

    :try_start_1a8
    monitor-exit p0
    :try_end_1a9
    .catchall {:try_start_1a8 .. :try_end_1a9} :catchall_1a7

    throw p1

    :catchall_1aa
    move-exception p1

    :try_start_1ab
    monitor-exit p0
    :try_end_1ac
    .catchall {:try_start_1ab .. :try_end_1ac} :catchall_1aa

    throw p1

    :goto_1ad
    :try_start_1ad
    monitor-exit p0
    :try_end_1ae
    .catchall {:try_start_1ad .. :try_end_1ae} :catchall_15a

    throw p1
.end method
