.class public Lh28;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lk28;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk28;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lk28;->f:I

    new-instance v3, Lbk9;

    sget v1, Lptk;->ThemeOverlay_UI_AdaptiveDensityDefaults:I

    invoke-direct {v3, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v3, v0, Lk28;->c:Lbk9;

    iput-object p2, v0, Lk28;->d:Landroid/view/View;

    sget p1, Ldtk;->dropdown_popup_window:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Li28;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Li28;->c:Lk28;

    iput-object p1, v0, Lk28;->g:Li28;

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Lj28;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lj28;->c:Lk28;

    new-instance v6, Landroid/widget/ListView;

    invoke-direct {v6, v3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lk28;->k:Landroid/widget/ListView;

    new-instance v7, Lo2u;

    invoke-direct {v7, p2}, Lo2u;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lo2u;->j(Z)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget v5, Lwsk;->popupBgShadow:I

    invoke-virtual {v4, v5, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v2, v3}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Lk28;->l:Landroid/graphics/drawable/Drawable;

    sget v2, Lwsk;->popupBgCornerRadius:I

    invoke-static {v2, v6}, Lg0e;->c(ILandroid/view/View;)V

    new-instance v2, Ld00;

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Ld00;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/view/View;Lqal;)V

    iput-object v2, v0, Lk28;->i:Ld00;

    invoke-virtual {v2, p1}, Ld00;->c(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v0, v2, Ld00;->q:Lyz;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lzsk;->dropdown_elevation:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, v2, Ld00;->j:Lyg4;

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v3, v5, v4}, Lo2u;->k(IIII)V

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, p1

    iput v3, v0, Lk28;->m:I

    iput-byte v1, v2, Ld00;->y:B

    iput-boolean v1, v2, Ld00;->C:Z

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iput-object v0, p0, Lh28;->c:Lk28;

    return-void
.end method
