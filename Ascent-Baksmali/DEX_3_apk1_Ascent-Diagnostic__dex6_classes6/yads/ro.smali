.class public final Lyads/ro;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/RectF;Lyads/qt2;)Ljava/lang/String;
    .registers 13

    iget-object v0, p1, Lyads/qt2;->e:Lyads/s85;

    const/4 v1, 0x0

    if-eqz v0, :cond_af

    iget-object v2, v0, Lyads/s85;->e:Lyads/wo;

    if-nez v2, :cond_b

    goto/16 :goto_af

    :cond_b
    iget-object v0, v0, Lyads/s85;->f:Lyads/k85;

    if-nez v0, :cond_10

    return-object v1

    :cond_10
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget v5, p1, Lyads/qt2;->a:I

    int-to-float v5, v5

    iget p1, p1, Lyads/qt2;->b:I

    int-to-float p1, p1

    iget v6, v0, Lyads/k85;->c:I

    int-to-float v6, v6

    iget v7, v0, Lyads/k85;->d:I

    int-to-float v7, v7

    const/4 v8, 0x0

    cmpg-float v9, v3, v8

    if-nez v9, :cond_2a

    goto :goto_42

    :cond_2a
    cmpg-float v9, v4, v8

    if-nez v9, :cond_2f

    goto :goto_42

    :cond_2f
    cmpg-float v9, v5, v8

    if-nez v9, :cond_34

    goto :goto_42

    :cond_34
    cmpg-float v9, p1, v8

    if-nez v9, :cond_39

    goto :goto_42

    :cond_39
    cmpg-float v9, v6, v8

    if-nez v9, :cond_3e

    goto :goto_42

    :cond_3e
    cmpg-float v8, v7, v8

    if-nez v8, :cond_43

    :goto_42
    return-object v1

    :cond_43
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v8, v9

    iget v9, v0, Lyads/k85;->c:I

    iget v10, v0, Lyads/k85;->d:I

    div-int/2addr v9, v10

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_5f

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    iget v0, v0, Lyads/k85;->d:I

    :goto_5c
    int-to-float v0, v0

    div-float/2addr p0, v0

    goto :goto_66

    :cond_5f
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    iget v0, v0, Lyads/k85;->c:I

    goto :goto_5c

    :goto_66
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_8e

    div-float/2addr v3, v4

    div-float/2addr v6, v7

    cmpl-float p0, v3, v6

    if-lez p0, :cond_80

    iget-object p0, v2, Lyads/wo;->b:Ljava/lang/String;

    iget-object p1, v2, Lyads/wo;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7f

    iget-object p0, v2, Lyads/wo;->b:Ljava/lang/String;

    return-object p0

    :cond_7f
    return-object v1

    :cond_80
    iget-object p0, v2, Lyads/wo;->a:Ljava/lang/String;

    iget-object p1, v2, Lyads/wo;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8d

    iget-object p0, v2, Lyads/wo;->a:Ljava/lang/String;

    return-object p0

    :cond_8d
    return-object v1

    :cond_8e
    div-float/2addr v3, v4

    div-float/2addr v5, p1

    cmpl-float p0, v3, v5

    if-lez p0, :cond_a2

    iget-object p0, v2, Lyads/wo;->b:Ljava/lang/String;

    iget-object p1, v2, Lyads/wo;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a1

    iget-object p0, v2, Lyads/wo;->b:Ljava/lang/String;

    return-object p0

    :cond_a1
    return-object v1

    :cond_a2
    iget-object p0, v2, Lyads/wo;->a:Ljava/lang/String;

    iget-object p1, v2, Lyads/wo;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_af

    iget-object p0, v2, Lyads/wo;->a:Ljava/lang/String;

    return-object p0

    :cond_af
    :goto_af
    return-object v1
.end method

.method public static a(Lyads/qt2;)Z
    .registers 5

    iget-object p0, p0, Lyads/qt2;->e:Lyads/s85;

    const/4 v0, 0x0

    if-eqz p0, :cond_34

    iget-object p0, p0, Lyads/s85;->e:Lyads/wo;

    if-nez p0, :cond_a

    goto :goto_34

    :cond_a
    iget-object v1, p0, Lyads/wo;->d:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    iget-object v3, p0, Lyads/wo;->a:Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move v1, v2

    goto :goto_1c

    :cond_1b
    move v1, v0

    :goto_1c
    iget-object v3, p0, Lyads/wo;->c:Ljava/lang/String;

    if-eqz v3, :cond_2c

    iget-object p0, p0, Lyads/wo;->b:Ljava/lang/String;

    if-eqz p0, :cond_2c

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    move p0, v2

    goto :goto_2d

    :cond_2c
    move p0, v0

    :goto_2d
    if-nez v1, :cond_33

    if-eqz p0, :cond_32

    goto :goto_33

    :cond_32
    return v0

    :cond_33
    :goto_33
    return v2

    :cond_34
    :goto_34
    return v0
.end method
