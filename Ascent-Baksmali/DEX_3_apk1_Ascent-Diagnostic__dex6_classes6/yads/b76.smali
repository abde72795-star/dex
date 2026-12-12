.class public final Lyads/b76;
.super Llbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Lyads/zi1;

.field public final c:Lyads/fi1;


# direct methods
.method public constructor <init>(ILyads/zi1;Lyads/fi1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/b76;->a:I

    iput-object p2, p0, Lyads/b76;->b:Lyads/zi1;

    iput-object p3, p0, Lyads/b76;->c:Lyads/fi1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .registers 4

    iget-object v0, p0, Lyads/b76;->c:Lyads/fi1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_22

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    iget v0, p0, Lyads/b76;->a:I

    int-to-float v0, v0

    iget-object p0, p0, Lyads/b76;->b:Lyads/zi1;

    iget p0, p0, Lyads/zi1;->f:F

    sub-float/2addr v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    :goto_1a
    int-to-float p0, p0

    sub-float/2addr v0, p0

    goto :goto_3c

    :cond_1d
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_22
    iget p0, p0, Lyads/b76;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v0, p0, p1

    goto :goto_3c

    :cond_2f
    iget v0, p0, Lyads/b76;->a:I

    int-to-float v0, v0

    iget-object p0, p0, Lyads/b76;->b:Lyads/zi1;

    iget p0, p0, Lyads/zi1;->e:F

    sub-float/2addr v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    goto :goto_1a

    :goto_3c
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lybl;)V
    .registers 10

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p4

    iget-object v0, p0, Lyads/b76;->b:Lyads/zi1;

    iget v1, v0, Lyads/zi1;->a:F

    iget v0, v0, Lyads/zi1;->c:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr p4, v0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object v0, p0, Lyads/b76;->b:Lyads/zi1;

    iget v1, v0, Lyads/zi1;->b:F

    iget v0, v0, Lyads/zi1;->d:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p2, p4, p3}, Landroid/view/View;->measure(II)V

    instance-of p3, p2, Lyads/cj1;

    if-eqz p3, :cond_34

    check-cast p2, Lyads/cj1;

    goto :goto_35

    :cond_34
    const/4 p2, 0x0

    :goto_35
    if-eqz p2, :cond_dd

    invoke-virtual {p2}, Lyads/nw1;->j()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3f

    goto/16 :goto_dd

    :cond_3f
    iget-object p3, p0, Lyads/b76;->b:Lyads/zi1;

    iget-object p3, p3, Lyads/zi1;->g:Ljava/lang/Integer;

    if-eqz p3, :cond_4a

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_4e

    :cond_4a
    invoke-virtual {p0, p2}, Lyads/b76;->a(Landroid/view/View;)I

    move-result p3

    :goto_4e
    iget-object p4, p0, Lyads/b76;->b:Lyads/zi1;

    iget-object p4, p4, Lyads/zi1;->h:Ljava/lang/Integer;

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p4, :cond_5d

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_8e

    :cond_5d
    iget-object p4, p0, Lyads/b76;->c:Lyads/fi1;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_86

    if-eq p4, v2, :cond_7c

    if-ne p4, v1, :cond_78

    iget p4, p0, Lyads/b76;->a:I

    int-to-float p4, p4

    iget-object v3, p0, Lyads/b76;->b:Lyads/zi1;

    iget v3, v3, Lyads/zi1;->f:F

    sub-float/2addr p4, v3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p4, v3

    goto :goto_8a

    :cond_78
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_7c
    iget p4, p0, Lyads/b76;->a:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p4, v3

    int-to-float p4, p4

    div-float/2addr p4, v0

    goto :goto_8a

    :cond_86
    iget-object p4, p0, Lyads/b76;->b:Lyads/zi1;

    iget p4, p4, Lyads/zi1;->e:F

    :goto_8a
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    :goto_8e
    iget-object v3, p0, Lyads/b76;->b:Lyads/zi1;

    iget-object v3, v3, Lyads/zi1;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_99

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_9d

    :cond_99
    invoke-virtual {p0, p2}, Lyads/b76;->a(Landroid/view/View;)I

    move-result v3

    :goto_9d
    iget-object v4, p0, Lyads/b76;->b:Lyads/zi1;

    iget-object v4, v4, Lyads/zi1;->j:Ljava/lang/Integer;

    if-eqz v4, :cond_a8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_da

    :cond_a8
    iget-object v4, p0, Lyads/b76;->c:Lyads/fi1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c7

    if-eq v4, v2, :cond_bd

    if-ne v4, v1, :cond_b9

    iget-object p0, p0, Lyads/b76;->b:Lyads/zi1;

    iget p0, p0, Lyads/zi1;->f:F

    goto :goto_d6

    :cond_b9
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_bd
    iget p0, p0, Lyads/b76;->a:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p0, p2

    int-to-float p0, p0

    div-float/2addr p0, v0

    goto :goto_d6

    :cond_c7
    iget v0, p0, Lyads/b76;->a:I

    int-to-float v0, v0

    iget-object p0, p0, Lyads/b76;->b:Lyads/zi1;

    iget p0, p0, Lyads/zi1;->e:F

    sub-float/2addr v0, p0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, v0, p0

    :goto_d6
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    :goto_da
    invoke-virtual {p1, p3, p4, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_dd
    :goto_dd
    return-void
.end method
