.class public final synthetic Ljqy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqu60;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;

    new-instance v0, Lh9r;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->d:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->e:Ljava/util/ArrayList;

    const-string v4, ""

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Li9r;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    iget p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->f:F

    iput p0, v0, Lh9r;->e:F

    return-object v0
.end method
