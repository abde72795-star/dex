.class public final Lm4i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final i:I


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I

.field public f:Landroid/graphics/Rect;

.field public g:Landroid/view/ViewGroup;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Ldtk;->outline_overlay_drawable:I

    sput v0, Lm4i;->i:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Lm4i;->f:Landroid/graphics/Rect;

    iget v1, p0, Lm4i;->e:I

    iget-object v2, p0, Lm4i;->d:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lm4i;->c:Landroid/view/View;

    iget-object v4, p0, Lm4i;->g:Landroid/view/ViewGroup;

    if-nez v4, :cond_d

    goto :goto_34

    :cond_d
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v7

    add-int/2addr v7, v1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v8

    add-int/2addr v8, v1

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-boolean v1, p0, Lm4i;->h:Z

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v5

    if-ne v1, v5, :cond_35

    :goto_34
    return-void

    :cond_35
    iget-boolean v1, p0, Lm4i;->h:Z

    sget v5, Lm4i;->i:I

    if-eqz v1, :cond_48

    iget-object v1, p0, Lm4i;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_48
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v1

    iput-boolean v1, p0, Lm4i;->h:Z

    if-eqz v1, :cond_6a

    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object p0, p0, Lm4i;->g:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_6d

    :cond_6a
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :goto_6d
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .registers 3

    invoke-virtual {p0}, Lm4i;->a()V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-virtual {p0}, Lm4i;->a()V

    return-void
.end method
