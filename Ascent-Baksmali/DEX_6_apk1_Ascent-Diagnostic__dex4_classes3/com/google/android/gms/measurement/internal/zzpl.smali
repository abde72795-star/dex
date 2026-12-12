.class public final Lcom/google/android/gms/measurement/internal/zzpl;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/measurement/internal/zzpl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lra60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzpl;->c:I

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzpl;->e:J

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzpl;->h:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p3, :cond_16

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/Long;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzpl;->i:Ljava/lang/Double;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzpl;->g:Ljava/lang/String;

    return-void

    :cond_16
    instance-of p2, p3, Ljava/lang/Long;

    if-eqz p2, :cond_23

    check-cast p3, Ljava/lang/Long;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/Long;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzpl;->i:Ljava/lang/Double;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzpl;->g:Ljava/lang/String;

    return-void

    :cond_23
    instance-of p2, p3, Ljava/lang/String;

    if-eqz p2, :cond_30

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/Long;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzpl;->i:Ljava/lang/Double;

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzpl;->g:Ljava/lang/String;

    return-void

    :cond_30
    instance-of p2, p3, Ljava/lang/Double;

    if-eqz p2, :cond_3d

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/Long;

    check-cast p3, Ljava/lang/Double;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzpl;->i:Ljava/lang/Double;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzpl;->g:Ljava/lang/String;

    return-void

    :cond_3d
    const-string p0, "User attribute given of un-supported type"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lwa60;)V
    .registers 8

    iget-object v4, p1, Lwa60;->c:Ljava/lang/String;

    iget-wide v1, p1, Lwa60;->d:J

    iget-object v3, p1, Lwa60;->e:Ljava/lang/Object;

    iget-object v5, p1, Lwa60;->b:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-static {p0, p1}, Lra60;->a(Lcom/google/android/gms/measurement/internal/zzpl;Landroid/os/Parcel;)V

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/Long;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpl;->i:Ljava/lang/Double;

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzpl;->g:Ljava/lang/String;

    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method
