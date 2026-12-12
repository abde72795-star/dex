.class public final Lq4o;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final f:Landroid/os/Handler;


# instance fields
.field public c:Ljava/util/HashSet;

.field public d:Landroid/content/ComponentName;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lq4o;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9

    sget-object v0, Lq4o;->f:Landroid/os/Handler;

    const-string v1, "moe.shizuku.server.IShizukuServiceConnection"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2d

    const/4 v3, 0x2

    if-eq p1, v3, :cond_18

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_14

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_14
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :cond_18
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    iget-boolean p1, p0, Lq4o;->e:Z

    if-eqz p1, :cond_20

    goto :goto_4b

    :cond_20
    iput-boolean v2, p0, Lq4o;->e:Z

    new-instance p1, Lp4o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lp4o;->c:Lq4o;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_2d
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance p2, Ln4o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ln4o;->c:Lq4o;

    iput-object p1, p2, Ln4o;->d:Landroid/os/IBinder;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_40
    new-instance p2, Lo4o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lo4o;->c:Lq4o;

    const/4 p0, 0x0

    invoke-interface {p1, p2, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_4b
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_4b} :catch_4b

    :catch_4b
    :goto_4b
    return v2
.end method
