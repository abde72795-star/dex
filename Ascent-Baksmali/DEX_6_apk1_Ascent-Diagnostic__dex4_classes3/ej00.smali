.class public final synthetic Lej00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqu60;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;

    new-instance v0, Lg9r;

    iget p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->h:F

    iget v6, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->i:F

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->d:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->e:Ljava/util/ArrayList;

    iget-object v4, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->f:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Li9r;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->g:Ljava/util/ArrayList;

    new-instance v1, Ldpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, Lzgz;->a(Ljava/util/List;Lqu60;)Ljava/util/AbstractList;

    move-result-object p1

    iput-object p1, v0, Lg9r;->e:Ljava/util/AbstractList;

    iput p0, v0, Lg9r;->f:F

    iput v6, v0, Lg9r;->g:F

    return-object v0
.end method
