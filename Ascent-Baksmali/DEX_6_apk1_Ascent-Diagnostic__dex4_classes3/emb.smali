.class public abstract Lemb;
.super Lrpw;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-direct {p0, v0}, Lrpw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract Y(Lcom/google/android/gms/common/api/Status;)V
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p3, 0x1

    if-ne p1, p3, :cond_12

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lwqw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lwqw;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lemb;->Y(Lcom/google/android/gms/common/api/Status;)V

    return p3

    :cond_12
    const/4 p0, 0x0

    return p0
.end method
