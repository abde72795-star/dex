.class public final Lyads/sg1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/p12;


# direct methods
.method public constructor <init>(Lyads/p12;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sg1;->a:Lyads/p12;

    return-void
.end method

.method public static a(Lyads/xn1;Lyads/w52;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lyads/xn1;->b:Lyads/s52;

    invoke-virtual {v0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyads/wn1;->d:Lyads/vn1;

    iget-object p0, p0, Lyads/xn1;->a:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wn1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/wn1;->c:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/sg1;Landroid/view/View;Lyads/p21;Lyads/w52;Lyads/o12;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lyads/sg1;->a(Landroid/view/View;Lyads/p21;Lyads/w52;Lyads/o12;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Landroid/view/View;Lyads/p21;Lyads/w52;Lyads/o12;)V
    .registers 11

    invoke-interface {p1}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object v0

    invoke-interface {p1}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const-string v1, "height"

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lyads/sg1;->a(Lyads/tn1;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lyads/w52;Lyads/o12;)V

    invoke-interface {p1}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p2, p3, v4, v0}, Lyads/uu1;->a(Lyads/tn1;Landroid/util/DisplayMetrics;Lyads/w52;Landroid/view/ViewGroup$LayoutParams;)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p3, p2, :cond_37

    move p2, v1

    goto :goto_3e

    :cond_37
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    move p2, v0

    :goto_3e
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Lyads/rg1;

    const/4 v3, 0x0

    if-eqz v2, :cond_4a

    check-cast p3, Lyads/rg1;

    goto :goto_4b

    :cond_4a
    move-object p3, v3

    :goto_4b
    if-nez p3, :cond_4e

    goto :goto_75

    :cond_4e
    invoke-interface {p1}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object v2

    instance-of v5, v2, Lyads/rn1;

    if-eqz v5, :cond_59

    check-cast v2, Lyads/rn1;

    goto :goto_5a

    :cond_59
    move-object v2, v3

    :goto_5a
    if-eqz v2, :cond_6e

    iget-object v2, v2, Lyads/rn1;->a:Lyads/gh1;

    iget-object v2, v2, Lyads/gh1;->c:Lyads/s52;

    if-eqz v2, :cond_6e

    invoke-virtual {v2, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v2, v5

    goto :goto_6f

    :cond_6e
    const/4 v2, 0x0

    :goto_6f
    iget v5, p3, Lyads/rg1;->c:F

    cmpg-float v5, v5, v2

    if-nez v5, :cond_7a

    :goto_75
    if-eqz p2, :cond_78

    goto :goto_7c

    :cond_78
    move p2, v1

    goto :goto_7d

    :cond_7a
    iput v2, p3, Lyads/rg1;->c:F

    :goto_7c
    move p2, v0

    :goto_7d
    invoke-interface {p1}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object p3

    instance-of v2, p3, Lyads/sn1;

    if-eqz v2, :cond_8c

    check-cast p3, Lyads/sn1;

    iget-object p3, p3, Lyads/sn1;->a:Lyads/zw1;

    iget-object p3, p3, Lyads/zw1;->c:Lyads/xn1;

    goto :goto_98

    :cond_8c
    instance-of v2, p3, Lyads/rn1;

    if-eqz v2, :cond_97

    check-cast p3, Lyads/rn1;

    iget-object p3, p3, Lyads/rn1;->a:Lyads/gh1;

    iget-object p3, p3, Lyads/gh1;->b:Lyads/xn1;

    goto :goto_98

    :cond_97
    move-object p3, v3

    :goto_98
    if-eqz p3, :cond_a7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {p3, v2, v4}, Lyads/ss;->a(Lyads/xn1;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result p3

    goto :goto_a8

    :cond_a7
    move p3, v1

    :goto_a8
    invoke-interface {p1}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object v2

    instance-of v5, v2, Lyads/sn1;

    if-eqz v5, :cond_b7

    check-cast v2, Lyads/sn1;

    iget-object v2, v2, Lyads/sn1;->a:Lyads/zw1;

    iget-object v2, v2, Lyads/zw1;->b:Lyads/xn1;

    goto :goto_c3

    :cond_b7
    instance-of v5, v2, Lyads/rn1;

    if-eqz v5, :cond_c2

    check-cast v2, Lyads/rn1;

    iget-object v2, v2, Lyads/rn1;->a:Lyads/gh1;

    iget-object v2, v2, Lyads/gh1;->a:Lyads/xn1;

    goto :goto_c3

    :cond_c2
    move-object v2, v3

    :goto_c3
    const v5, 0x7fffffff

    if-eqz v2, :cond_d5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v2, v6, v4}, Lyads/ss;->a(Lyads/xn1;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v2

    goto :goto_d6

    :cond_d5
    move v2, v5

    :goto_d6
    if-le p3, v2, :cond_da

    move p3, v1

    goto :goto_db

    :cond_da
    move v5, v2

    :goto_db
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    if-eq v2, p3, :cond_e5

    invoke-virtual {p0, p3}, Landroid/view/View;->setMinimumHeight(I)V

    move v1, v0

    :cond_e5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Lyads/rg1;

    if-eqz v2, :cond_f0

    move-object v3, p3

    check-cast v3, Lyads/rg1;

    :cond_f0
    if-nez v3, :cond_f3

    goto :goto_fa

    :cond_f3
    iget p3, v3, Lyads/rg1;->g:I

    if-eq p3, v5, :cond_fa

    iput v5, v3, Lyads/rg1;->g:I

    goto :goto_fb

    :cond_fa
    :goto_fa
    move v0, v1

    :goto_fb
    if-nez v0, :cond_101

    if-eqz p2, :cond_100

    goto :goto_101

    :cond_100
    return-void

    :cond_101
    :goto_101
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {p0, p1, v4}, Lyads/rs;->a(Landroid/view/View;Lyads/p21;Lyads/w52;)V

    return-void
.end method

.method public static a(Lyads/tn1;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lyads/w52;Lyads/o12;)V
    .registers 9

    instance-of v0, p0, Lyads/sn1;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, Lyads/sn1;

    iget-object v2, v2, Lyads/sn1;->a:Lyads/zw1;

    iget-object v2, v2, Lyads/zw1;->c:Lyads/xn1;

    goto :goto_1a

    :cond_d
    instance-of v2, p0, Lyads/rn1;

    if-eqz v2, :cond_19

    move-object v2, p0

    check-cast v2, Lyads/rn1;

    iget-object v2, v2, Lyads/rn1;->a:Lyads/gh1;

    iget-object v2, v2, Lyads/gh1;->b:Lyads/xn1;

    goto :goto_1a

    :cond_19
    move-object v2, v1

    :goto_1a
    if-nez v2, :cond_1d

    goto :goto_3d

    :cond_1d
    if-eqz v0, :cond_26

    check-cast p0, Lyads/sn1;

    iget-object p0, p0, Lyads/sn1;->a:Lyads/zw1;

    iget-object v1, p0, Lyads/zw1;->b:Lyads/xn1;

    goto :goto_30

    :cond_26
    instance-of v0, p0, Lyads/rn1;

    if-eqz v0, :cond_30

    check-cast p0, Lyads/rn1;

    iget-object p0, p0, Lyads/rn1;->a:Lyads/gh1;

    iget-object v1, p0, Lyads/gh1;->a:Lyads/xn1;

    :cond_30
    :goto_30
    if-nez v1, :cond_33

    goto :goto_3d

    :cond_33
    invoke-static {v2, p3, p4}, Lyads/ss;->a(Lyads/xn1;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result p0

    invoke-static {v1, p3, p4}, Lyads/ss;->a(Lyads/xn1;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result p3

    if-gt p0, p3, :cond_3e

    :goto_3d
    return-void

    :cond_3e
    if-eqz p2, :cond_50

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Id: \'%s\', "

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_52

    :cond_50
    const-string p0, ""

    :goto_52
    invoke-static {v2, p4}, Lyads/sg1;->a(Lyads/xn1;Lyads/w52;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p4}, Lyads/sg1;->a(Lyads/xn1;Lyads/w52;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p0, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Element has incorrect %s constraints (min size is bigger than max size). %sminSize: %s, maxSize: %s."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object p0, p5, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5}, Lyads/o12;->a()V

    return-void
.end method

.method public static final b(Lyads/sg1;Landroid/view/View;Lyads/p21;Lyads/w52;Lyads/o12;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lyads/sg1;->b(Landroid/view/View;Lyads/p21;Lyads/w52;Lyads/o12;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(Landroid/view/View;Lyads/p21;Lyads/w52;Lyads/o12;)V
    .registers 11

    invoke-interface {p1}, Lyads/p21;->getWidth()Lyads/tn1;

    move-result-object v0

    invoke-interface {p1}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const-string v1, "width"

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lyads/sg1;->a(Lyads/tn1;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lyads/w52;Lyads/o12;)V

    invoke-interface {p1}, Lyads/p21;->getWidth()Lyads/tn1;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p2, p3, v4, v0}, Lyads/uu1;->a(Lyads/tn1;Landroid/util/DisplayMetrics;Lyads/w52;Landroid/view/ViewGroup$LayoutParams;)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p3, p2, :cond_37

    move p2, v1

    goto :goto_3e

    :cond_37
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    move p2, v0

    :goto_3e
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Lyads/rg1;

    const/4 v3, 0x0

    if-eqz v2, :cond_4a

    check-cast p3, Lyads/rg1;

    goto :goto_4b

    :cond_4a
    move-object p3, v3

    :goto_4b
    if-nez p3, :cond_4e

    goto :goto_75

    :cond_4e
    invoke-interface {p1}, Lyads/p21;->getWidth()Lyads/tn1;

    move-result-object v2

    instance-of v5, v2, Lyads/rn1;

    if-eqz v5, :cond_59

    check-cast v2, Lyads/rn1;

    goto :goto_5a

    :cond_59
    move-object v2, v3

    :goto_5a
    if-eqz v2, :cond_6e

    iget-object v2, v2, Lyads/rn1;->a:Lyads/gh1;

    iget-object v2, v2, Lyads/gh1;->c:Lyads/s52;

    if-eqz v2, :cond_6e

    invoke-virtual {v2, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v2, v5

    goto :goto_6f

    :cond_6e
    const/4 v2, 0x0

    :goto_6f
    iget v5, p3, Lyads/rg1;->d:F

    cmpg-float v5, v5, v2

    if-nez v5, :cond_7a

    :goto_75
    if-eqz p2, :cond_78

    goto :goto_7c

    :cond_78
    move p2, v1

    goto :goto_7d

    :cond_7a
    iput v2, p3, Lyads/rg1;->d:F

    :goto_7c
    move p2, v0

    :goto_7d
    invoke-interface {p1}, Lyads/p21;->getWidth()Lyads/tn1;

    move-result-object p3

    instance-of v2, p3, Lyads/sn1;

    if-eqz v2, :cond_8c

    check-cast p3, Lyads/sn1;

    iget-object p3, p3, Lyads/sn1;->a:Lyads/zw1;

    iget-object p3, p3, Lyads/zw1;->c:Lyads/xn1;

    goto :goto_98

    :cond_8c
    instance-of v2, p3, Lyads/rn1;

    if-eqz v2, :cond_97

    check-cast p3, Lyads/rn1;

    iget-object p3, p3, Lyads/rn1;->a:Lyads/gh1;

    iget-object p3, p3, Lyads/gh1;->b:Lyads/xn1;

    goto :goto_98

    :cond_97
    move-object p3, v3

    :goto_98
    if-eqz p3, :cond_a7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {p3, v2, v4}, Lyads/ss;->a(Lyads/xn1;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result p3

    goto :goto_a8

    :cond_a7
    move p3, v1

    :goto_a8
    invoke-interface {p1}, Lyads/p21;->getWidth()Lyads/tn1;

    move-result-object v2

    instance-of v5, v2, Lyads/sn1;

    if-eqz v5, :cond_b7

    check-cast v2, Lyads/sn1;

    iget-object v2, v2, Lyads/sn1;->a:Lyads/zw1;

    iget-object v2, v2, Lyads/zw1;->b:Lyads/xn1;

    goto :goto_c3

    :cond_b7
    instance-of v5, v2, Lyads/rn1;

    if-eqz v5, :cond_c2

    check-cast v2, Lyads/rn1;

    iget-object v2, v2, Lyads/rn1;->a:Lyads/gh1;

    iget-object v2, v2, Lyads/gh1;->a:Lyads/xn1;

    goto :goto_c3

    :cond_c2
    move-object v2, v3

    :goto_c3
    const v5, 0x7fffffff

    if-eqz v2, :cond_d5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v2, v6, v4}, Lyads/ss;->a(Lyads/xn1;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v2

    goto :goto_d6

    :cond_d5
    move v2, v5

    :goto_d6
    if-le p3, v2, :cond_da

    move p3, v1

    goto :goto_db

    :cond_da
    move v5, v2

    :goto_db
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v2

    if-eq v2, p3, :cond_e5

    invoke-virtual {p0, p3}, Landroid/view/View;->setMinimumWidth(I)V

    move v1, v0

    :cond_e5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Lyads/rg1;

    if-eqz v2, :cond_f0

    move-object v3, p3

    check-cast v3, Lyads/rg1;

    :cond_f0
    if-nez v3, :cond_f3

    goto :goto_fa

    :cond_f3
    iget p3, v3, Lyads/rg1;->h:I

    if-eq p3, v5, :cond_fa

    iput v5, v3, Lyads/rg1;->h:I

    goto :goto_fb

    :cond_fa
    :goto_fa
    move v0, v1

    :goto_fb
    if-nez v0, :cond_101

    if-eqz p2, :cond_100

    goto :goto_101

    :cond_100
    return-void

    :cond_101
    :goto_101
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {p0, p1, v4}, Lyads/rs;->a(Landroid/view/View;Lyads/p21;Lyads/w52;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/p21;Lyads/p21;Lyads/w52;Lyads/y52;Lyads/o12;)V
    .registers 13

    invoke-interface {p2}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object v0

    if-eqz p3, :cond_b

    invoke-interface {p3}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object p3

    goto :goto_c

    :cond_b
    const/4 p3, 0x0

    :goto_c
    invoke-static {v0, p3}, Lyads/k71;->a(Lyads/tn1;Lyads/tn1;)Z

    move-result p3

    if-eqz p3, :cond_2a

    invoke-interface {p2}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object v0

    invoke-interface {p2}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const-string v1, "height"

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lyads/sg1;->a(Lyads/tn1;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lyads/w52;Lyads/o12;)V

    return-void

    :cond_2a
    move-object v4, p4

    move-object v5, p6

    invoke-static {p1, p2, v4, v5}, Lyads/sg1;->a(Landroid/view/View;Lyads/p21;Lyads/w52;Lyads/o12;)V

    invoke-interface {p2}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object p3

    invoke-static {p3}, Lyads/k71;->a(Lyads/tn1;)Z

    move-result p3

    if-eqz p3, :cond_3a

    return-void

    :cond_3a
    invoke-interface {p2}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object p3

    new-instance p4, Lvcw;

    const/4 p6, 0x1

    invoke-direct {p4, p6}, Lvcw;-><init>(B)V

    iput-object p0, p4, Lvcw;->d:Lyads/sg1;

    iput-object p1, p4, Lvcw;->e:Landroid/view/View;

    iput-object p2, p4, Lvcw;->f:Lyads/p21;

    iput-object v4, p4, Lvcw;->g:Lyads/w52;

    iput-object v5, p4, Lvcw;->h:Lyads/o12;

    invoke-static {p5, p3, v4, p4}, Lyads/a62;->a(Lyads/y52;Lyads/tn1;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Landroid/view/View;Lyads/p21;Lyads/p21;Lyads/w52;Lyads/y52;Lyads/o12;)V
    .registers 13

    invoke-interface {p2}, Lyads/p21;->getWidth()Lyads/tn1;

    move-result-object v0

    if-eqz p3, :cond_b

    invoke-interface {p3}, Lyads/p21;->getWidth()Lyads/tn1;

    move-result-object p3

    goto :goto_c

    :cond_b
    const/4 p3, 0x0

    :goto_c
    invoke-static {v0, p3}, Lyads/k71;->a(Lyads/tn1;Lyads/tn1;)Z

    move-result p3

    if-eqz p3, :cond_2a

    invoke-interface {p2}, Lyads/p21;->getWidth()Lyads/tn1;

    move-result-object v0

    invoke-interface {p2}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const-string v1, "width"

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lyads/sg1;->a(Lyads/tn1;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lyads/w52;Lyads/o12;)V

    return-void

    :cond_2a
    move-object v4, p4

    move-object v5, p6

    invoke-static {p1, p2, v4, v5}, Lyads/sg1;->b(Landroid/view/View;Lyads/p21;Lyads/w52;Lyads/o12;)V

    invoke-interface {p2}, Lyads/p21;->getWidth()Lyads/tn1;

    move-result-object p3

    invoke-static {p3}, Lyads/k71;->a(Lyads/tn1;)Z

    move-result p3

    if-eqz p3, :cond_3a

    return-void

    :cond_3a
    invoke-interface {p2}, Lyads/p21;->getWidth()Lyads/tn1;

    move-result-object p3

    new-instance p4, Lvcw;

    const/4 p6, 0x0

    invoke-direct {p4, p6}, Lvcw;-><init>(B)V

    iput-object p0, p4, Lvcw;->d:Lyads/sg1;

    iput-object p1, p4, Lvcw;->e:Landroid/view/View;

    iput-object p2, p4, Lvcw;->f:Lyads/p21;

    iput-object v4, p4, Lvcw;->g:Lyads/w52;

    iput-object v5, p4, Lvcw;->h:Lyads/o12;

    invoke-static {p5, p3, v4, p4}, Lyads/a62;->a(Lyads/y52;Lyads/tn1;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
