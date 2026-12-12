.class public final Lox3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lx8m;

.field public synthetic b:Lcom/google/android/material/card/MaterialCardView;


# virtual methods
.method public final a(IIII)V
    .registers 7

    iget-object p0, p0, Lox3;->b:Lcom/google/android/material/card/MaterialCardView;

    iget-object v0, p0, Lpx3;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lpx3;->e:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v0

    invoke-static {p0, p1, p2, p3, p4}, Lpx3;->a(Lcom/google/android/material/card/MaterialCardView;IIII)V

    return-void
.end method
