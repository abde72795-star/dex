.class public final Lyads/rw4;
.super Lyads/w94;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Lyads/w94;-><init>()V

    iput p1, p0, Lyads/rw4;->c:F

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lyads/rw4;->d:F

    iput p1, p0, Lyads/rw4;->e:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .registers 4

    invoke-direct {p0}, Lyads/w94;-><init>()V

    iput p1, p0, Lyads/rw4;->c:F

    iput p2, p0, Lyads/rw4;->d:F

    iput p3, p0, Lyads/rw4;->e:F

    return-void
.end method

.method public static a(Luqs;F)F
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    iget-object p0, p0, Luqs;->a:Ljava/util/HashMap;

    const-string v1, "yandex:scale:scaleX"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_d

    :cond_c
    move-object p0, v0

    :goto_d
    instance-of v1, p0, Ljava/lang/Float;

    if-eqz v1, :cond_14

    move-object v0, p0

    check-cast v0, Ljava/lang/Float;

    :cond_14
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1b
    return p1
.end method

.method public static final a(Luqs;[I)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Luqs;->a:Ljava/util/HashMap;

    const-string v0, "yandex:scale:screenPosition"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(Luqs;F)F
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    iget-object p0, p0, Luqs;->a:Ljava/util/HashMap;

    const-string v1, "yandex:scale:scaleY"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_d

    :cond_c
    move-object p0, v0

    :goto_d
    instance-of v1, p0, Ljava/lang/Float;

    if-eqz v1, :cond_14

    move-object v0, p0

    check-cast v0, Ljava/lang/Float;

    :cond_14
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1b
    return p1
.end method

.method public static final b(Luqs;[I)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Luqs;->a:Ljava/util/HashMap;

    const-string v0, "yandex:scale:screenPosition"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;FFFF)Landroid/animation/ObjectAnimator;
    .registers 9

    cmpg-float v0, p2, p4

    if-nez v0, :cond_a

    cmpg-float v0, p3, p5

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 p2, 0x1

    aput p4, v1, p2

    sget-object p4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {p4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    new-array v0, v0, [F

    aput p3, v0, v2

    aput p5, v0, p2

    sget-object p2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {p2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    filled-new-array {p4, p2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Lyads/qw4;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p5

    invoke-direct {p3, p0, p1, p4, p5}, Lyads/qw4;-><init>(Lyads/rw4;Landroid/view/View;FF)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p2
.end method

.method public final captureEndValues(Luqs;)V
    .registers 10

    iget-object v0, p1, Luqs;->b:Landroid/view/View;

    iget-object v1, p1, Luqs;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iget-object v2, p1, Luqs;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-super {p0, p1}, Lq4u;->captureEndValues(Luqs;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Lq4u;->getMode()I

    move-result v0

    const/4 v3, 0x1

    const-string v4, "yandex:scale:scaleY"

    const-string v6, "yandex:scale:scaleX"

    const/4 v7, 0x2

    if-eq v0, v3, :cond_45

    if-eq v0, v7, :cond_32

    goto :goto_4b

    :cond_32
    iget v0, p0, Lyads/rw4;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p0, Lyads/rw4;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :cond_45
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4b
    sget-object p0, Lyads/pq5;->a:Lyads/n01;

    new-array p0, v7, [I

    invoke-virtual {v2, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p1, p0}, Lyads/rw4;->a(Luqs;[I)Lkotlin/Unit;

    return-void
.end method

.method public final captureStartValues(Luqs;)V
    .registers 9

    iget-object v0, p1, Luqs;->b:Landroid/view/View;

    iget-object v1, p1, Luqs;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iget-object v2, p1, Luqs;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-super {p0, p1}, Lq4u;->captureStartValues(Luqs;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Lq4u;->getMode()I

    move-result v0

    const/4 v3, 0x1

    const-string v4, "yandex:scale:scaleY"

    const-string v5, "yandex:scale:scaleX"

    const/4 v6, 0x2

    if-eq v0, v3, :cond_45

    if-eq v0, v6, :cond_2e

    goto :goto_57

    :cond_2e
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    :cond_45
    iget v0, p0, Lyads/rw4;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p0, Lyads/rw4;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_57
    sget-object p0, Lyads/pq5;->a:Lyads/n01;

    new-array p0, v6, [I

    invoke-virtual {v2, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p1, p0}, Lyads/rw4;->b(Luqs;[I)Lkotlin/Unit;

    return-void
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 12

    if-nez p4, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget v0, p0, Lyads/rw4;->c:F

    invoke-static {p3, v0}, Lyads/rw4;->a(Luqs;F)F

    move-result v3

    iget v0, p0, Lyads/rw4;->c:F

    invoke-static {p3, v0}, Lyads/rw4;->b(Luqs;F)F

    move-result v4

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p4, p3}, Lyads/rw4;->a(Luqs;F)F

    move-result v5

    invoke-static {p4, p3}, Lyads/rw4;->b(Luqs;F)F

    move-result v6

    iget-object p3, p4, Luqs;->a:Ljava/util/HashMap;

    const-string p4, "yandex:scale:screenPosition"

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [I

    invoke-static {p2, p1, p0, p3}, Lyads/s16;->a(Landroid/view/View;Landroid/view/ViewGroup;Lyads/w94;[I)Landroid/view/View;

    move-result-object v2

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lyads/rw4;->a(Landroid/view/View;FFFF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 12

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Lyads/rw4;->a(Luqs;F)F

    move-result v3

    invoke-static {p3, v0}, Lyads/rw4;->b(Luqs;F)F

    move-result v4

    iget v0, p0, Lyads/rw4;->c:F

    invoke-static {p4, v0}, Lyads/rw4;->a(Luqs;F)F

    move-result v5

    iget v0, p0, Lyads/rw4;->c:F

    invoke-static {p4, v0}, Lyads/rw4;->b(Luqs;F)F

    move-result v6

    const-string p4, "yandex:scale:screenPosition"

    invoke-static {p0, p2, p1, p3, p4}, Lyads/pq5;->a(Lyads/w94;Landroid/view/View;Landroid/view/ViewGroup;Luqs;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lyads/rw4;->a(Landroid/view/View;FFFF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method
