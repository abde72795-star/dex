.class public final Lcom/google/android/gms/common/ConnectionResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/ConnectionResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/google/android/gms/common/ConnectionResult;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Landroid/app/PendingIntent;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/common/ConnectionResult;->h:Lcom/google/android/gms/common/ConnectionResult;

    new-instance v0, Lvuw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/common/ConnectionResult;->c:I

    iput p2, p0, Lcom/google/android/gms/common/ConnectionResult;->d:I

    iput-object p3, p0, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    iput-object p4, p0, Lcom/google/android/gms/common/ConnectionResult;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/common/ConnectionResult;->g:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .registers 10

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .registers 4

    const/16 v0, 0x63

    if-eq p0, v0, :cond_7a

    const/16 v0, 0x5dc

    if-eq p0, v0, :cond_77

    packed-switch p0, :pswitch_data_7e

    packed-switch p0, :pswitch_data_9c

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "UNKNOWN_ERROR_CODE("

    const-string v2, ")"

    invoke-static {v1, v0, p0, v2}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_26
    const-string p0, "FEATURE_MISSING_OR_NEEDS_UPDATE"

    return-object p0

    :pswitch_29
    const-string p0, "API_INSTALL_REQUIRED"

    return-object p0

    :pswitch_2c
    const-string p0, "API_DISABLED_FOR_CONNECTION"

    return-object p0

    :pswitch_2f
    const-string p0, "API_DISABLED"

    return-object p0

    :pswitch_32
    const-string p0, "RESOLUTION_ACTIVITY_NOT_FOUND"

    return-object p0

    :pswitch_35
    const-string p0, "API_VERSION_UPDATE_REQUIRED"

    return-object p0

    :pswitch_38
    const-string p0, "RESTRICTED_PROFILE"

    return-object p0

    :pswitch_3b
    const-string p0, "SERVICE_MISSING_PERMISSION"

    return-object p0

    :pswitch_3e
    const-string p0, "SERVICE_UPDATING"

    return-object p0

    :pswitch_41
    const-string p0, "SIGN_IN_FAILED"

    return-object p0

    :pswitch_44
    const-string p0, "API_UNAVAILABLE"

    return-object p0

    :pswitch_47
    const-string p0, "INTERRUPTED"

    return-object p0

    :pswitch_4a
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_4d
    const-string p0, "CANCELED"

    return-object p0

    :pswitch_50
    const-string p0, "LICENSE_CHECK_FAILED"

    return-object p0

    :pswitch_53
    const-string p0, "DEVELOPER_ERROR"

    return-object p0

    :pswitch_56
    const-string p0, "SERVICE_INVALID"

    return-object p0

    :pswitch_59
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_5c
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_5f
    const-string p0, "RESOLUTION_REQUIRED"

    return-object p0

    :pswitch_62
    const-string p0, "INVALID_ACCOUNT"

    return-object p0

    :pswitch_65
    const-string p0, "SIGN_IN_REQUIRED"

    return-object p0

    :pswitch_68
    const-string p0, "SERVICE_DISABLED"

    return-object p0

    :pswitch_6b
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    return-object p0

    :pswitch_6e
    const-string p0, "SERVICE_MISSING"

    return-object p0

    :pswitch_71
    const-string p0, "SUCCESS"

    return-object p0

    :pswitch_74
    const-string p0, "UNKNOWN"

    return-object p0

    :cond_77
    const-string p0, "DRIVE_EXTERNAL_STORAGE_REQUIRED"

    return-object p0

    :cond_7a
    const-string p0, "UNFINISHED"

    return-object p0

    nop

    :pswitch_data_7e
    .packed-switch -0x1
        :pswitch_74
        :pswitch_71
        :pswitch_6e
        :pswitch_6b
        :pswitch_68
        :pswitch_65
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
    .end packed-switch

    :pswitch_data_9c
    .packed-switch 0xd
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
    .end packed-switch
.end method


# virtual methods
.method public final c()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/common/ConnectionResult;->d:I

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget p0, p0, Lcom/google/android/gms/common/ConnectionResult;->d:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    iget v1, p0, Lcom/google/android/gms/common/ConnectionResult;->d:I

    iget v3, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    if-ne v1, v3, :cond_31

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    iget-object v3, p1, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/common/ConnectionResult;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object p0, p0, Lcom/google/android/gms/common/ConnectionResult;->g:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->g:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_31

    return v0

    :cond_31
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lcom/google/android/gms/common/ConnectionResult;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/common/ConnectionResult;->g:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Liih;->a(Ljava/lang/Object;)Lhih;

    move-result-object v0

    const-string v1, "statusCode"

    iget v2, p0, Lcom/google/android/gms/common/ConnectionResult;->d:I

    invoke-static {v2}, Lcom/google/android/gms/common/ConnectionResult;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resolution"

    iget-object v2, p0, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    invoke-virtual {v0, v2, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    iget-object v2, p0, Lcom/google/android/gms/common/ConnectionResult;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clientMethodKey"

    iget-object p0, p0, Lcom/google/android/gms/common/ConnectionResult;->g:Ljava/lang/Integer;

    invoke-virtual {v0, p0, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhih;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/common/ConnectionResult;->c:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v2, p0, Lcom/google/android/gms/common/ConnectionResult;->d:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    invoke-static {p1, v1, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->f:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x5

    iget-object p0, p0, Lcom/google/android/gms/common/ConnectionResult;->g:Ljava/lang/Integer;

    invoke-static {p1, p2, p0}, Lzdm;->m(Landroid/os/Parcel;ILjava/lang/Integer;)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
