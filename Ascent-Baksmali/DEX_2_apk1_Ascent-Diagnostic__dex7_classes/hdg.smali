.class public final Lhdg;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lilb;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final synthetic c:Landroidx/room/MultiInstanceInvalidationService;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .registers 2

    iput-object p1, p0, Lhdg;->c:Landroidx/room/MultiInstanceInvalidationService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, Lilb;->Z8:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F2([Ljava/lang/String;I)V
    .registers 10

    iget-object p0, p0, Lhdg;->c:Landroidx/room/MultiInstanceInvalidationService;

    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->e:Lidg;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Landroidx/room/MultiInstanceInvalidationService;->d:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1e

    const-string p0, "ROOM"

    const-string p1, "Remote invalidation client ID not registered"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1c

    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p0

    goto :goto_68

    :cond_1e
    :try_start_1e
    iget-object v2, p0, Landroidx/room/MultiInstanceInvalidationService;->e:Lidg;

    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v2
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_1c

    const/4 v3, 0x0

    :goto_25
    iget-object v4, p0, Landroidx/room/MultiInstanceInvalidationService;->e:Lidg;

    if-ge v3, v2, :cond_63

    :try_start_29
    invoke-virtual {v4, v3}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Landroidx/room/MultiInstanceInvalidationService;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eq p2, v5, :cond_5a

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_41
    .catchall {:try_start_29 .. :try_end_41} :catchall_50

    if-nez v4, :cond_44

    goto :goto_5a

    :cond_44
    :try_start_44
    iget-object v4, p0, Landroidx/room/MultiInstanceInvalidationService;->e:Lidg;

    invoke-virtual {v4, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lglb;

    invoke-interface {v4, p1}, Lglb;->k0([Ljava/lang/String;)V
    :try_end_4f
    .catch Landroid/os/RemoteException; {:try_start_44 .. :try_end_4f} :catch_52
    .catchall {:try_start_44 .. :try_end_4f} :catchall_50

    goto :goto_5a

    :catchall_50
    move-exception p1

    goto :goto_5d

    :catch_52
    move-exception v4

    :try_start_53
    const-string v5, "ROOM"

    const-string v6, "Error invoking a remote callback"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5a
    .catchall {:try_start_53 .. :try_end_5a} :catchall_50

    :cond_5a
    :goto_5a
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :goto_5d
    :try_start_5d
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->e:Lidg;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :cond_63
    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_66
    .catchall {:try_start_5d .. :try_end_66} :catchall_1c

    monitor-exit v0

    return-void

    :goto_68
    monitor-exit v0

    throw p0
.end method

.method public final Y4(Lglb;I)V
    .registers 5

    iget-object p0, p0, Lhdg;->c:Landroidx/room/MultiInstanceInvalidationService;

    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->e:Lidg;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Landroidx/room/MultiInstanceInvalidationService;->e:Lidg;

    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->d:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_18

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final h3(Lglb;Ljava/lang/String;)I
    .registers 8

    const/4 v0, 0x0

    if-nez p2, :cond_4

    return v0

    :cond_4
    iget-object p0, p0, Lhdg;->c:Landroidx/room/MultiInstanceInvalidationService;

    iget-object v1, p0, Landroidx/room/MultiInstanceInvalidationService;->e:Lidg;

    monitor-enter v1

    :try_start_9
    iget v2, p0, Landroidx/room/MultiInstanceInvalidationService;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Landroidx/room/MultiInstanceInvalidationService;->c:I

    iget-object v3, p0, Landroidx/room/MultiInstanceInvalidationService;->e:Lidg;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->d:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v2

    goto :goto_2e

    :catchall_26
    move-exception p0

    goto :goto_30

    :cond_28
    iget p1, p0, Landroidx/room/MultiInstanceInvalidationService;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/room/MultiInstanceInvalidationService;->c:I
    :try_end_2e
    .catchall {:try_start_9 .. :try_end_2e} :catchall_26

    :goto_2e
    monitor-exit v1

    return v0

    :goto_30
    monitor-exit v1

    throw p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    sget-object v0, Lilb;->Z8:Ljava/lang/String;

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    const/4 v0, 0x0

    if-eq p1, v1, :cond_59

    const/4 v2, 0x2

    if-eq p1, v2, :cond_30

    const/4 v0, 0x3

    if-eq p1, v0, :cond_24

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lhdg;->F2([Ljava/lang/String;I)V

    return v1

    :cond_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_37

    goto :goto_4e

    :cond_37
    sget-object p4, Lglb;->Y8:Ljava/lang/String;

    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_47

    instance-of v0, p4, Lglb;

    if-eqz v0, :cond_47

    move-object v0, p4

    check-cast v0, Lglb;

    goto :goto_4e

    :cond_47
    new-instance v0, Lflb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lflb;->c:Landroid/os/IBinder;

    :goto_4e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lhdg;->Y4(Lglb;I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_59
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_60

    goto :goto_77

    :cond_60
    sget-object p4, Lglb;->Y8:Ljava/lang/String;

    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_70

    instance-of v0, p4, Lglb;

    if-eqz v0, :cond_70

    move-object v0, p4

    check-cast v0, Lglb;

    goto :goto_77

    :cond_70
    new-instance v0, Lflb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lflb;->c:Landroid/os/IBinder;

    :goto_77
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhdg;->h3(Lglb;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1
.end method
