.class public final Lcom/google/android/gms/location/LocationRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/location/LocationRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:I

.field public d:J

.field public e:J

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:F

.field public final j:Z

.field public k:J

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Landroid/os/WorkSource;

.field public final p:Lcom/google/android/gms/internal/location/zzd;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lw9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V
    .registers 22

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/location/LocationRequest;->c:I

    iput-wide p2, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    iput-wide p4, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    iput-wide p6, p0, Lcom/google/android/gms/location/LocationRequest;->f:J

    const-wide p1, 0x7fffffffffffffffL

    cmp-long p1, p8, p1

    if-nez p1, :cond_15

    goto :goto_24

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p8, p1

    const-wide/16 p1, 0x1

    invoke-static {p1, p2, p8, p9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p1, p2, p10, p11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p10

    :goto_24
    iput-wide p10, p0, Lcom/google/android/gms/location/LocationRequest;->g:J

    iput p12, p0, Lcom/google/android/gms/location/LocationRequest;->h:I

    iput p13, p0, Lcom/google/android/gms/location/LocationRequest;->i:F

    iput-boolean p14, p0, Lcom/google/android/gms/location/LocationRequest;->j:Z

    move-wide p1, p15

    iput-wide p1, p0, Lcom/google/android/gms/location/LocationRequest;->k:J

    move/from16 p1, p17

    iput p1, p0, Lcom/google/android/gms/location/LocationRequest;->l:I

    move/from16 p1, p18

    iput p1, p0, Lcom/google/android/gms/location/LocationRequest;->m:I

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/google/android/gms/location/LocationRequest;->n:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/gms/location/LocationRequest;->o:Landroid/os/WorkSource;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/google/android/gms/location/LocationRequest;->p:Lcom/google/android/gms/internal/location/zzd;

    return-void
.end method

.method public static f(J)Ljava/lang/String;
    .registers 4

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p0, v0

    if-nez v0, :cond_c

    const-string p0, "\u221e"

    return-object p0

    :cond_c
    sget-object v0, Lxt10;->b:Ljava/lang/StringBuilder;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {p0, p1, v0}, Lxt10;->a(JLjava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_1c
    move-exception p0

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_10 .. :try_end_1e} :catchall_1c

    throw p0
.end method


# virtual methods
.method public final c()J
    .registers 3

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->c:I

    const/16 v1, 0x69

    if-ne v0, v1, :cond_c

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_c
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    return-wide v0
.end method

.method public final d()J
    .registers 5

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_d

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    :cond_d
    return-wide v0
.end method

.method public final e()Z
    .registers 6

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->f:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    shr-long v1, v2, v0

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->c()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-ltz p0, :cond_14

    return v0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    instance-of v0, p1, Lcom/google/android/gms/location/LocationRequest;

    if-eqz v0, :cond_7d

    check-cast p1, Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->e()Z

    move-result v0

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->c:I

    iget v2, p1, Lcom/google/android/gms/location/LocationRequest;->c:I

    if-ne v1, v2, :cond_7d

    const/16 v2, 0x69

    if-ne v1, v2, :cond_15

    goto :goto_1d

    :cond_15
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    iget-wide v3, p1, Lcom/google/android/gms/location/LocationRequest;->d:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_7d

    :goto_1d
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationRequest;->d()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_7d

    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationRequest;->e()Z

    move-result v1

    if-ne v0, v1, :cond_7d

    if-eqz v0, :cond_39

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->f:J

    iget-wide v2, p1, Lcom/google/android/gms/location/LocationRequest;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_7d

    :cond_39
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->g:J

    iget-wide v2, p1, Lcom/google/android/gms/location/LocationRequest;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_7d

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->h:I

    iget v1, p1, Lcom/google/android/gms/location/LocationRequest;->h:I

    if-ne v0, v1, :cond_7d

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->i:F

    iget v1, p1, Lcom/google/android/gms/location/LocationRequest;->i:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_7d

    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->j:Z

    iget-boolean v1, p1, Lcom/google/android/gms/location/LocationRequest;->j:Z

    if-ne v0, v1, :cond_7d

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->l:I

    iget v1, p1, Lcom/google/android/gms/location/LocationRequest;->l:I

    if-ne v0, v1, :cond_7d

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->m:I

    iget v1, p1, Lcom/google/android/gms/location/LocationRequest;->m:I

    if-ne v0, v1, :cond_7d

    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->n:Z

    iget-boolean v1, p1, Lcom/google/android/gms/location/LocationRequest;->n:Z

    if-ne v0, v1, :cond_7d

    iget-object v0, p0, Lcom/google/android/gms/location/LocationRequest;->o:Landroid/os/WorkSource;

    iget-object v1, p1, Lcom/google/android/gms/location/LocationRequest;->o:Landroid/os/WorkSource;

    invoke-virtual {v0, v1}, Landroid/os/WorkSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object p0, p0, Lcom/google/android/gms/location/LocationRequest;->p:Lcom/google/android/gms/internal/location/zzd;

    iget-object p1, p1, Lcom/google/android/gms/location/LocationRequest;->p:Lcom/google/android/gms/internal/location/zzd;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7d

    const/4 p0, 0x1

    return p0

    :cond_7d
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/location/LocationRequest;->o:Landroid/os/WorkSource;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    const-string v0, "Request["

    invoke-static {v0}, Lu3a;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->c:I

    const-string v2, "/"

    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->f:J

    const/16 v5, 0x69

    if-ne v1, v5, :cond_24

    invoke-static {v1}, Lssx;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    if-lez v1, :cond_52

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4, v0}, Lxt10;->a(JLjava/lang/StringBuilder;)V

    goto :goto_52

    :cond_24
    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->e()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->c()J

    move-result-wide v6

    invoke-static {v6, v7, v0}, Lxt10;->a(JLjava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4, v0}, Lxt10;->a(JLjava/lang/StringBuilder;)V

    goto :goto_44

    :cond_3d
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->c()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lxt10;->a(JLjava/lang/StringBuilder;)V

    :goto_44
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->c:I

    invoke-static {v1}, Lssx;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_52
    :goto_52
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->c:I

    const-wide/16 v2, -0x1

    if-ne v1, v5, :cond_59

    goto :goto_5f

    :cond_59
    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6d

    :goto_5f
    const-string v1, ", minUpdateInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    invoke-static {v4, v5}, Lcom/google/android/gms/location/LocationRequest;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6d
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->i:F

    float-to-double v4, v1

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_7e

    const-string v4, ", minUpdateDistance="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_7e
    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->k:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_92

    const-string v1, ", maxUpdateAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->k:J

    invoke-static {v1, v2}, Lcom/google/android/gms/location/LocationRequest;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_92
    const-wide v1, 0x7fffffffffffffffL

    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->g:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_a5

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4, v0}, Lxt10;->a(JLjava/lang/StringBuilder;)V

    :cond_a5
    const v1, 0x7fffffff

    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->h:I

    if-eq v2, v1, :cond_b4

    const-string v1, ", maxUpdates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_b4
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, ", "

    iget v5, p0, Lcom/google/android/gms/location/LocationRequest;->m:I

    if-eqz v5, :cond_d5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_d0

    if-eq v5, v3, :cond_cd

    if-ne v5, v2, :cond_c9

    const-string v5, "THROTTLE_NEVER"

    goto :goto_d2

    :cond_c9
    invoke-static {}, Lkhv;->o()V

    return-object v1

    :cond_cd
    const-string v5, "THROTTLE_ALWAYS"

    goto :goto_d2

    :cond_d0
    const-string v5, "THROTTLE_BACKGROUND"

    :goto_d2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d5
    iget v5, p0, Lcom/google/android/gms/location/LocationRequest;->l:I

    if-eqz v5, :cond_f1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_ec

    if-eq v5, v3, :cond_e9

    if-ne v5, v2, :cond_e5

    const-string v2, "GRANULARITY_FINE"

    goto :goto_ee

    :cond_e5
    invoke-static {}, Lkhv;->o()V

    return-object v1

    :cond_e9
    const-string v2, "GRANULARITY_COARSE"

    goto :goto_ee

    :cond_ec
    const-string v2, "GRANULARITY_PERMISSION_LEVEL"

    :goto_ee
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f1
    iget-boolean v2, p0, Lcom/google/android/gms/location/LocationRequest;->j:Z

    if-eqz v2, :cond_fa

    const-string v2, ", waitForAccurateLocation"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_fa
    iget-boolean v2, p0, Lcom/google/android/gms/location/LocationRequest;->n:Z

    if-eqz v2, :cond_103

    const-string v2, ", bypass"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_103
    sget-object v2, Lxwu;->d:Ljava/lang/reflect/Method;

    iget-object v5, p0, Lcom/google/android/gms/location/LocationRequest;->o:Landroid/os/WorkSource;

    const-string v6, "WorkSourceUtil"

    if-eqz v2, :cond_11c

    :try_start_10b
    invoke-static {v2, v5, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_115} :catch_116

    goto :goto_137

    :catch_116
    move-exception v2

    const-string v7, "Unable to check WorkSource emptiness"

    invoke-static {v6, v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11c
    sget-object v2, Lxwu;->c:Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    if-eqz v2, :cond_132

    :try_start_121
    invoke-static {v2, v5, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_12b
    .catch Ljava/lang/Exception; {:try_start_121 .. :try_end_12b} :catch_12c

    goto :goto_133

    :catch_12c
    move-exception v1

    const-string v2, "Unable to assign blame through WorkSource"

    invoke-static {v6, v2, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_132
    move v1, v7

    :goto_133
    if-nez v1, :cond_136

    goto :goto_137

    :cond_136
    move v3, v7

    :goto_137
    if-nez v3, :cond_13f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_13f
    iget-object p0, p0, Lcom/google/android/gms/location/LocationRequest;->p:Lcom/google/android/gms/internal/location/zzd;

    if-eqz p0, :cond_14b

    const-string v1, ", impersonation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_14b
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->c:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->c()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->d()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    const/4 v1, 0x6

    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->h:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x7

    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->i:F

    invoke-static {p1, v1, v2}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/16 v1, 0x8

    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->f:J

    invoke-static {p1, v1, v2, v3}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    const/16 v1, 0x9

    iget-boolean v2, p0, Lcom/google/android/gms/location/LocationRequest;->j:Z

    invoke-static {p1, v1, v2}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xa

    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->g:J

    invoke-static {p1, v1, v2, v3}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->k:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_47

    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    :cond_47
    const/16 v3, 0xb

    invoke-static {p1, v3, v1, v2}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    const/16 v1, 0xc

    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->l:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/16 v1, 0xd

    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->m:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/16 v1, 0xf

    iget-boolean v2, p0, Lcom/google/android/gms/location/LocationRequest;->n:Z

    invoke-static {p1, v1, v2}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x10

    iget-object v2, p0, Lcom/google/android/gms/location/LocationRequest;->o:Landroid/os/WorkSource;

    invoke-static {p1, v1, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x11

    iget-object p0, p0, Lcom/google/android/gms/location/LocationRequest;->p:Lcom/google/android/gms/internal/location/zzd;

    invoke-static {p1, v1, p0, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
