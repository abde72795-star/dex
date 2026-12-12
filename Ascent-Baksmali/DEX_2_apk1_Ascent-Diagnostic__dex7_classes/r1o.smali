.class public final synthetic Lr1o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public synthetic c:Lw1o;

.field public synthetic d:F

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 7

    iget-object p1, p0, Lr1o;->c:Lw1o;

    iget v0, p0, Lr1o;->d:F

    iget-object p0, p0, Lr1o;->e:Lkotlin/jvm/functions/Function1;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2c

    invoke-static {}, Lrqu;->D()I

    move-result v1

    invoke-static {}, Lrqu;->C()I

    move-result v2

    or-int/2addr v1, v2

    invoke-static {p2, v1}, Lz5f;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Insets;->top:I

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    invoke-static {}, Lz5f;->a()I

    move-result v3

    invoke-static {p2, v3}, Lz5f;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Insets;->bottom:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_34

    :cond_2c
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v1

    :goto_34
    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    add-int/2addr v2, v0

    iput v2, p1, Lw1o;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-object p2
.end method
