.class public final Lwa50;
.super Lk8z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lie50;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 3

    iput-object p2, p0, Lwa50;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string p1, "com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks"

    invoke-direct {p0, p1}, Lk8z;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p3, 0x2

    if-ne p1, p3, :cond_33

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p3

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    iget-object p0, p0, Lwa50;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result p2

    if-eqz p2, :cond_2d

    :try_start_1a
    sget-object p2, Lt7x;->b:Lt7x;

    sget p2, Lo4x;->a:I

    sget-object p2, Lt7x;->c:Lt7x;

    invoke-static {p3, p2}, Lgz50;->w([BLt7x;)Lgz50;

    move-result-object p2
    :try_end_24
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_1a .. :try_end_24} :catch_28

    invoke-static {p1, p2, p0}, Lk8r;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    goto :goto_31

    :catch_28
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_31

    :cond_2d
    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lk8r;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    :goto_31
    const/4 p0, 0x1

    return p0

    :cond_33
    const/4 p0, 0x0

    return p0
.end method
