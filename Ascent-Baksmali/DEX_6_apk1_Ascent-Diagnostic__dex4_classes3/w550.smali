.class public final synthetic Lw550;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqu60;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->h:Ljava/lang/String;

    invoke-static {p0}, Lcww;->b(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lf9r;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->f:Ljava/lang/String;

    invoke-static {p0}, Lg970;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string p0, ""

    :cond_16
    move-object v2, p0

    invoke-static {v4}, Lcww;->a(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v0}, Lg970;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_23

    const-string v0, "und"

    :cond_23
    move-object v5, v0

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->g:F

    sget-object p0, Ly5z;->d:Lh1z;

    sget-object p0, Lrtz;->g:Lrtz;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Li9r;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    iput-object p0, v1, Lf9r;->e:Ljava/util/List;

    return-object v1
.end method
