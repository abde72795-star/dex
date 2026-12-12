.class public final Lcom/google/android/gms/internal/ads/zzjn;
.super Lcom/google/android/gms/internal/ads/zzau;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:B

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lxy60;

.field public final i:I

.field public final j:Lq770;

.field public final k:Z


# direct methods
.method public constructor <init>(ILjava/lang/Exception;I)V
    .registers 14

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILxy60;ILq770;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;ILjava/lang/String;ILxy60;ILq770;Z)V
    .registers 23

    move/from16 v8, p7

    if-eqz p1, :cond_6c

    const/4 v0, 0x1

    if-eq p1, v0, :cond_f

    const-string v0, "Unexpected runtime error"

    move-object/from16 v5, p4

    move/from16 v6, p5

    :goto_d
    move-object v1, v0

    goto :goto_73

    :cond_f
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    if-eqz v8, :cond_33

    if-eq v8, v0, :cond_30

    const/4 v0, 0x2

    if-eq v8, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2a

    const/4 v0, 0x4

    if-ne v8, v0, :cond_25

    const-string v0, "YES"

    goto :goto_35

    :cond_25
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_2a
    const-string v0, "NO_EXCEEDS_CAPABILITIES"

    goto :goto_35

    :cond_2d
    const-string v0, "NO_UNSUPPORTED_DRM"

    goto :goto_35

    :cond_30
    const-string v0, "NO_UNSUPPORTED_SUBTYPE"

    goto :goto_35

    :cond_33
    const-string v0, "NO"

    :goto_35
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0xe

    const/16 v4, 0x9

    invoke-static {v2, v4, v3}, Lyhv;->e(IILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " error, index="

    const-string v4, ", format="

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-static {v2, v5, v3, v6, v4}, Lyhv;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, ", format_supported="

    invoke-static {v2, v1, v3, v0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_6c
    move-object/from16 v5, p4

    move/from16 v6, p5

    const-string v0, "Source error"

    goto :goto_d

    :goto_73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILxy60;ILq770;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILxy60;ILq770;JZ)V
    .registers 13

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzau;->c:I

    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/zzau;->d:J

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz p12, :cond_12

    if-ne p4, p3, :cond_10

    move p4, p3

    move p10, p4

    goto :goto_13

    :cond_10
    move p10, p1

    goto :goto_13

    :cond_12
    move p10, p3

    :goto_13
    invoke-static {p10}, Lip30;->a(Z)V

    if-nez p2, :cond_19

    goto :goto_1a

    :cond_19
    move p1, p3

    :goto_1a
    invoke-static {p1}, Lip30;->a(Z)V

    iput-byte p4, p0, Lcom/google/android/gms/internal/ads/zzjn;->e:B

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzjn;->f:Ljava/lang/String;

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzjn;->g:I

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzjn;->h:Lxy60;

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzjn;->i:I

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzjn;->j:Lq770;

    iput-boolean p12, p0, Lcom/google/android/gms/internal/ads/zzjn;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lq770;)Lcom/google/android/gms/internal/ads/zzjn;
    .registers 15

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjn;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/zzau;->d:J

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzau;->c:I

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzjn;->h:Lxy60;

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzjn;->i:I

    iget-byte v4, p0, Lcom/google/android/gms/internal/ads/zzjn;->e:B

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzjn;->f:Ljava/lang/String;

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzjn;->g:I

    iget-boolean v12, p0, Lcom/google/android/gms/internal/ads/zzjn;->k:Z

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILxy60;ILq770;JZ)V

    return-object v0
.end method
