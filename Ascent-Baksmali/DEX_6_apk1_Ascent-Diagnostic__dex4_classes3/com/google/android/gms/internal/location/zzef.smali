.class public final Lcom/google/android/gms/internal/location/zzef;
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
            "Lcom/google/android/gms/internal/location/zzef;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyl10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/location/zzef;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V
    .registers 33

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iget v1, v0, Lcom/google/android/gms/location/LocationRequest;->c:I

    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->c()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->d()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/google/android/gms/location/LocationRequest;->f:J

    iget-wide v10, v0, Lcom/google/android/gms/location/LocationRequest;->g:J

    iget v12, v0, Lcom/google/android/gms/location/LocationRequest;->h:I

    iget v13, v0, Lcom/google/android/gms/location/LocationRequest;->i:F

    iget-boolean v8, v0, Lcom/google/android/gms/location/LocationRequest;->j:Z

    iget-wide v14, v0, Lcom/google/android/gms/location/LocationRequest;->k:J

    const-wide/16 v16, -0x1

    cmp-long v9, v14, v16

    if-nez v9, :cond_23

    iget-wide v14, v0, Lcom/google/android/gms/location/LocationRequest;->d:J

    :cond_23
    iget v9, v0, Lcom/google/android/gms/location/LocationRequest;->l:I

    move/from16 v16, v8

    iget v8, v0, Lcom/google/android/gms/location/LocationRequest;->m:I

    move/from16 v17, v8

    iget-boolean v8, v0, Lcom/google/android/gms/location/LocationRequest;->n:Z

    move/from16 v18, v8

    iget-object v8, v0, Lcom/google/android/gms/location/LocationRequest;->o:Landroid/os/WorkSource;

    iget-object v0, v0, Lcom/google/android/gms/location/LocationRequest;->p:Lcom/google/android/gms/internal/location/zzd;

    if-eqz p2, :cond_64

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3d

    const/4 v8, 0x0

    goto :goto_64

    :cond_3d
    new-instance v8, Landroid/os/WorkSource;

    invoke-direct {v8}, Landroid/os/WorkSource;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_46
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_64

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Lcom/google/android/gms/common/internal/ClientIdentity;

    move/from16 v20, v9

    iget v9, v0, Lcom/google/android/gms/common/internal/ClientIdentity;->c:I

    iget-object v0, v0, Lcom/google/android/gms/common/internal/ClientIdentity;->d:Ljava/lang/String;

    invoke-static {v8, v9, v0}, Lxwu;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    move/from16 v9, v20

    move-object/from16 v0, v21

    goto :goto_46

    :cond_64
    :goto_64
    move-object/from16 v21, v0

    move/from16 v20, v9

    const/4 v0, 0x1

    if-eqz p3, :cond_6d

    move v9, v0

    goto :goto_6f

    :cond_6d
    move/from16 v9, v20

    :goto_6f
    if-eqz p4, :cond_73

    const/16 v17, 0x2

    :cond_73
    if-eqz p5, :cond_78

    move/from16 v19, v0

    goto :goto_7a

    :cond_78
    move/from16 v19, v18

    :goto_7a
    if-eqz p6, :cond_7d

    goto :goto_7f

    :cond_7d
    move/from16 v0, v16

    :goto_7f
    const-wide v22, 0x7fffffffffffffffL

    cmp-long v16, p7, v22

    if-eqz v16, :cond_8c

    move-wide/from16 v15, p7

    :goto_8a
    move v14, v0

    goto :goto_8e

    :cond_8c
    move-wide v15, v14

    goto :goto_8a

    :goto_8e
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    move-object/from16 p1, v0

    const/16 v0, 0x69

    if-ne v1, v0, :cond_97

    goto :goto_9b

    :cond_97
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_9b
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    new-instance v0, Landroid/os/WorkSource;

    invoke-direct {v0, v8}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    move/from16 v18, v17

    move/from16 v17, v9

    const-wide v8, 0x7fffffffffffffffL

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    invoke-direct/range {v0 .. v21}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V

    move-object v1, v0

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/google/android/gms/internal/location/zzef;->c:Lcom/google/android/gms/location/LocationRequest;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lcom/google/android/gms/internal/location/zzef;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/google/android/gms/internal/location/zzef;

    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzef;->c:Lcom/google/android/gms/location/LocationRequest;

    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzef;->c:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/location/LocationRequest;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzef;->c:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzef;->c:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzef;->c:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {p1, v1, p0, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
