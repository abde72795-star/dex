.class public final synthetic Lvgz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgl;


# static fields
.field public static final synthetic a:Lvgz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lvgz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvgz;->a:Lvgz;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 12

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lnh10;

    new-instance v0, Lcom/google/android/gms/location/LastLocationRequest;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/location/LastLocationRequest;-><init>(JIZLcom/google/android/gms/internal/location/zzd;)V

    sget-object p0, Lzv50;->b:Lcom/google/android/gms/common/Feature;

    invoke-virtual {p1, p0}, Lnh10;->z(Lcom/google/android/gms/common/Feature;)Z

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_47

    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lkq60;

    new-instance v6, Lnt00;

    invoke-direct {v6, p2}, Lnt00;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance v3, Lcom/google/android/gms/internal/location/zzed;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/location/zzed;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgvw;->a()Landroid/os/Parcel;

    move-result-object p1

    sget p2, Lioz;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0, p1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v3, p1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 p2, 0x5a

    invoke-virtual {p0, p1, p2}, Lgvw;->b(Landroid/os/Parcel;I)V

    return-void

    :cond_47
    sget-object p0, Lzv50;->a:Lcom/google/android/gms/common/Feature;

    invoke-virtual {p1, p0}, Lnh10;->z(Lcom/google/android/gms/common/Feature;)Z

    move-result p0

    if-eqz p0, :cond_6f

    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lkq60;

    new-instance p1, Lnt00;

    invoke-direct {p1, p2}, Lnt00;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p0}, Lgvw;->a()Landroid/os/Parcel;

    move-result-object p2

    sget v3, Lioz;->a:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0, p2, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 p1, 0x52

    invoke-virtual {p0, p2, p1}, Lgvw;->b(Landroid/os/Parcel;I)V

    return-void

    :cond_6f
    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lkq60;

    invoke-virtual {p0}, Lgvw;->a()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_7d
    iget-object p0, p0, Lgvw;->c:Landroid/os/IBinder;

    const/4 v0, 0x7

    invoke-interface {p0, v0, p1, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_86
    .catch Ljava/lang/RuntimeException; {:try_start_7d .. :try_end_86} :catch_9b
    .catchall {:try_start_7d .. :try_end_86} :catchall_98

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    sget-object p0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, p0}, Lioz;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/location/Location;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :catchall_98
    move-exception v0

    move-object p0, v0

    goto :goto_a1

    :catch_9b
    move-exception v0

    move-object p0, v0

    :try_start_9d
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_a1
    .catchall {:try_start_9d .. :try_end_a1} :catchall_98

    :goto_a1
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
