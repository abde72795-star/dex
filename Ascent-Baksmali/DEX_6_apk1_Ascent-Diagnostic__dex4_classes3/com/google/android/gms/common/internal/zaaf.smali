.class public final Lcom/google/android/gms/common/internal/zaaf;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/internal/zaaf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:I

.field public d:Landroid/os/IBinder;

.field public e:Lcom/google/android/gms/common/ConnectionResult;

.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lvow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/internal/zaaf;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-nez p1, :cond_3

    goto :goto_52

    :cond_3
    if-ne p0, p1, :cond_6

    goto :goto_50

    :cond_6
    instance-of v0, p1, Lcom/google/android/gms/common/internal/zaaf;

    if-nez v0, :cond_b

    goto :goto_52

    :cond_b
    check-cast p1, Lcom/google/android/gms/common/internal/zaaf;

    iget-object v0, p0, Lcom/google/android/gms/common/internal/zaaf;->e:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v1, p1, Lcom/google/android/gms/common/internal/zaaf;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object p0, p0, Lcom/google/android/gms/common/internal/zaaf;->d:Landroid/os/IBinder;

    const-string v0, "com.google.android.gms.common.internal.IAccountAccessor"

    const/4 v1, 0x0

    if-nez p0, :cond_20

    move-object v2, v1

    goto :goto_32

    :cond_20
    sget v2, Lr6;->c:I

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcjb;

    if-eqz v3, :cond_2d

    check-cast v2, Lcjb;

    goto :goto_32

    :cond_2d
    new-instance v2, Lf270;

    invoke-direct {v2, p0, v0}, Levw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_32
    iget-object p0, p1, Lcom/google/android/gms/common/internal/zaaf;->d:Landroid/os/IBinder;

    if-nez p0, :cond_37

    goto :goto_4a

    :cond_37
    sget p1, Lr6;->c:I

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, Lcjb;

    if-eqz v1, :cond_45

    move-object v1, p1

    check-cast v1, Lcjb;

    goto :goto_4a

    :cond_45
    new-instance v1, Lf270;

    invoke-direct {v1, p0, v0}, Levw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_4a
    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_52

    :goto_50
    const/4 p0, 0x1

    return p0

    :cond_52
    :goto_52
    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/common/internal/zaaf;->c:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/common/internal/zaaf;->d:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, Lzdm;->i(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/common/internal/zaaf;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v1, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-boolean v1, p0, Lcom/google/android/gms/common/internal/zaaf;->f:Z

    invoke-static {p1, p2, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget-boolean p0, p0, Lcom/google/android/gms/common/internal/zaaf;->g:Z

    invoke-static {p1, p2, p0}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
