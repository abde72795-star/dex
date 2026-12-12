.class public final Lcom/google/android/gms/internal/measurement/zzdd;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/measurement/zzdd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llo00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzdd;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Intent;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzdd;->c:I

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzdd;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzdd;->e:Landroid/content/Intent;

    return-void
.end method

.method public static c(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdd;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/gms/internal/measurement/zzdd;-><init>(ILandroid/content/Intent;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzdd;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzdd;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzdd;->c:I

    iget v3, p1, Lcom/google/android/gms/internal/measurement/zzdd;->c:I

    if-ne v1, v3, :cond_27

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzdd;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzdd;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzdd;->e:Landroid/content/Intent;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->e:Landroid/content/Intent;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    return v0

    :cond_27
    return v2
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzdd;->c:I

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzdd;->c:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzdd;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzdd;->e:Landroid/content/Intent;

    invoke-static {p1, v1, p0, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
