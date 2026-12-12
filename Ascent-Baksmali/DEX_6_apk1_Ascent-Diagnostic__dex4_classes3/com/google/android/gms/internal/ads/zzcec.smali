.class public final Lcom/google/android/gms/internal/ads/zzcec;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzcec;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwtz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcec;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V
    .registers 9

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcec;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcec;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzcec;->e:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzcec;->f:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzcec;->g:Ljava/util/List;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzcec;->h:Z

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzcec;->i:Z

    if-nez p8, :cond_18

    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzcec;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcec;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcec;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcec;->e:Z

    invoke-static {p1, v0, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x5

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcec;->f:Z

    invoke-static {p1, v0, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcec;->g:Ljava/util/List;

    invoke-static {p1, v1, v0}, Lzdm;->t(Landroid/os/Parcel;Ljava/util/List;I)V

    const/4 v0, 0x7

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcec;->h:Z

    invoke-static {p1, v0, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x8

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcec;->i:Z

    invoke-static {p1, v0, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x9

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcec;->j:Ljava/util/List;

    invoke-static {p1, p0, v0}, Lzdm;->t(Landroid/os/Parcel;Ljava/util/List;I)V

    invoke-static {p1, p2}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
