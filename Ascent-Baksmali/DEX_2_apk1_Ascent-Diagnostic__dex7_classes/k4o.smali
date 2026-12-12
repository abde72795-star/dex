.class public abstract Lk4o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Landroid/os/IBinder;

.field public static b:Ldmb;

.field public static c:Z

.field public static d:Z

.field public static final e:Lc4o;

.field public static final f:Lb4o;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Ljava/util/ArrayList;

.field public static final i:Ljava/util/ArrayList;

.field public static final j:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc4o;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    const-string v1, "moe.shizuku.server.IShizukuApplication"

    invoke-virtual {v0, v0, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    sput-object v0, Lk4o;->e:Lc4o;

    new-instance v0, Lb4o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk4o;->f:Lb4o;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lk4o;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lk4o;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lk4o;->i:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lk4o;->j:Landroid/os/Handler;

    return-void
.end method

.method public static a(Landroid/os/IBinder;Ljava/lang/String;)Z
    .registers 5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_8
    const-string v2, "moe.shizuku.server.IShizukuService"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget-object v2, Lk4o;->e:Lc4o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p1, 0xe

    const/4 v2, 0x0

    invoke-interface {p0, p1, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_22
    .catchall {:try_start_8 .. :try_end_22} :catchall_29

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_29
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static b(Landroid/os/IBinder;Ljava/lang/String;)Z
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "shizuku:attach-api-version"

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "shizuku:attach-package-name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_19
    const-string v2, "moe.shizuku.server.IShizukuService"

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget-object v2, Lk4o;->e:Lc4o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0x12

    invoke-interface {p0, v0, p1, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_37
    .catchall {:try_start_19 .. :try_end_37} :catchall_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_3e
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static c(Lj4o;Landroid/content/ServiceConnection;)V
    .registers 4

    invoke-static {p0}, Lr4o;->a(Lj4o;)Lq4o;

    move-result-object v0

    if-eqz p1, :cond_b

    iget-object v1, v0, Lq4o;->c:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    :try_start_b
    invoke-static {}, Lk4o;->f()Ldmb;

    move-result-object p1

    invoke-virtual {p0}, Lj4o;->a()Landroid/os/Bundle;

    move-result-object p0

    check-cast p1, Lbmb;

    invoke-virtual {p1, v0, p0}, Lbmb;->a(Lq4o;Landroid/os/Bundle;)I
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Landroid/os/IBinder;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lk4o;->a:Landroid/os/IBinder;

    if-ne v0, p0, :cond_6

    goto/16 :goto_b4

    :cond_6
    if-nez p0, :cond_55

    const/4 p0, 0x0

    sput-object p0, Lk4o;->a:Landroid/os/IBinder;

    sput-object p0, Lk4o;->b:Ldmb;

    sget-object v1, Lk4o;->g:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_10
    sget-object p0, Lk4o;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg4o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_3d

    iget-object p1, p1, Lg4o;->a:Ljava/lang/Object;

    check-cast p1, Lh4o;

    check-cast p1, Lm4o;

    iget-object p1, p1, Lm4o;->a:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->a(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)V

    goto :goto_16

    :catchall_3b
    move-exception p0

    goto :goto_53

    :cond_3d
    sget-object v0, Lk4o;->j:Landroid/os/Handler;

    iget-object p1, p1, Lg4o;->a:Ljava/lang/Object;

    check-cast p1, Lh4o;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ld4o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Ld4o;->c:Lh4o;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_16

    :cond_51
    monitor-exit v1

    return-void

    :goto_53
    monitor-exit v1
    :try_end_54
    .catchall {:try_start_10 .. :try_end_54} :catchall_3b

    throw p0

    :cond_55
    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    sget-object v2, Lk4o;->f:Lb4o;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_5d
    sput-object p0, Lk4o;->a:Landroid/os/IBinder;

    sget v0, Lcmb;->c:I

    const-string v0, "moe.shizuku.server.IShizukuService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_70

    instance-of v2, v0, Ldmb;

    if-eqz v2, :cond_70

    check-cast v0, Ldmb;

    goto :goto_77

    :cond_70
    new-instance v0, Lbmb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbmb;->c:Landroid/os/IBinder;

    :goto_77
    sput-object v0, Lk4o;->b:Ldmb;

    :try_start_79
    sget-object p0, Lk4o;->a:Landroid/os/IBinder;

    sget-object v0, Lk4o;->f:Lb4o;

    invoke-interface {p0, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_80
    .catchall {:try_start_79 .. :try_end_80} :catchall_81

    goto :goto_88

    :catchall_81
    const-string p0, "ShizukuApplication"

    const-string v0, "attachApplication"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_88
    :try_start_88
    sget-object p0, Lk4o;->a:Landroid/os/IBinder;

    invoke-static {p0, p1}, Lk4o;->b(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9b

    sget-object p0, Lk4o;->a:Landroid/os/IBinder;

    invoke-static {p0, p1}, Lk4o;->a(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9b

    const/4 p0, 0x1

    sput-boolean p0, Lk4o;->d:Z

    :cond_9b
    const-string p0, "ShizukuApplication"

    const-string p1, "attachApplication"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a2
    .catchall {:try_start_88 .. :try_end_a2} :catchall_a3

    goto :goto_ad

    :catchall_a3
    move-exception p0

    const-string p1, "ShizukuApplication"

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_ad
    sget-boolean p0, Lk4o;->d:Z

    if-eqz p0, :cond_b4

    invoke-static {}, Lk4o;->g()V

    :cond_b4
    :goto_b4
    return-void
.end method

.method public static e(Li4o;)V
    .registers 5

    sget-object v0, Lk4o;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lk4o;->i:Ljava/util/ArrayList;

    new-instance v2, Le4o;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Le4o;-><init>(B)V

    iput-object p0, v2, Le4o;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public static f()Ldmb;
    .registers 1

    sget-object v0, Lk4o;->b:Ldmb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "binder haven\'t been received"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static g()V
    .registers 5

    sget-object v0, Lk4o;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_26

    iget-object v1, v1, Lg4o;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2e

    if-nez v1, :cond_28

    :try_start_25
    throw v4

    :catchall_26
    move-exception v1

    goto :goto_39

    :cond_28
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_2e
    if-nez v1, :cond_31

    throw v4

    :cond_31
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_37
    monitor-exit v0

    return-void

    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_25 .. :try_end_3a} :catchall_26

    throw v1
.end method

.method public static h(Lj4o;)V
    .registers 4

    :try_start_0
    invoke-static {}, Lk4o;->f()Ldmb;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "shizuku:user-service-arg-component"

    iget-object p0, p0, Lj4o;->a:Landroid/content/ComponentName;

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "shizuku_service"

    const-string v2, "shizuku:user-service-arg-tag"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "shizuku:user-service-remove"

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    check-cast v0, Lbmb;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lbmb;->b(Lq4o;Landroid/os/Bundle;)I
    :try_end_26
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void
.end method
