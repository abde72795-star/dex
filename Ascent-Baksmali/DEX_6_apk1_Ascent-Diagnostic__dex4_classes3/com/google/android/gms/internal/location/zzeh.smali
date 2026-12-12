.class public final Lcom/google/android/gms/internal/location/zzeh;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/zzeh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:Lcom/google/android/gms/internal/location/zzef;

.field public final e:Lh970;

.field public final f:Lmy60;

.field public final g:Landroid/app/PendingIntent;

.field public final h:Lkd60;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lko10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/location/zzeh;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/location/zzef;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/location/zzeh;->c:I

    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzeh;->d:Lcom/google/android/gms/internal/location/zzef;

    const/4 p1, 0x0

    if-eqz p3, :cond_1f

    sget p2, Llg10;->d:I

    const-string p2, "com.google.android.gms.location.ILocationListener"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lh970;

    if-eqz v1, :cond_19

    check-cast v0, Lh970;

    goto :goto_20

    :cond_19
    new-instance v0, Lv170;

    invoke-direct {v0, p3, p2}, Lgvw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    goto :goto_20

    :cond_1f
    move-object v0, p1

    :goto_20
    iput-object v0, p0, Lcom/google/android/gms/internal/location/zzeh;->e:Lh970;

    iput-object p5, p0, Lcom/google/android/gms/internal/location/zzeh;->g:Landroid/app/PendingIntent;

    if-eqz p4, :cond_3b

    sget p2, Ls610;->d:I

    const-string p2, "com.google.android.gms.location.ILocationCallback"

    invoke-interface {p4, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p5, p3, Lmy60;

    if-eqz p5, :cond_35

    check-cast p3, Lmy60;

    goto :goto_3c

    :cond_35
    new-instance p3, Loq60;

    invoke-direct {p3, p4, p2}, Lgvw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    goto :goto_3c

    :cond_3b
    move-object p3, p1

    :goto_3c
    iput-object p3, p0, Lcom/google/android/gms/internal/location/zzeh;->f:Lmy60;

    if-eqz p6, :cond_54

    const-string p1, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    invoke-interface {p6, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lkd60;

    if-eqz p3, :cond_4e

    move-object p1, p2

    check-cast p1, Lkd60;

    goto :goto_54

    :cond_4e
    new-instance p2, Lq160;

    invoke-direct {p2, p6, p1}, Lgvw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, p2

    :cond_54
    :goto_54
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzeh;->h:Lkd60;

    iput-object p7, p0, Lcom/google/android/gms/internal/location/zzeh;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/internal/location/zzeh;->c:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/location/zzeh;->d:Lcom/google/android/gms/internal/location/zzef;

    invoke-static {p1, v1, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/location/zzeh;->e:Lh970;

    if-nez v2, :cond_19

    move-object v2, v1

    goto :goto_1d

    :cond_19
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_1d
    const/4 v3, 0x3

    invoke-static {p1, v3, v2}, Lzdm;->i(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/google/android/gms/internal/location/zzeh;->g:Landroid/app/PendingIntent;

    invoke-static {p1, v2, v3, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/location/zzeh;->f:Lmy60;

    if-nez p2, :cond_2d

    move-object p2, v1

    goto :goto_31

    :cond_2d
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_31
    const/4 v2, 0x5

    invoke-static {p1, v2, p2}, Lzdm;->i(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/location/zzeh;->h:Lkd60;

    if-nez p2, :cond_3a

    goto :goto_3e

    :cond_3a
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_3e
    const/4 p2, 0x6

    invoke-static {p1, p2, v1}, Lzdm;->i(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 p2, 0x8

    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzeh;->i:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
