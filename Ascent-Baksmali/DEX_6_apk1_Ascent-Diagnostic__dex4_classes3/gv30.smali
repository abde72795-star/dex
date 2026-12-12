.class public final synthetic Lgv30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqu60;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->i:Ljava/lang/String;

    invoke-static {p0}, Lcww;->b(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lg9r;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->g:Ljava/lang/String;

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

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->c:[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lw550;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Lzgz;->a(Ljava/util/List;Lqu60;)Ljava/util/AbstractList;

    move-result-object p0

    iget v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->h:F

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iget p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->g:F

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Li9r;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    iput-object p0, v1, Lg9r;->e:Ljava/util/AbstractList;

    iput v0, v1, Lg9r;->f:F

    iput p1, v1, Lg9r;->g:F

    return-object v1
.end method
