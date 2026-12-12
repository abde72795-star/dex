.class public abstract Ljc2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final D:[Lcom/google/android/gms/common/Feature;


# instance fields
.field public A:Z

.field public volatile B:Lcom/google/android/gms/common/internal/zzj;

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public a:I

.field public b:J

.field public c:J

.field public d:I

.field public e:J

.field public volatile f:Ljava/lang/String;

.field public g:Lvy60;

.field public final h:Landroid/content/Context;

.field public final i:Lcr60;

.field public final j:Lwqa;

.field public final k:Lepy;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Ly3x;

.field public o:Lhc2;

.field public p:Landroid/os/IInterface;

.field public final q:Ljava/util/ArrayList;

.field public r:Lxd10;

.field public s:B

.field public final t:Lfc2;

.field public final u:Lgc2;

.field public final v:S

.field public final w:Ljava/lang/String;

.field public volatile x:Ljava/lang/String;

.field public volatile y:Lsh1;

.field public z:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sput-object v0, Ljc2;->D:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public constructor <init>(ILfc2;Lgc2;Landroid/content/Context;Landroid/os/Looper;)V
    .registers 15

    invoke-static {p4}, Lcr60;->a(Landroid/content/Context;)Lcr60;

    move-result-object v3

    sget-object v4, Lwqa;->b:Lwqa;

    const/4 v8, 0x0

    move-object v0, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v1, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v8}, Ljc2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcr60;Lwqa;ILfc2;Lgc2;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcr60;Lwqa;ILfc2;Lgc2;Ljava/lang/String;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljc2;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ljc2;->l:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ljc2;->m:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljc2;->q:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-byte v1, p0, Ljc2;->s:B

    iput-object v0, p0, Ljc2;->z:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljc2;->A:Z

    iput-object v0, p0, Ljc2;->B:Lcom/google/android/gms/common/internal/zzj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ljc2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Ljc2;->h:Landroid/content/Context;

    iput-object p3, p0, Ljc2;->i:Lcr60;

    iput-object p4, p0, Ljc2;->j:Lwqa;

    new-instance p1, Lepy;

    invoke-direct {p1, p0, p2}, Lepy;-><init>(Ljc2;Landroid/os/Looper;)V

    iput-object p1, p0, Ljc2;->k:Lepy;

    iput-short p5, p0, Ljc2;->v:S

    iput-object p6, p0, Ljc2;->t:Lfc2;

    iput-object p7, p0, Ljc2;->u:Lgc2;

    iput-object p8, p0, Ljc2;->w:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Ljc2;->h:Landroid/content/Context;

    invoke-virtual {p0}, Ljc2;->i()I

    move-result v1

    iget-object v2, p0, Ljc2;->j:Lwqa;

    invoke-virtual {v2, v1, v0}, Lwqa;->b(ILandroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1}, Ljc2;->x(ILandroid/os/IInterface;)V

    new-instance v2, Lic2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lic2;->a:Ljc2;

    iput-object v2, p0, Ljc2;->o:Lhc2;

    iget-object v2, p0, Ljc2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x3

    iget-object p0, p0, Ljc2;->k:Lepy;

    invoke-virtual {p0, v3, v2, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_2d
    new-instance v0, Lic2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lic2;->a:Ljc2;

    iput-object v0, p0, Ljc2;->o:Lhc2;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Ljc2;->x(ILandroid/os/IInterface;)V

    return-void
.end method

.method public b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lprw;

    if-eqz v1, :cond_11

    check-cast v0, Lprw;

    return-object v0

    :cond_11
    new-instance v0, Lprw;

    invoke-direct {v0, p1, p0}, Loow;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method

.method public c()V
    .registers 6

    iget-object v0, p0, Ljc2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Ljc2;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    const/4 v3, 0x0

    if-ge v2, v1, :cond_22

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyuw;

    monitor-enter v4
    :try_end_17
    .catchall {:try_start_8 .. :try_end_17} :catchall_20

    :try_start_17
    iput-object v3, v4, Lyuw;->a:Ljava/lang/Boolean;

    monitor-exit v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :catchall_1d
    move-exception p0

    monitor-exit v4
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_1d

    :try_start_1f
    throw p0

    :catchall_20
    move-exception p0

    goto :goto_34

    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_20

    iget-object v1, p0, Ljc2;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_29
    iput-object v3, p0, Ljc2;->n:Ly3x;

    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_31

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3}, Ljc2;->x(ILandroid/os/IInterface;)V

    return-void

    :catchall_31
    move-exception p0

    :try_start_32
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p0

    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_20

    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ljc2;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljc2;->c()V

    return-void
.end method

.method public e()Landroid/accounts/Account;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public f()[Lcom/google/android/gms/common/Feature;
    .registers 1

    sget-object p0, Ljc2;->D:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public g()Ljava/util/concurrent/Executor;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Landroid/os/Bundle;
    .registers 1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public i()I
    .registers 1

    sget p0, Lwqa;->a:I

    return p0
.end method

.method public final j(Lcjb;Ljava/util/Set;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Ljc2;->h()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/common/internal/GetServiceRequest;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_15

    iget-object v4, v1, Ljc2;->x:Ljava/lang/String;

    :goto_12
    move-object/from16 v17, v4

    goto :goto_33

    :cond_15
    iget-object v4, v1, Ljc2;->y:Lsh1;

    if-nez v4, :cond_1c

    iget-object v4, v1, Ljc2;->x:Ljava/lang/String;

    goto :goto_12

    :cond_1c
    iget-object v4, v1, Ljc2;->y:Lsh1;

    iget-object v4, v4, Lsh1;->a:Landroid/content/AttributionSource;

    if-nez v4, :cond_25

    iget-object v4, v1, Ljc2;->x:Ljava/lang/String;

    goto :goto_12

    :cond_25
    invoke-static {v4}, La5;->m(Landroid/content/AttributionSource;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    iget-object v4, v1, Ljc2;->x:Ljava/lang/String;

    goto :goto_12

    :cond_2e
    invoke-static {v4}, La5;->m(Landroid/content/AttributionSource;)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :goto_33
    iget-short v5, v1, Ljc2;->v:S

    sget v6, Lwqa;->a:I

    sget-object v9, Lcom/google/android/gms/common/internal/GetServiceRequest;->q:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v12, Lcom/google/android/gms/common/internal/GetServiceRequest;->r:[Lcom/google/android/gms/common/Feature;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v13, v12

    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    iget-object v4, v1, Ljc2;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iput-object v2, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    if-eqz v0, :cond_63

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->h:[Lcom/google/android/gms/common/api/Scope;

    :cond_63
    invoke-virtual {v1}, Ljc2;->u()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {v1}, Ljc2;->e()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_78

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const-string v4, "com.google"

    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->j:Landroid/accounts/Account;

    if-eqz p1, :cond_82

    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->g:Landroid/os/IBinder;

    :cond_82
    sget-object v0, Ljc2;->D:[Lcom/google/android/gms/common/Feature;

    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->k:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v1}, Ljc2;->f()[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->l:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v1}, Ljc2;->v()Z

    move-result v0

    if-eqz v0, :cond_95

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->o:Z

    :cond_95
    :try_start_95
    iget-object v2, v1, Ljc2;->m:Ljava/lang/Object;

    monitor-enter v2
    :try_end_98
    .catch Landroid/os/DeadObjectException; {:try_start_95 .. :try_end_98} :catch_c0
    .catch Ljava/lang/SecurityException; {:try_start_95 .. :try_end_98} :catch_d6
    .catch Landroid/os/RemoteException; {:try_start_95 .. :try_end_98} :catch_be
    .catch Ljava/lang/RuntimeException; {:try_start_95 .. :try_end_98} :catch_be

    :try_start_98
    iget-object v0, v1, Ljc2;->n:Ly3x;

    if-eqz v0, :cond_b3

    new-instance v4, Lhi00;

    iget-object v5, v1, Ljc2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const-string v6, "com.google.android.gms.common.internal.IGmsCallbacks"

    invoke-direct {v4, v6}, Llpy;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, Lhi00;->c:Ljc2;

    iput v5, v4, Lhi00;->d:I

    invoke-virtual {v0, v4, v3}, Ly3x;->a(Lhi00;Lcom/google/android/gms/common/internal/GetServiceRequest;)V

    goto :goto_ba

    :catchall_b1
    move-exception v0

    goto :goto_bc

    :cond_b3
    const-string v0, "GmsClient"

    const-string v3, "mServiceBroker is null, client disconnected"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_ba
    monitor-exit v2

    return-void

    :goto_bc
    monitor-exit v2
    :try_end_bd
    .catchall {:try_start_98 .. :try_end_bd} :catchall_b1

    :try_start_bd
    throw v0
    :try_end_be
    .catch Landroid/os/DeadObjectException; {:try_start_bd .. :try_end_be} :catch_c0
    .catch Ljava/lang/SecurityException; {:try_start_bd .. :try_end_be} :catch_d6
    .catch Landroid/os/RemoteException; {:try_start_bd .. :try_end_be} :catch_be
    .catch Ljava/lang/RuntimeException; {:try_start_bd .. :try_end_be} :catch_be

    :catch_be
    move-exception v0

    goto :goto_c2

    :catch_c0
    move-exception v0

    goto :goto_d8

    :goto_c2
    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Ljc2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v0}, Ljc2;->t(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void

    :catch_d6
    move-exception v0

    throw v0

    :goto_d8
    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Ljc2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, v1, Ljc2;->k:Lepy;

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public k()Ljava/util/Set;
    .registers 1

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public final l()Landroid/os/IInterface;
    .registers 4

    iget-object v0, p0, Ljc2;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-byte v1, p0, Ljc2;->s:B

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1e

    invoke-virtual {p0}, Ljc2;->p()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object p0, p0, Ljc2;->p:Landroid/os/IInterface;

    check-cast p0, Landroid/os/IInterface;

    monitor-exit v0

    return-object p0

    :catchall_14
    move-exception p0

    goto :goto_24

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    throw p0

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_14

    throw p0
.end method

.method public m()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    return-object p0
.end method

.method public n()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.identitycredentials.service.START"

    return-object p0
.end method

.method public o()Z
    .registers 2

    invoke-virtual {p0}, Ljc2;->i()I

    move-result p0

    const v0, 0xc9e4920

    if-lt p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .registers 3

    iget-object v0, p0, Ljc2;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-byte p0, p0, Ljc2;->s:B

    const/4 v1, 0x4

    if-ne p0, v1, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public final q()Z
    .registers 4

    iget-object v0, p0, Ljc2;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-byte p0, p0, Ljc2;->s:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_e

    const/4 v1, 0x3

    if-ne p0, v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    :goto_e
    monitor-exit v0

    return v2

    :catchall_10
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw p0
.end method

.method public r(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 4

    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    iput p1, p0, Ljc2;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljc2;->e:J

    return-void
.end method

.method public s(I)V
    .registers 4

    iput p1, p0, Ljc2;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljc2;->b:J

    return-void
.end method

.method public t(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .registers 11

    new-instance v0, La920;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, La920;-><init>(Ljc2;ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    const/4 p0, 0x1

    const/4 p1, -0x1

    iget-object p2, v1, Ljc2;->k:Lepy;

    invoke-virtual {p2, p0, v5, p1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public u()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public v()Z
    .registers 1

    instance-of p0, p0, Lotw;

    return p0
.end method

.method public final w()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ljc2;->w:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object p0, p0, Ljc2;->h:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v0
.end method

.method public final x(ILandroid/os/IInterface;)V
    .registers 13

    const-string v0, " on com.google.android.gms"

    const-string v1, " on com.google.android.gms"

    iget-object v2, p0, Ljc2;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iput-byte p1, p0, Ljc2;->s:B

    iput-object p2, p0, Ljc2;->p:Landroid/os/IInterface;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_12a

    const/4 v4, 0x2

    if-eq p1, v4, :cond_27

    const/4 v4, 0x3

    if-eq p1, v4, :cond_27

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1a

    goto/16 :goto_145

    :cond_1a
    check-cast p2, Landroid/os/IInterface;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ljc2;->c:J

    goto/16 :goto_145

    :catchall_24
    move-exception p0

    goto/16 :goto_147

    :cond_27
    const-string p1, "Calling connect() while still connected, missing disconnect() for "

    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    const-string v4, "unable to connect to service: "

    iget-object v5, p0, Ljc2;->r:Lxd10;

    if-eqz v5, :cond_75

    iget-object v6, p0, Ljc2;->g:Lvy60;

    if-eqz v6, :cond_75

    const-string v7, "GmsClient"

    iget-object v6, v6, Lvy60;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x5c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ljc2;->i:Lcr60;

    iget-object v1, p0, Ljc2;->g:Lvy60;

    iget-object v1, v1, Lvy60;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljc2;->w()Ljava/lang/String;

    iget-object v6, p0, Ljc2;->g:Lvy60;

    iget-boolean v6, v6, Lvy60;->b:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lk160;

    invoke-direct {v7, v1, v6}, Lk160;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v7, v5}, Lcr60;->d(Lk160;Landroid/content/ServiceConnection;)V

    iget-object p1, p0, Ljc2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_75
    new-instance p1, Lxd10;

    iget-object v1, p0, Ljc2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxd10;->d:Ljc2;

    iput v1, p1, Lxd10;->c:I

    iput-object p1, p0, Ljc2;->r:Lxd10;

    new-instance v1, Lvy60;

    invoke-virtual {p0}, Ljc2;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljc2;->o()Z

    move-result v6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lvy60;->a:Ljava/lang/String;

    iput-boolean v6, v1, Lvy60;->b:Z

    iput-object v1, p0, Ljc2;->g:Lvy60;

    if-eqz v6, :cond_b7

    invoke-virtual {p0}, Ljc2;->i()I

    move-result v1

    const v5, 0x1110e58

    if-lt v1, v5, :cond_a5

    goto :goto_b7

    :cond_a5
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Ljc2;->g:Lvy60;

    iget-object p0, p0, Lvy60;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b7
    :goto_b7
    iget-object p2, p0, Ljc2;->i:Lcr60;

    iget-object v1, p0, Ljc2;->g:Lvy60;

    iget-object v1, v1, Lvy60;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljc2;->w()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ljc2;->g:Lvy60;

    iget-boolean v6, v6, Lvy60;->b:Z

    invoke-virtual {p0}, Ljc2;->g()Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v8, Lk160;

    invoke-direct {v8, v1, v6}, Lk160;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, v8, p1, v5, v7}, Lcr60;->c(Lk160;Lxd10;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result p2

    if-nez p2, :cond_145

    const-string p2, "GmsClient"

    iget-object v1, p0, Ljc2;->g:Lvy60;

    iget-object v1, v1, Lvy60;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x38

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_104

    const/16 p2, 0x10

    :cond_104
    iget-object v1, p1, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    if-eqz v1, :cond_114

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pendingIntent"

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    invoke-virtual {v3, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_114
    iget-object p1, p0, Ljc2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v1, Li330;

    invoke-direct {v1, p0, p2, v3, p1}, Li330;-><init>(Ljc2;ILandroid/os/Bundle;I)V

    iget-object p0, p0, Ljc2;->k:Lepy;

    const/4 p2, 0x7

    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_145

    :cond_12a
    iget-object p1, p0, Ljc2;->r:Lxd10;

    if-eqz p1, :cond_145

    iget-object p2, p0, Ljc2;->i:Lcr60;

    iget-object v0, p0, Ljc2;->g:Lvy60;

    iget-object v0, v0, Lvy60;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljc2;->w()Ljava/lang/String;

    iget-object v1, p0, Ljc2;->g:Lvy60;

    iget-boolean v1, v1, Lvy60;->b:Z

    new-instance v4, Lk160;

    invoke-direct {v4, v0, v1}, Lk160;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, v4, p1}, Lcr60;->d(Lk160;Landroid/content/ServiceConnection;)V

    iput-object v3, p0, Ljc2;->r:Lxd10;

    :cond_145
    :goto_145
    monitor-exit v2

    return-void

    :goto_147
    monitor-exit v2
    :try_end_148
    .catchall {:try_start_7 .. :try_end_148} :catchall_24

    throw p0
.end method

.method public final y(IILandroid/os/IInterface;)Z
    .registers 6

    iget-object v0, p0, Ljc2;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-byte v1, p0, Ljc2;->s:B

    if-eq v1, p1, :cond_c

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_a
    move-exception p0

    goto :goto_12

    :cond_c
    invoke-virtual {p0, p2, p3}, Ljc2;->x(ILandroid/os/IInterface;)V

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_a

    throw p0
.end method
