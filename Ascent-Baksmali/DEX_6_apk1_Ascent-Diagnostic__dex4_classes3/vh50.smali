.class public final synthetic Lvh50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgl;


# instance fields
.field public synthetic a:Lvo50;

.field public synthetic b:Lcom/google/android/gms/cloudmessaging/RegisterRequest;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Lvh50;->a:Lvo50;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lni00;

    new-instance v1, Lhn40;

    invoke-direct {v1, v0, p2}, Lhn40;-><init>(Lvo50;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object p2, v0, Luqa;->a:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_e
    invoke-static {p2}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lx7i;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_1c} :catch_1d

    goto :goto_1e

    :catch_1d
    move p2, v0

    :goto_1e
    iget-object p0, p0, Lvh50;->b:Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    iput p2, p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->h:I

    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lee10;

    new-instance p2, Lcom/google/android/gms/common/api/ComplianceOptions;

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-direct {p2, v2, v2, v0, v3}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    new-instance v2, Lcom/google/android/gms/common/api/ApiMetadata;

    new-instance v2, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-direct {v2, p2, v3}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    iput-boolean v0, v2, Lcom/google/android/gms/common/api/ApiMetadata;->e:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v4, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v4, Ldoz;->a:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, p2, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p2, v0}, Lcom/google/android/gms/common/api/ApiMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_59
    iget-object p1, p1, Lee10;->c:Landroid/os/IBinder;

    invoke-interface {p1, v3, p2, p0, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_61
    .catchall {:try_start_59 .. :try_end_61} :catchall_68

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_68
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method
