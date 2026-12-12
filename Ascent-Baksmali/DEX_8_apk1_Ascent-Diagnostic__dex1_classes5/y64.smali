.class public final Ly64;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqlb;


# instance fields
.field public final synthetic c:Ld74;


# direct methods
.method public constructor <init>(Ld74;)V
    .registers 2

    iput-object p1, p0, Ly64;->c:Ld74;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "org.chromium.base.process_launcher.IParentProcess"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final E0()V
    .registers 4

    iget-object v0, p0, Ly64;->c:Ld74;

    iget-object v0, v0, Ld74;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ly64;->c:Ld74;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ld74;->B:Z

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_18

    iget-object v0, v1, Ld74;->b:Landroid/os/Handler;

    new-instance v1, Lx64;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx64;->c:Ly64;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_18
    move-exception p0

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final m3(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ly64;->c:Ld74;

    iget-object v0, v0, Ld74;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ly64;->c:Ld74;

    iput-object p1, v1, Ld74;->A:Ljava/lang/String;

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_17

    iget-object p1, v1, Ld74;->b:Landroid/os/Handler;

    new-instance v0, Lx64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx64;->c:Ly64;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_17
    move-exception p0

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p0
.end method

.method public final m4(IIJLorg/chromium/base/library_loader/IRelroLibInfo;)V
    .registers 8

    iget-object v0, p0, Ly64;->c:Ld74;

    iget-object v0, v0, Ld74;->b:Landroid/os/Handler;

    new-instance v1, Lw64;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lw64;->c:Ly64;

    iput p1, v1, Lw64;->d:I

    iput p2, v1, Lw64;->e:I

    iput-wide p3, v1, Lw64;->f:J

    iput-object p5, v1, Lw64;->g:Lorg/chromium/base/library_loader/IRelroLibInfo;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 12

    const/4 v0, 0x1

    if-lt p1, v0, :cond_d

    const v1, 0xffffff

    if-gt p1, v1, :cond_d

    const-string v1, "org.chromium.base.process_launcher.IParentProcess"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    if-eq p1, v0, :cond_2c

    const/4 v1, 0x2

    if-eq p1, v1, :cond_21

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1a

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1a
    invoke-virtual {p0}, Ly64;->E0()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4d

    :cond_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly64;->m3(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4d

    :cond_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    sget-object p1, Lorg/chromium/base/library_loader/IRelroLibInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_45

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_46

    :cond_45
    const/4 p1, 0x0

    :goto_46
    move-object v6, p1

    check-cast v6, Lorg/chromium/base/library_loader/IRelroLibInfo;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ly64;->m4(IIJLorg/chromium/base/library_loader/IRelroLibInfo;)V

    :goto_4d
    return v0
.end method
