.class public final Lb84;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmjb;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final synthetic c:Lc84;


# direct methods
.method public constructor <init>(Lc84;)V
    .registers 2

    iput-object p1, p0, Lb84;->c:Lc84;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "org.chromium.base.process_launcher.IChildProcessService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final D0(Lorg/chromium/base/process_launcher/IChildProcessArgs;Lqlb;Ljava/util/List;)V
    .registers 12

    iget-object v0, p0, Lb84;->c:Lc84;

    iget-object v1, v0, Lc84;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v0, p1, Lorg/chromium/base/process_launcher/IChildProcessArgs;->e:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Lb84;->c:Lc84;

    iget v0, v0, Lc84;->f:I

    if-nez v0, :cond_24

    const-string p0, "Service has not been bound with bindToCaller()"

    const-string p1, "cr_ChildProcessService"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object v2, p2

    invoke-interface/range {v2 .. v7}, Lqlb;->m4(IIJLorg/chromium/base/library_loader/IRelroLibInfo;)V

    monitor-exit v1

    return-void

    :catchall_21
    move-exception v0

    move-object p0, v0

    goto :goto_6a

    :cond_24
    move-object v2, p2

    monitor-exit v1
    :try_end_26
    .catchall {:try_start_5 .. :try_end_26} :catchall_21

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    sget-object p2, Ldpd;->i:Ldpd;

    iget-object v4, p2, Ldpd;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2f
    iget-boolean v0, p2, Ldpd;->h:Z

    monitor-exit v4
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_66

    if-eqz v0, :cond_45

    sget v0, Lc84;->o:I

    sget-wide v4, Lc84;->p:J

    iget-object p2, p2, Ldpd;->e:Lcpd;

    invoke-virtual {p2}, Lcpd;->d()V

    invoke-virtual {p2}, Lcpd;->c()Lorg/chromium/base/library_loader/IRelroLibInfo;

    move-result-object p2

    :goto_41
    move-object v7, p2

    move-wide v5, v4

    move v4, v0

    goto :goto_4a

    :cond_45
    const/4 v0, 0x0

    const-wide/16 v4, -0x1

    const/4 p2, 0x0

    goto :goto_41

    :goto_4a
    invoke-interface/range {v2 .. v7}, Lqlb;->m4(IIJLorg/chromium/base/library_loader/IRelroLibInfo;)V

    iget-object p0, p0, Lb84;->c:Lc84;

    iput-object v2, p0, Lc84;->l:Lqlb;

    iget-object p2, p0, Lc84;->h:Ljava/lang/Thread;

    monitor-enter p2

    :try_start_54
    iput-object p1, p0, Lc84;->i:Lorg/chromium/base/process_launcher/IChildProcessArgs;

    iget-object v0, p0, Lc84;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    invoke-virtual {v0, p1, p3}, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->b(Lorg/chromium/base/process_launcher/IChildProcessArgs;Ljava/util/List;)V

    iget-object p0, p0, Lc84;->h:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p2

    return-void

    :catchall_62
    move-exception v0

    move-object p0, v0

    monitor-exit p2
    :try_end_65
    .catchall {:try_start_54 .. :try_end_65} :catchall_62

    throw p0

    :catchall_66
    move-exception v0

    move-object p0, v0

    :try_start_68
    monitor-exit v4
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_66

    throw p0

    :goto_6a
    :try_start_6a
    monitor-exit v1
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_21

    throw p0
.end method

.method public final F3()V
    .registers 3

    iget-object v0, p0, Lb84;->c:Lc84;

    iget-object v0, v0, Lc84;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lb84;->c:Lc84;

    iget-boolean p0, p0, Lc84;->j:Z

    if-nez p0, :cond_16

    const-string p0, "Cannot do SelfFreeze before native is loaded"

    const-string v1, "cr_ChildProcessService"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    goto :goto_1d

    :cond_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_14

    const/16 p0, 0xe

    invoke-static {p0}, LJ/N;->V(I)V

    return-void

    :goto_1d
    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_14

    throw p0
.end method

.method public final M4()V
    .registers 3

    iget-object v0, p0, Lb84;->c:Lc84;

    iget-object v0, v0, Lc84;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lb84;->c:Lc84;

    iget-boolean p0, p0, Lc84;->j:Z

    if-nez p0, :cond_16

    const-string p0, "Cannot dump process stack before native is loaded"

    const-string v1, "cr_ChildProcessService"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    goto :goto_1d

    :cond_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_14

    const/16 p0, 0xc

    invoke-static {p0}, LJ/N;->V(I)V

    return-void

    :goto_1d
    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_14

    throw p0
.end method

.method public final P2()V
    .registers 1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final b5()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lb84;->c:Lc84;

    iget-object p0, p0, Lc84;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    return-object p0
.end method

.method public final j0(Lorg/chromium/base/library_loader/IRelroLibInfo;)V
    .registers 2

    iget-object p0, p0, Lb84;->c:Lc84;

    iget-object p0, p0, Lc84;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldpd;->i:Ldpd;

    iget-object p0, p0, Ldpd;->e:Lcpd;

    invoke-virtual {p0, p1}, Lcpd;->e(Lorg/chromium/base/library_loader/IRelroLibInfo;)V

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 11

    const/4 v0, 0x1

    if-lt p1, v0, :cond_d

    const v1, 0xffffff

    if-gt p1, v1, :cond_d

    const-string v1, "org.chromium.base.process_launcher.IChildProcessService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_e8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_16
    sget-object p1, Lorg/chromium/base/library_loader/IRelroLibInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_22

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :cond_22
    check-cast v1, Lorg/chromium/base/library_loader/IRelroLibInfo;

    invoke-virtual {p0, v1}, Lb84;->j0(Lorg/chromium/base/library_loader/IRelroLibInfo;)V

    return v0

    :pswitch_28
    invoke-virtual {p0}, Lb84;->M4()V

    return v0

    :pswitch_2c
    invoke-virtual {p0}, Lb84;->F3()V

    return v0

    :pswitch_30
    invoke-virtual {p0}, Lb84;->P2()V

    return v0

    :pswitch_34
    sget-object p1, Lorg/chromium/base/process_launcher/IChildProcessArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_41

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_42

    :cond_41
    move-object p1, v1

    :goto_42
    check-cast p1, Lorg/chromium/base/process_launcher/IChildProcessArgs;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    if-nez p3, :cond_4b

    goto :goto_62

    :cond_4b
    const-string p4, "org.chromium.base.process_launcher.IParentProcess"

    invoke-interface {p3, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_5b

    instance-of v1, p4, Lqlb;

    if-eqz v1, :cond_5b

    move-object v1, p4

    check-cast v1, Lqlb;

    goto :goto_62

    :cond_5b
    new-instance v1, Lplb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lplb;->c:Landroid/os/IBinder;

    :goto_62
    invoke-virtual {p2}, Landroid/os/Parcel;->createBinderArrayList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lb84;->D0(Lorg/chromium/base/process_launcher/IChildProcessArgs;Lqlb;Ljava/util/List;)V

    return v0

    :pswitch_6a
    invoke-virtual {p0}, Lb84;->b5()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_75
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Service is already bound by "

    const-string p4, "Service is already bound by pid "

    iget-object v1, p0, Lb84;->c:Lc84;

    iget-object v1, v1, Lc84;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_82
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    iget-object v3, p0, Lb84;->c:Lc84;

    iget v4, v3, Lc84;->f:I

    if-nez v4, :cond_97

    iget-object v5, v3, Lc84;->g:Ljava/lang/String;

    if-nez v5, :cond_97

    iput v2, v3, Lc84;->f:I

    iput-object p1, v3, Lc84;->g:Ljava/lang/String;

    goto :goto_dc

    :catchall_95
    move-exception p0

    goto :goto_e5

    :cond_97
    const/4 v5, 0x0

    if-eq v4, v2, :cond_b5

    const-string p0, "cr_ChildProcessService"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", cannot bind for pid "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    goto :goto_de

    :cond_b5
    iget-object p4, v3, Lc84;->g:Ljava/lang/String;

    invoke-static {p4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_dc

    iget-object p0, p0, Lb84;->c:Lc84;

    iget-object p0, p0, Lc84;->g:Ljava/lang/String;

    const-string p4, "cr_ChildProcessService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", cannot bind for "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    goto :goto_de

    :cond_dc
    :goto_dc
    monitor-exit v1
    :try_end_dd
    .catchall {:try_start_82 .. :try_end_dd} :catchall_95

    move v5, v0

    :goto_de
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :goto_e5
    :try_start_e5
    monitor-exit v1
    :try_end_e6
    .catchall {:try_start_e5 .. :try_end_e6} :catchall_95

    throw p0

    nop

    :pswitch_data_e8
    .packed-switch 0x1
        :pswitch_75
        :pswitch_6a
        :pswitch_34
        :pswitch_30
        :pswitch_2c
        :pswitch_28
        :pswitch_16
    .end packed-switch
.end method
