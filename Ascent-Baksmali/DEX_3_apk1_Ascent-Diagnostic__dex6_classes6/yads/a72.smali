.class public final Lyads/a72;
.super Lyads/w94;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Lyads/w94;-><init>()V

    iput p1, p0, Lyads/a72;->c:F

    return-void
.end method

.method public static a(Luqs;F)F
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    iget-object p0, p0, Luqs;->a:Ljava/util/HashMap;

    const-string v1, "yandex:fade:alpha"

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

    const-string v0, "yandex:fade:screenPosition"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Luqs;[I)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Luqs;->a:Ljava/util/HashMap;

    const-string v0, "yandex:fade:screenPosition"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final captureEndValues(Luqs;)V
    .registers 6

    invoke-super {p0, p1}, Lq4u;->captureEndValues(Luqs;)V

    iget-object v0, p1, Luqs;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Lq4u;->getMode()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "yandex:fade:alpha"

    if-eq v1, v2, :cond_1c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_12

    goto :goto_29

    :cond_12
    iget p0, p0, Lyads/a72;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_1c
    iget-object p0, p1, Luqs;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    new-instance p0, Lfev;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfev;-><init>(B)V

    iput-object p1, p0, Lfev;->d:Luqs;

    invoke-static {p1, p0}, Lyads/pq5;->a(Luqs;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final captureStartValues(Luqs;)V
    .registers 6

    invoke-super {p0, p1}, Lq4u;->captureStartValues(Luqs;)V

    iget-object v0, p1, Luqs;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Lq4u;->getMode()I

    move-result v1

    const-string v2, "yandex:fade:alpha"

    const/4 v3, 0x1

    if-eq v1, v3, :cond_20

    const/4 p0, 0x2

    if-eq v1, p0, :cond_12

    goto :goto_29

    :cond_12
    iget-object p0, p1, Luqs;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_20
    iget p0, p0, Lyads/a72;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    new-instance p0, Lfev;

    invoke-direct {p0, v3}, Lfev;-><init>(B)V

    iput-object p1, p0, Lfev;->d:Luqs;

    invoke-static {p1, p0}, Lyads/pq5;->a(Luqs;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 7

    if-nez p4, :cond_3

    goto :goto_24

    :cond_3
    iget v0, p0, Lyads/a72;->c:F

    invoke-static {p3, v0}, Lyads/a72;->a(Luqs;F)F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p4, v0}, Lyads/a72;->a(Luqs;F)F

    move-result v0

    iget-object p4, p4, Luqs;->a:Ljava/util/HashMap;

    const-string v1, "yandex:fade:screenPosition"

    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, [I

    invoke-static {p2, p1, p0, p4}, Lyads/s16;->a(Landroid/view/View;Landroid/view/ViewGroup;Lyads/w94;[I)Landroid/view/View;

    move-result-object p0

    cmpg-float p1, p3, v0

    if-nez p1, :cond_26

    :goto_24
    const/4 p0, 0x0

    return-object p0

    :cond_26
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 p2, 0x0

    aput p3, p1, p2

    const/4 p2, 0x1

    aput v0, p1, p2

    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance p2, Lyads/z62;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p3

    invoke-direct {p2, p0, p3}, Lyads/z62;-><init>(Landroid/view/View;F)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 8

    const/4 v0, 0x0

    if-nez p3, :cond_4

    return-object v0

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p3, v1}, Lyads/a72;->a(Luqs;F)F

    move-result v1

    iget v2, p0, Lyads/a72;->c:F

    invoke-static {p4, v2}, Lyads/a72;->a(Luqs;F)F

    move-result p4

    const-string v2, "yandex:fade:screenPosition"

    invoke-static {p0, p2, p1, p3, v2}, Lyads/pq5;->a(Lyads/w94;Landroid/view/View;Landroid/view/ViewGroup;Luqs;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    cmpg-float p1, v1, p4

    if-nez p1, :cond_1b

    return-object v0

    :cond_1b
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 p2, 0x0

    aput v1, p1, p2

    const/4 p2, 0x1

    aput p4, p1, p2

    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance p2, Lyads/z62;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p3

    invoke-direct {p2, p0, p3}, Lyads/z62;-><init>(Landroid/view/View;F)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method
