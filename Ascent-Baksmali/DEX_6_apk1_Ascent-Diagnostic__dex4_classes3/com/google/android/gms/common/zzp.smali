.class public final Lcom/google/android/gms/common/zzp;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/zzp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Landroid/content/Context;

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcd60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/zzp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    .registers 8

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/zzp;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/common/zzp;->d:Z

    iput-boolean p3, p0, Lcom/google/android/gms/common/zzp;->e:Z

    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/common/zzp;->f:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/google/android/gms/common/zzp;->g:Z

    iput-boolean p6, p0, Lcom/google/android/gms/common/zzp;->h:Z

    iput-boolean p7, p0, Lcom/google/android/gms/common/zzp;->i:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/common/zzp;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-boolean v1, p0, Lcom/google/android/gms/common/zzp;->d:Z

    invoke-static {p1, v0, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/common/zzp;->e:Z

    invoke-static {p1, v0, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    iget-object v1, p0, Lcom/google/android/gms/common/zzp;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lzdm;->i(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x5

    iget-boolean v1, p0, Lcom/google/android/gms/common/zzp;->g:Z

    invoke-static {p1, v0, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x6

    iget-boolean v1, p0, Lcom/google/android/gms/common/zzp;->h:Z

    invoke-static {p1, v0, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x8

    iget-boolean p0, p0, Lcom/google/android/gms/common/zzp;->i:Z

    invoke-static {p1, v0, p0}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
