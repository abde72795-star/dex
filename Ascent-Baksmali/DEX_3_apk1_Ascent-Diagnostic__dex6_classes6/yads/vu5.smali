.class public final Lyads/vu5;
.super Lyads/w94;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Lyads/w94;-><init>()V

    iput p1, p0, Lyads/vu5;->c:F

    iput p2, p0, Lyads/vu5;->d:F

    return-void
.end method

.method public static final a(Luqs;[I)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Luqs;->a:Ljava/util/HashMap;

    const-string v0, "yandex:verticalTranslation:screenPosition"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Luqs;[I)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Luqs;->a:Ljava/util/HashMap;

    const-string v0, "yandex:verticalTranslation:screenPosition"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final captureEndValues(Luqs;)V
    .registers 3

    invoke-super {p0, p1}, Lq4u;->captureEndValues(Luqs;)V

    new-instance p0, Luiw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Luiw;-><init>(B)V

    iput-object p1, p0, Luiw;->d:Luqs;

    invoke-static {p1, p0}, Lyads/pq5;->a(Luqs;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final captureStartValues(Luqs;)V
    .registers 3

    invoke-super {p0, p1}, Lq4u;->captureStartValues(Luqs;)V

    new-instance p0, Luiw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Luiw;-><init>(B)V

    iput-object p1, p0, Luiw;->d:Luqs;

    invoke-static {p1, p0}, Lyads/pq5;->a(Luqs;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 9

    if-nez p4, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    iget v0, p0, Lyads/vu5;->c:F

    int-to-float p3, p3

    mul-float/2addr v0, p3

    iget v1, p0, Lyads/vu5;->d:F

    mul-float/2addr v1, p3

    iget-object p3, p4, Luqs;->a:Ljava/util/HashMap;

    const-string p4, "yandex:verticalTranslation:screenPosition"

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [I

    invoke-static {p2, p1, p0, p3}, Lyads/s16;->a(Landroid/view/View;Landroid/view/ViewGroup;Lyads/w94;[I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p3, Lyads/uu5;

    invoke-direct {p3, p1}, Lyads/uu5;-><init>(Landroid/view/View;)V

    iget p4, p0, Lyads/vu5;->c:F

    invoke-virtual {p3, p1, p4}, Lyads/uu5;->set(Landroid/view/View;F)V

    const/4 p4, 0x2

    new-array v2, p4, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget v2, p0, Lyads/vu5;->c:F

    iget p0, p0, Lyads/vu5;->d:F

    new-array p4, p4, [F

    aput v2, p4, v3

    aput p0, p4, v0

    invoke-static {p3, p4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    filled-new-array {v1, p0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p1, Lyads/tu5;

    invoke-direct {p1, p2}, Lyads/tu5;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 9

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget p4, p0, Lyads/vu5;->d:F

    iget v0, p0, Lyads/vu5;->c:F

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const-string v1, "yandex:verticalTranslation:screenPosition"

    invoke-static {p0, p2, p1, p3, v1}, Lyads/pq5;->a(Lyads/w94;Landroid/view/View;Landroid/view/ViewGroup;Luqs;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    const/4 p3, 0x2

    new-array v1, p3, [F

    const/4 v2, 0x0

    aput p4, v1, v2

    const/4 p4, 0x1

    aput v0, v1, p4

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-instance v1, Lyads/uu5;

    invoke-direct {v1, p2}, Lyads/uu5;-><init>(Landroid/view/View;)V

    iget v3, p0, Lyads/vu5;->d:F

    iget p0, p0, Lyads/vu5;->c:F

    new-array p3, p3, [F

    aput v3, p3, v2

    aput p0, p3, p4

    invoke-static {v1, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    filled-new-array {v0, p0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p1, Lyads/tu5;

    invoke-direct {p1, p2}, Lyads/tu5;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0
.end method
