.class public final Lp2u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm2u;


# instance fields
.field public final a:[I

.field public final b:Landroid/view/View;

.field public final c:Landroid/graphics/Rect;

.field public final d:Ll2u;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Ll2u;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lp2u;->a:[I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lp2u;->e:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lp2u;->f:Landroid/graphics/Rect;

    const/4 v1, -0x1

    iput v1, p0, Lp2u;->g:I

    iput v1, p0, Lp2u;->h:I

    iput-object p1, p0, Lp2u;->b:Landroid/view/View;

    iput-object p2, p0, Lp2u;->c:Landroid/graphics/Rect;

    iput-object p3, p0, Lp2u;->d:Ll2u;

    const/4 p0, 0x0

    aput v1, v0, p0

    const/4 p0, 0x1

    aput v1, v0, p0

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp2u;->j:Z

    return-void
.end method

.method public final b(Z)V
    .registers 3

    iget-boolean v0, p0, Lp2u;->i:Z

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Lp2u;->i:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lp2u;->d(Z)V

    return-void
.end method

.method public final c(Landroid/graphics/Rect;)V
    .registers 4

    iget-object v0, p0, Lp2u;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lp2u;->d(Z)V

    return-void
.end method

.method public final d(Z)V
    .registers 11

    iget-object v0, p0, Lp2u;->a:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    iget v5, p0, Lp2u;->g:I

    iget v6, p0, Lp2u;->h:I

    iget-object v7, p0, Lp2u;->b:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v8, v0, v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    aput v8, v0, v1

    aget v8, v0, v3

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    aput v8, v0, v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    iput v8, p0, Lp2u;->g:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    iput v8, p0, Lp2u;->h:I

    if-nez p1, :cond_3e

    aget p1, v0, v1

    if-ne p1, v2, :cond_3e

    aget p1, v0, v3

    if-ne p1, v4, :cond_3e

    iget p1, p0, Lp2u;->g:I

    if-ne p1, v5, :cond_3e

    if-ne v8, v6, :cond_3e

    return-void

    :cond_3e
    aget p1, v0, v1

    iget-object v2, p0, Lp2u;->c:Landroid/graphics/Rect;

    iput p1, v2, Landroid/graphics/Rect;->left:I

    aget v0, v0, v3

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget p1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget p1, v2, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lp2u;->e:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v5

    iput p1, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    iput v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v8, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v8

    iput v6, v2, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v4

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lp2u;->f:Landroid/graphics/Rect;

    iget v8, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v8

    iput p1, v2, Landroid/graphics/Rect;->left:I

    iget p1, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, p1

    iput v5, v2, Landroid/graphics/Rect;->top:I

    iget p1, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, p1

    iput v6, v2, Landroid/graphics/Rect;->right:I

    iget p1, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-boolean p1, p0, Lp2u;->i:Z

    if-nez p1, :cond_c9

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-ne p1, v3, :cond_95

    move v1, v3

    :cond_95
    iget p1, v2, Landroid/graphics/Rect;->left:I

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    if-eqz v1, :cond_a0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    goto :goto_a4

    :cond_a0
    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    :goto_a4
    add-int/2addr p1, v0

    iput p1, v2, Landroid/graphics/Rect;->left:I

    iget p1, v2, Landroid/graphics/Rect;->right:I

    if-eqz v1, :cond_b0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    goto :goto_b4

    :cond_b0
    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    :goto_b4
    sub-int/2addr p1, v0

    iput p1, v2, Landroid/graphics/Rect;->right:I

    iget p1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    :cond_c9
    iget p1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v2, Landroid/graphics/Rect;->right:I

    iget p1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    iget p1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v2, Landroid/graphics/Rect;->right:I

    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    iget-boolean p1, p0, Lp2u;->j:Z

    if-eqz p1, :cond_116

    iget p1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    iget p1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p1

    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_116
    iget-object p0, p0, Lp2u;->d:Ll2u;

    invoke-virtual {p0}, Ll2u;->run()V

    return-void
.end method
