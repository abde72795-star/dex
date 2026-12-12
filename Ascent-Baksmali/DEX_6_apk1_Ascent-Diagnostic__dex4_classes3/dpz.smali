.class public final synthetic Ldpz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqu60;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;

    new-instance v0, Lf9r;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->d:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->e:Ljava/util/ArrayList;

    iget-object v4, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->f:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Li9r;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->i:Ljava/util/ArrayList;

    if-nez p0, :cond_19

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    new-instance p1, Ljqy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lzgz;->a(Ljava/util/List;Lqu60;)Ljava/util/AbstractList;

    move-result-object p0

    iput-object p0, v0, Lf9r;->e:Ljava/util/List;

    return-object v0
.end method
