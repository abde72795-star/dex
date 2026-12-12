.class public Lcom/google/android/material/button/MaterialButton;
.super Lbv0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lnvn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/button/MaterialButton$SavedState;
    }
.end annotation


# static fields
.field private static final CHECKABLE_STATE_SET:[I

.field private static final CHECKED_STATE_SET:[I

.field private static final DEF_STYLE_RES:I

.field public static final ICON_GRAVITY_END:I = 0x3

.field public static final ICON_GRAVITY_START:I = 0x1

.field public static final ICON_GRAVITY_TEXT_END:I = 0x4

.field public static final ICON_GRAVITY_TEXT_START:I = 0x2

.field public static final ICON_GRAVITY_TEXT_TOP:I = 0x20

.field public static final ICON_GRAVITY_TOP:I = 0x10

.field private static final LOG_TAG:Ljava/lang/String; = "MaterialButton"

.field private static final MATERIAL_SIZE_OVERLAY_ATTR:I

.field private static final OPTICAL_CENTER_RATIO:F = 0.11f

.field private static final UNSET:I = -0x80000000

.field private static final WIDTH_INCREASE:Lts9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lts9;"
        }
    .end annotation
.end field


# instance fields
.field private accessibilityClassName:Ljava/lang/String;

.field allowedWidthDecrease:I

.field private broadcasting:Z

.field private checked:Z

.field private displayedWidthDecrease:F

.field private displayedWidthIncrease:F

.field private icon:Landroid/graphics/drawable/Drawable;

.field private iconGravity:I

.field private iconLeft:I

.field private iconPadding:I

.field private iconSize:I

.field private iconTint:Landroid/content/res/ColorStateList;

.field private iconTintMode:Landroid/graphics/PorterDuff$Mode;

.field private iconTop:I

.field private isInHorizontalButtonGroup:Z

.field private final materialButtonHelper:Ld0f;

.field private final onCheckedChangeListeners:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lxze;",
            ">;"
        }
    .end annotation
.end field

.field private onPressedChangeListenerInternal:Lyze;

.field private opticalCenterEnabled:Z

.field private opticalCenterShift:I

.field private orientation:I

.field private originalLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

.field private originalPaddingEnd:I

.field private originalPaddingStart:I

.field private originalWidth:F

.field private secondaryIcon:Landroid/graphics/drawable/Drawable;

.field private secondaryIconGravity:I

.field private secondaryIconLeft:I

.field private secondaryIconTint:Landroid/content/res/ColorStateList;

.field private secondaryIconTintMode:Landroid/graphics/PorterDuff$Mode;

.field private secondaryIconTop:I

.field sizeChange:Lo7p;

.field private stopNullSecondaryIconUpdate:Z

.field private widthChangeDirection:Lzze;

.field widthChangeMax:I

.field private widthIncreaseSpringAnimation:Lk2p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/button/MaterialButton;->CHECKABLE_STATE_SET:[I

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/button/MaterialButton;->CHECKED_STATE_SET:[I

    sget v0, Lptk;->Widget_MaterialComponents_Button:I

    sput v0, Lcom/google/android/material/button/MaterialButton;->DEF_STYLE_RES:I

    sget v0, Lwsk;->materialSizeOverlay:I

    sput v0, Lcom/google/android/material/button/MaterialButton;->MATERIAL_SIZE_OVERLAY_ATTR:I

    new-instance v0, Ltze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/material/button/MaterialButton;->WIDTH_INCREASE:Lts9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Lwsk;->materialButtonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 12

    sget v4, Lcom/google/android/material/button/MaterialButton;->DEF_STYLE_RES:I

    sget v0, Lcom/google/android/material/button/MaterialButton;->MATERIAL_SIZE_OVERLAY_ATTR:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p3, v4, p1, p2, v0}, Lp2f;->a(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lbv0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->onCheckedChangeListeners:Ljava/util/LinkedHashSet;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->checked:Z

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->broadcasting:Z

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->orientation:I

    const/high16 v1, -0x31000000

    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->originalPaddingStart:I

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->originalPaddingEnd:I

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->allowedWidthDecrease:I

    sget-object v0, Lzze;->f:Lzze;

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButton;->widthChangeDirection:Lzze;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lqtk;->MaterialButton:[I

    new-array v5, p1, [I

    move-object v1, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Ldtr;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lqtk;->MaterialButton_iconPadding:I

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/button/MaterialButton;->iconPadding:I

    sget p3, Lqtk;->MaterialButton_iconTintMode:I

    const/4 v2, -0x1

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p3, v5}, Lx3u;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/button/MaterialButton;->iconTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v6, Lqtk;->MaterialButton_iconTint:I

    invoke-static {p3, p2, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/button/MaterialButton;->iconTint:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v6, Lqtk;->MaterialButton_icon:I

    invoke-static {p3, p2, v6}, Lv1f;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    sget p3, Lqtk;->MaterialButton_iconGravity:I

    const/4 v6, 0x1

    invoke-virtual {p2, p3, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/button/MaterialButton;->iconGravity:I

    sget p3, Lqtk;->MaterialButton_iconSize:I

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    sget p3, Lqtk;->MaterialButton_secondaryIconTintMode:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-static {p3, v5}, Lx3u;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTintMode:Landroid/graphics/PorterDuff$Mode;

    sget p3, Lqtk;->MaterialButton_secondaryIconTint:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_9a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v7, Lqtk;->MaterialButton_secondaryIconTint:I

    invoke-static {p3, p2, v7}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    goto :goto_9c

    :cond_9a
    iget-object p3, p0, Lcom/google/android/material/button/MaterialButton;->iconTint:Landroid/content/res/ColorStateList;

    :goto_9c
    iput-object p3, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTint:Landroid/content/res/ColorStateList;

    sget p3, Lqtk;->MaterialButton_secondaryIconGravity:I

    const/4 v7, 0x3

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconGravity:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v7, Lqtk;->MaterialButton_secondaryIcon:I

    invoke-static {p3, p2, v7}, Lv1f;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-nez p3, :cond_b7

    move p3, v6

    goto :goto_b8

    :cond_b7
    move p3, p1

    :goto_b8
    iput-boolean p3, p0, Lcom/google/android/material/button/MaterialButton;->stopNullSecondaryIconUpdate:Z

    sget p3, Lqtk;->MaterialButton_shapeAppearance:I

    invoke-static {v0, p2, p3}, Ll7p;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ll7p;

    move-result-object p3

    if-eqz p3, :cond_c3

    goto :goto_cb

    :cond_c3
    invoke-static {v0, v1, v3, v4}, Liun;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhun;

    move-result-object p3

    invoke-virtual {p3}, Lhun;->a()Liun;

    move-result-object p3

    :goto_cb
    sget v0, Lqtk;->MaterialButton_opticalCenterEnabled:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    new-instance v1, Ld0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, Ld0f;->p:Z

    iput-boolean p1, v1, Ld0f;->q:Z

    iput-boolean p1, v1, Ld0f;->r:Z

    iput-boolean v6, v1, Ld0f;->t:Z

    iput-object p0, v1, Ld0f;->a:Lcom/google/android/material/button/MaterialButton;

    iput-object p3, v1, Ld0f;->b:Lgun;

    iput-object v1, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    sget v3, Lqtk;->MaterialButton_android_insetLeft:I

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v1, Ld0f;->e:I

    sget v3, Lqtk;->MaterialButton_android_insetRight:I

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v1, Ld0f;->f:I

    sget v3, Lqtk;->MaterialButton_android_insetTop:I

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v1, Ld0f;->g:I

    sget v3, Lqtk;->MaterialButton_android_insetBottom:I

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v1, Ld0f;->h:I

    sget v3, Lqtk;->MaterialButton_cornerRadius:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_122

    sget v3, Lqtk;->MaterialButton_cornerRadius:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v1, Ld0f;->i:I

    iget-object v4, v1, Ld0f;->b:Lgun;

    int-to-float v3, v3

    invoke-interface {v4, v3}, Lgun;->a(F)Liun;

    move-result-object v3

    iput-object v3, v1, Ld0f;->b:Lgun;

    invoke-virtual {v1}, Ld0f;->d()V

    iput-boolean v6, v1, Ld0f;->r:Z

    :cond_122
    sget v3, Lqtk;->MaterialButton_strokeWidth:I

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v1, Ld0f;->j:I

    sget v3, Lqtk;->MaterialButton_backgroundTintMode:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-static {v2, v5}, Lx3u;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    iput-object v2, v1, Ld0f;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lqtk;->MaterialButton_backgroundTint:I

    invoke-static {v2, p2, v3}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v1, Ld0f;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lqtk;->MaterialButton_strokeColor:I

    invoke-static {v2, p2, v3}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v1, Ld0f;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lqtk;->MaterialButton_rippleColor:I

    invoke-static {v2, p2, v3}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v1, Ld0f;->n:Landroid/content/res/ColorStateList;

    sget v2, Lqtk;->MaterialButton_android_checkable:I

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v1, Ld0f;->s:Z

    sget v2, Lqtk;->MaterialButton_elevation:I

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v1, Ld0f;->v:I

    sget v2, Lqtk;->MaterialButton_toggleCheckedStateOnClick:I

    invoke-virtual {p2, v2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v1, Ld0f;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sget v7, Lqtk;->MaterialButton_android_background:I

    invoke-virtual {p2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_197

    iput-boolean v6, v1, Ld0f;->q:Z

    iget-object v7, v1, Ld0f;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v7}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v7, v1, Ld0f;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v7}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_19a

    :cond_197
    invoke-virtual {v1}, Ld0f;->c()V

    :goto_19a
    iget v7, v1, Ld0f;->e:I

    add-int/2addr v2, v7

    iget v7, v1, Ld0f;->g:I

    add-int/2addr v3, v7

    iget v7, v1, Ld0f;->f:I

    add-int/2addr v4, v7

    iget v7, v1, Ld0f;->h:I

    add-int/2addr v5, v7

    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget v2, Lqtk;->MaterialButton_android_checked:I

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/MaterialButton;->u(Z)V

    instance-of p3, p3, Ll7p;

    if-eqz p3, :cond_1cd

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lwsk;->motionSpringFastSpatial:I

    sget v3, Lptk;->Motion_Material3_Spring_Standard_Fast_Spatial:I

    invoke-static {p3, v2, v3}, Lm8g;->d(Landroid/content/Context;II)Ll2p;

    move-result-object p3

    iput-object p3, v1, Ld0f;->c:Ll2p;

    iget-object p3, v1, Ld0f;->b:Lgun;

    instance-of p3, p3, Ll7p;

    if-eqz p3, :cond_1cd

    invoke-virtual {v1}, Ld0f;->d()V

    :cond_1cd
    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setOpticalCenterEnabled(Z)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->iconPadding:I

    invoke-virtual {p0, p2}, Lcom/google/android/material/button/MaterialButton;->setCompoundDrawablePadding(I)V

    iget-object p2, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1de

    move p2, v6

    goto :goto_1df

    :cond_1de
    move p2, p1

    :goto_1df
    invoke-virtual {p0, p2}, Lcom/google/android/material/button/MaterialButton;->v(Z)V

    iget-object p2, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1e7

    move p1, v6

    :cond_1e7
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->y(Z)V

    return-void
.end method

.method public static access$000(Lcom/google/android/material/button/MaterialButton;)F
    .registers 1

    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->displayedWidthIncrease:F

    return p0
.end method

.method public static access$100(Lcom/google/android/material/button/MaterialButton;F)V
    .registers 4

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->displayedWidthIncrease:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_4b

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->displayedWidthIncrease:F

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->x()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/material/button/b;

    if-eqz p1, :cond_4b

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/b;

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->displayedWidthIncrease:F

    float-to-int v0, v0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-gez p0, :cond_26

    goto :goto_4b

    :cond_26
    invoke-virtual {p1, p0}, Lcom/google/android/material/button/b;->h(I)Lcom/google/android/material/button/MaterialButton;

    move-result-object v1

    invoke-virtual {p1, p0}, Lcom/google/android/material/button/b;->g(I)Lcom/google/android/material/button/MaterialButton;

    move-result-object p0

    if-nez v1, :cond_36

    if-nez p0, :cond_33

    goto :goto_4b

    :cond_33
    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setDisplayedWidthDecrease(I)V

    :cond_36
    if-nez p0, :cond_3b

    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setDisplayedWidthDecrease(I)V

    :cond_3b
    if-eqz v1, :cond_4b

    if-eqz p0, :cond_4b

    div-int/lit8 p1, v0, 0x2

    invoke-virtual {v1, p1}, Lcom/google/android/material/button/MaterialButton;->setDisplayedWidthDecrease(I)V

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setDisplayedWidthDecrease(I)V

    :cond_4b
    :goto_4b
    return-void
.end method


# virtual methods
.method public addOnCheckedChangeListener(Lxze;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->onCheckedChangeListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->j()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->m()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_18
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->l()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->o()Z

    move-result p0

    if-eqz p0, :cond_26

    :cond_24
    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)Z
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->d()Landroid/text/Layout$Alignment;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1b

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1b

    const/4 v1, 0x2

    if-ne p1, v1, :cond_11

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-eq p0, v1, :cond_1b

    :cond_11
    const/4 v1, 0x4

    if-ne p1, v1, :cond_19

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne p0, p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    return v0
.end method

.method public clearOnCheckedChangeListeners()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->onCheckedChangeListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final d()Landroid/text/Layout$Alignment;
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v4, 0x1

    if-eq v0, v4, :cond_19

    const/4 p0, 0x6

    if-eq v0, p0, :cond_18

    const/4 p0, 0x3

    if-eq v0, p0, :cond_18

    const/4 p0, 0x4

    if-eq v0, p0, :cond_17

    return-object v3

    :cond_17
    return-object v2

    :cond_18
    return-object v1

    :cond_19
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result p0

    const v0, 0x800007

    and-int/2addr p0, v0

    if-eq p0, v4, :cond_2d

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2c

    const v0, 0x800005

    if-eq p0, v0, :cond_2c

    return-object v3

    :cond_2c
    return-object v1

    :cond_2d
    return-object v2
.end method

.method public final e(II)I
    .registers 7

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget v2, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    if-nez v2, :cond_f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    goto :goto_f

    :cond_e
    move v2, v1

    :cond_f
    :goto_f
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1c

    iget v3, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    if-nez v3, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    goto :goto_1d

    :cond_1c
    move v3, v1

    :cond_1d
    :goto_1d
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->g()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v2

    sub-int/2addr p1, v3

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->iconPadding:I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->d()Landroid/text/Layout$Alignment;

    move-result-object v0

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v0, v2, :cond_3b

    div-int/lit8 p1, p1, 0x2

    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_44

    move p0, v0

    goto :goto_45

    :cond_44
    move p0, v1

    :goto_45
    const/4 v2, 0x4

    if-ne p2, v2, :cond_49

    move v1, v0

    :cond_49
    if-eq p0, v1, :cond_4d

    neg-int p0, p1

    return p0

    :cond_4d
    return p1
.end method

.method public final f(II)I
    .registers 8

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_11

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    goto :goto_4b

    :cond_11
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v3

    invoke-interface {v3, v1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2f
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_4b
    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->iconPadding:I

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final g()I
    .registers 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_17

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_17
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public getA11yClassName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->accessibilityClassName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->accessibilityClassName:Ljava/lang/String;

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isCheckable()Z

    move-result p0

    if-eqz p0, :cond_14

    const-class p0, Landroid/widget/CompoundButton;

    goto :goto_16

    :cond_14
    const-class p0, Landroid/widget/Button;

    :goto_16
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAllowedWidthDecrease()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->allowedWidthDecrease:I

    return p0
.end method

.method public getBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 1

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getSupportBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 1

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public getCornerRadius()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget p0, p0, Ld0f;->i:I

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public getCornerSpringForce()Ll2p;
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-object p0, p0, Ld0f;->c:Ll2p;

    return-object p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIconGravity()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->iconGravity:I

    return p0
.end method

.method public getIconPadding()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->iconPadding:I

    return p0
.end method

.method public getIconSize()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    return p0
.end method

.method public getIconTint()Landroid/content/res/ColorStateList;
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->iconTint:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->iconTintMode:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public getInsetBottom()I
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget p0, p0, Ld0f;->h:I

    return p0
.end method

.method public getInsetLeft()I
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget p0, p0, Ld0f;->e:I

    return p0
.end method

.method public getInsetRight()I
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget p0, p0, Ld0f;->f:I

    return p0
.end method

.method public getInsetTop()I
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget p0, p0, Ld0f;->g:I

    return p0
.end method

.method public getRippleColor()Landroid/content/res/ColorStateList;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-object p0, p0, Ld0f;->n:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSecondaryIcon()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getSecondaryIconGravity()I
    .registers 1

    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconGravity:I

    return p0
.end method

.method public getSecondaryIconTint()Landroid/content/res/ColorStateList;
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTint:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getSecondaryIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTintMode:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public getShapeAppearance()Lgun;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-object p0, p0, Ld0f;->b:Lgun;

    return-object p0

    :cond_b
    const-string p0, "Attempted to get ShapeAppearance from a MaterialButton which has an overwritten background."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getShapeAppearanceModel()Liun;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-object p0, p0, Ld0f;->b:Lgun;

    invoke-interface {p0}, Lgun;->c()Liun;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getStrokeColor()Landroid/content/res/ColorStateList;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-object p0, p0, Ld0f;->m:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStrokeWidth()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget p0, p0, Ld0f;->j:I

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-object p0, p0, Ld0f;->l:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_b
    invoke-super {p0}, Lbv0;->getSupportBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-object p0, p0, Ld0f;->k:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_b
    invoke-super {p0}, Lbv0;->getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)Landroid/graphics/drawable/Drawable;
    .registers 3

    if-eqz p1, :cond_23

    const/4 v0, 0x1

    if-eq p1, v0, :cond_16

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    goto :goto_30

    :cond_9
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->m()Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_16
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->o()Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_23
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(I)Landroid/graphics/drawable/Drawable;
    .registers 3

    if-eqz p1, :cond_23

    const/4 v0, 0x1

    if-eq p1, v0, :cond_16

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    goto :goto_30

    :cond_9
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->j()Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_16
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->j()Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_23
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->k()Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public isCheckable()Z
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    if-eqz p0, :cond_a

    iget-boolean p0, p0, Ld0f;->s:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButton;->checked:Z

    return p0
.end method

.method public isOpticalCenterEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButton;->opticalCenterEnabled:Z

    return p0
.end method

.method public isToggleCheckedStateOnClick()Z
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-boolean p0, p0, Ld0f;->t:Z

    return p0
.end method

.method public final j()Z
    .registers 2

    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->iconGravity:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_b

    const/4 v0, 0x4

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public final k()Z
    .registers 3

    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->iconGravity:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v1, 0x2

    if-ne p0, v1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    return v0
.end method

.method public final l()Z
    .registers 2

    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->iconGravity:I

    const/16 v0, 0x10

    if-eq p0, v0, :cond_d

    const/16 v0, 0x20

    if-ne p0, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final m()Z
    .registers 2

    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconGravity:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_b

    const/4 v0, 0x4

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public final n()Z
    .registers 3

    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconGravity:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v1, 0x2

    if-ne p0, v1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    return v0
.end method

.method public final o()Z
    .registers 2

    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconGravity:I

    const/16 v0, 0x10

    if-eq p0, v0, :cond_d

    const/16 v0, 0x20

    if-ne p0, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld0f;->a(Z)Lz1f;

    move-result-object v0

    invoke-static {p0, v0}, La2f;->b(Landroid/view/View;Lz1f;)V

    :cond_13
    return-void
.end method

.method public onCreateDrawableState(I)[I
    .registers 3

    add-int/lit8 p1, p1, 0x2

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/google/android/material/button/MaterialButton;->CHECKABLE_STATE_SET:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1c

    sget-object p0, Lcom/google/android/material/button/MaterialButton;->CHECKED_STATE_SET:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1c
    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Lbv0;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getA11yClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Lbv0;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getA11yClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isCheckable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Lbv0;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->w(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->z(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->orientation:I

    const/high16 p3, -0x31000000

    if-eq p2, p1, :cond_2d

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->orientation:I

    iput p3, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    :cond_2d
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    cmpl-float p1, p1, p3

    if-nez p1, :cond_67

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->originalLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    if-nez p1, :cond_67

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/material/button/b;

    if-eqz p1, :cond_67

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/b;

    iget-object p1, p1, Lcom/google/android/material/button/b;->k:Lo7p;

    if-eqz p1, :cond_67

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->originalLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p2, p0, Lcom/google/android/material/button/MaterialButton;->originalLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_67
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->allowedWidthDecrease:I

    const/4 p2, 0x0

    const/high16 p3, -0x80000000

    if-ne p1, p3, :cond_8f

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_74

    move p1, p2

    goto :goto_83

    :cond_74
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getIconPadding()I

    move-result p1

    iget p4, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    if-nez p4, :cond_82

    iget-object p4, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p4

    :cond_82
    add-int/2addr p1, p4

    :goto_83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->g()I

    move-result p5

    sub-int/2addr p4, p5

    sub-int/2addr p4, p1

    iput p4, p0, Lcom/google/android/material/button/MaterialButton;->allowedWidthDecrease:I

    :cond_8f
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->originalPaddingStart:I

    if-ne p1, p3, :cond_99

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->originalPaddingStart:I

    :cond_99
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->originalPaddingEnd:I

    if-ne p1, p3, :cond_a3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->originalPaddingEnd:I

    :cond_a3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/material/button/b;

    if-eqz p1, :cond_b8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/b;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result p1

    if-nez p1, :cond_b8

    const/4 p2, 0x1

    :cond_b8
    iput-boolean p2, p0, Lcom/google/android/material/button/MaterialButton;->isInHorizontalButtonGroup:Z

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton$SavedState;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Lcom/google/android/material/button/MaterialButton$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->c:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, Lcom/google/android/material/button/MaterialButton$SavedState;->e:Z

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/button/MaterialButton$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButton;->checked:Z

    iput-boolean p0, v1, Lcom/google/android/material/button/MaterialButton$SavedState;->e:Z

    return-object v1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lbv0;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->w(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->z(II)V

    return-void
.end method

.method public final p()Z
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    if-eqz p0, :cond_a

    iget-boolean p0, p0, Ld0f;->q:Z

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public performClick()Z
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-boolean v0, v0, Ld0f;->t:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->toggle()V

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v2

    if-eqz v0, :cond_1e

    if-nez v2, :cond_1e

    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_1e
    return v2
.end method

.method public final synthetic q(F)V
    .registers 3

    const v0, 0x3de147ae    # 0.11f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->opticalCenterShift:I

    if-eq v0, p1, :cond_11

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->opticalCenterShift:I

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->x()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_11
    return-void
.end method

.method public final r()V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->opticalCenterEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->isInHorizontalButtonGroup:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    invoke-virtual {v0, v1}, Ld0f;->a(Z)Lz1f;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lz1f;->j()F

    move-result v0

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    :cond_1a
    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->opticalCenterShift:I

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->x()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public recoverOriginalLayoutParams()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->originalLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButton;->originalLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    :cond_e
    return-void
.end method

.method public refreshDrawableState()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->refreshDrawableState()V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_16
    return-void
.end method

.method public removeOnCheckedChangeListener(Lxze;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->onCheckedChangeListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Z)V
    .registers 12

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->sizeChange:Lo7p;

    if-nez v0, :cond_6

    goto/16 :goto_9e

    :cond_6
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->widthIncreaseSpringAnimation:Lk2p;

    if-nez v0, :cond_21

    new-instance v0, Lk2p;

    sget-object v1, Lcom/google/android/material/button/MaterialButton;->WIDTH_INCREASE:Lts9;

    invoke-direct {v0, p0, v1}, Lk2p;-><init>(Ljava/lang/Object;Lts9;)V

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButton;->widthIncreaseSpringAnimation:Lk2p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lwsk;->motionSpringFastSpatial:I

    sget v3, Lptk;->Motion_Material3_Spring_Standard_Fast_Spatial:I

    invoke-static {v1, v2, v3}, Lm8g;->d(Landroid/content/Context;II)Ll2p;

    move-result-object v1

    iput-object v1, v0, Lk2p;->m:Ll2p;

    :cond_21
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->isInHorizontalButtonGroup:Z

    if-eqz v0, :cond_9e

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->widthChangeDirection:Lzze;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3a

    if-eq v0, v1, :cond_3a

    const/4 v4, 0x3

    if-eq v0, v4, :cond_37

    move v0, v3

    goto :goto_3d

    :cond_37
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->widthChangeMax:I

    goto :goto_3d

    :cond_3a
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->widthChangeMax:I

    div-int/2addr v0, v1

    :goto_3d
    iget-object v4, p0, Lcom/google/android/material/button/MaterialButton;->sizeChange:Lo7p;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v5

    iget-object v6, v4, Lo7p;->c:[[I

    move v7, v3

    :goto_46
    iget v8, v4, Lo7p;->a:I

    const/4 v9, -0x1

    if-ge v7, v8, :cond_57

    aget-object v8, v6, v7

    invoke-static {v8, v5}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v8

    if-eqz v8, :cond_54

    goto :goto_58

    :cond_54
    add-int/lit8 v7, v7, 0x1

    goto :goto_46

    :cond_57
    move v7, v9

    :goto_58
    if-gez v7, :cond_71

    iget-object v5, v4, Lo7p;->c:[[I

    move v6, v3

    :goto_5d
    iget v7, v4, Lo7p;->a:I

    if-ge v6, v7, :cond_70

    aget-object v7, v5, v6

    sget-object v8, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-static {v7, v8}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v7

    if-eqz v7, :cond_6d

    move v9, v6

    goto :goto_70

    :cond_6d
    add-int/lit8 v6, v6, 0x1

    goto :goto_5d

    :cond_70
    :goto_70
    move v7, v9

    :cond_71
    if-gez v7, :cond_76

    iget-object v4, v4, Lo7p;->b:Lm7p;

    goto :goto_7a

    :cond_76
    iget-object v4, v4, Lo7p;->d:[Lm7p;

    aget-object v4, v4, v7

    :goto_7a
    iget-object v4, v4, Lm7p;->a:Ln7p;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v6, v4, Ln7p;->b:F

    iget v4, v4, Ln7p;->a:I

    if-ne v4, v2, :cond_8a

    int-to-float v1, v5

    mul-float/2addr v6, v1

    :goto_88
    float-to-int v3, v6

    goto :goto_8d

    :cond_8a
    if-ne v4, v1, :cond_8d

    goto :goto_88

    :cond_8d
    :goto_8d
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->widthIncreaseSpringAnimation:Lk2p;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lk2p;->a(F)V

    if-eqz p1, :cond_9e

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->widthIncreaseSpringAnimation:Lk2p;

    invoke-virtual {p0}, Lk2p;->e()V

    :cond_9e
    :goto_9e
    return-void
.end method

.method public setA11yClassName(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->accessibilityClassName:Ljava/lang/String;

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld0f;->a(Z)Lz1f;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {p0, v0}, Ld0f;->a(Z)Lz1f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lz1f;->setTint(I)V

    :cond_16
    return-void

    :cond_17
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq p1, v0, :cond_28

    const-string v0, "MaterialButton"

    const-string v1, "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld0f;->q:Z

    iget-object v1, v0, Ld0f;->a:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v0, Ld0f;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v0, Ld0f;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-super {p0, p1}, Lbv0;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_28
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void

    :cond_34
    invoke-super {p0, p1}, Lbv0;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setCheckable(Z)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iput-boolean p1, p0, Ld0f;->s:Z

    :cond_a
    return-void
.end method

.method public setChecked(Z)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->u(Z)V

    return-void
.end method

.method public setCompoundDrawablePadding(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    if-eq v0, p1, :cond_a

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    :cond_a
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public setCornerRadius(I)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-boolean v0, p0, Ld0f;->r:Z

    if-eqz v0, :cond_10

    iget v0, p0, Ld0f;->i:I

    if-eq v0, p1, :cond_21

    :cond_10
    iput p1, p0, Ld0f;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld0f;->r:Z

    iget-object v0, p0, Ld0f;->b:Lgun;

    int-to-float p1, p1

    invoke-interface {v0, p1}, Lgun;->a(F)Liun;

    move-result-object p1

    iput-object p1, p0, Ld0f;->b:Lgun;

    invoke-virtual {p0}, Ld0f;->d()V

    :cond_21
    return-void
.end method

.method public setCornerRadiusResource(I)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setCornerRadius(I)V

    :cond_11
    return-void
.end method

.method public setCornerSpringForce(Ll2p;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iput-object p1, p0, Ld0f;->c:Ll2p;

    iget-object p1, p0, Ld0f;->b:Lgun;

    instance-of p1, p1, Ll7p;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Ld0f;->d()V

    :cond_d
    return-void
.end method

.method public setDisplayedWidthDecrease(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->allowedWidthDecrease:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->displayedWidthDecrease:F

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->x()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setElevation(F)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld0f;->a(Z)Lz1f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lz1f;->r(F)V

    :cond_13
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_2a

    new-instance v0, Lsze;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    iput-object p0, v0, Lsze;->d:Lcom/google/android/material/button/MaterialButton;

    iput-object p1, v0, Lsze;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->t(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2a

    :cond_15
    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->v(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;->w(II)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public setIconGravity(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->iconGravity:I

    if-eq v0, p1, :cond_26

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_19

    :cond_13
    const-string p0, "iconGravity cannot have the same alignment as secondaryIconGravity"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_19
    :goto_19
    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->iconGravity:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;->w(II)V

    :cond_26
    return-void
.end method

.method public setIconPadding(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->iconPadding:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->iconPadding:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setCompoundDrawablePadding(I)V

    :cond_9
    return-void
.end method

.method public setIconResource(I)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconSize(I)V
    .registers 3

    if-ltz p1, :cond_24

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    if-eq v0, p1, :cond_23

    new-instance v0, Luze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luze;->c:Lcom/google/android/material/button/MaterialButton;

    iput p1, v0, Luze;->d:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->t(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_23

    :cond_16
    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->v(Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->y(Z)V

    :cond_23
    :goto_23
    return-void

    :cond_24
    const-string p0, "iconSize cannot be less than 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public setIconTint(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->iconTint:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->iconTint:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->v(Z)V

    :cond_a
    return-void
.end method

.method public setIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->iconTintMode:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->iconTintMode:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->v(Z)V

    :cond_a
    return-void
.end method

.method public setIconTintResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setInsetBottom(I)V
    .registers 5

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget v0, p0, Ld0f;->e:I

    iget v1, p0, Ld0f;->g:I

    iget v2, p0, Ld0f;->f:I

    invoke-virtual {p0, v0, v1, v2, p1}, Ld0f;->b(IIII)V

    return-void
.end method

.method public setInsetLeft(I)V
    .registers 5

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget v0, p0, Ld0f;->g:I

    iget v1, p0, Ld0f;->f:I

    iget v2, p0, Ld0f;->h:I

    invoke-virtual {p0, p1, v0, v1, v2}, Ld0f;->b(IIII)V

    return-void
.end method

.method public setInsetRight(I)V
    .registers 5

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget v0, p0, Ld0f;->e:I

    iget v1, p0, Ld0f;->g:I

    iget v2, p0, Ld0f;->h:I

    invoke-virtual {p0, v0, v1, p1, v2}, Ld0f;->b(IIII)V

    return-void
.end method

.method public setInsetTop(I)V
    .registers 5

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget v0, p0, Ld0f;->e:I

    iget v1, p0, Ld0f;->f:I

    iget v2, p0, Ld0f;->h:I

    invoke-virtual {p0, v0, p1, v1, v2}, Ld0f;->b(IIII)V

    return-void
.end method

.method public setInternalBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Lbv0;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnPressedChangeListenerInternal(Lyze;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->onPressedChangeListenerInternal:Lyze;

    return-void
.end method

.method public setOpticalCenterEnabled(Z)V
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->opticalCenterEnabled:Z

    if-eq v0, p1, :cond_32

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->opticalCenterEnabled:Z

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    const/4 v1, 0x0

    if-eqz p1, :cond_1d

    new-instance p1, Lvze;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lvze;->a:Lcom/google/android/material/button/MaterialButton;

    iput-object p1, v0, Ld0f;->d:Lvze;

    invoke-virtual {v0, v1}, Ld0f;->a(Z)Lz1f;

    move-result-object v0

    if-eqz v0, :cond_28

    iput-object p1, v0, Lz1f;->G:Lvze;

    goto :goto_28

    :cond_1d
    const/4 p1, 0x0

    iput-object p1, v0, Ld0f;->d:Lvze;

    invoke-virtual {v0, v1}, Ld0f;->a(Z)Lz1f;

    move-result-object v0

    if-eqz v0, :cond_28

    iput-object p1, v0, Lz1f;->G:Lvze;

    :cond_28
    :goto_28
    new-instance p1, Lwze;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lwze;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_32
    return-void
.end method

.method public setPressed(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->onPressedChangeListenerInternal:Lyze;

    if-eqz v0, :cond_b

    check-cast v0, Lc0f;

    iget-object v0, v0, Lc0f;->a:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_b
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->s(Z)V

    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-object v0, p0, Ld0f;->a:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Ld0f;->n:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_25

    iput-object p1, p0, Ld0f;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p0, p0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz p0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, Lbwl;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_25
    return-void
.end method

.method public setRippleColorResource(I)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setRippleColor(Landroid/content/res/ColorStateList;)V

    :cond_11
    return-void
.end method

.method public setSecondaryIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_2d

    new-instance v0, Lsze;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    iput-object p0, v0, Lsze;->d:Lcom/google/android/material/button/MaterialButton;

    iput-object p1, v0, Lsze;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->t(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2d

    :cond_15
    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->stopNullSecondaryIconUpdate:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->y(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;->z(II)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public setSecondaryIconGravity(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconGravity:I

    if-eq v0, p1, :cond_26

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_19

    :cond_13
    const-string p0, "secondaryIconGravity cannot have the same alignment as iconGravity"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_19
    :goto_19
    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconGravity:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;->z(II)V

    :cond_26
    return-void
.end method

.method public setSecondaryIconResource(I)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setSecondaryIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSecondaryIconTint(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTint:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTint:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->y(Z)V

    :cond_a
    return-void
.end method

.method public setSecondaryIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTintMode:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTintMode:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->y(Z)V

    :cond_a
    return-void
.end method

.method public setSecondaryIconTintResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setSecondaryIconTint(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setShapeAppearance(Lgun;)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-object v0, v0, Ld0f;->c:Ll2p;

    if-nez v0, :cond_2b

    invoke-interface {p1}, Lgun;->f()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lwsk;->motionSpringFastSpatial:I

    sget v3, Lptk;->Motion_Material3_Spring_Standard_Fast_Spatial:I

    invoke-static {v1, v2, v3}, Lm8g;->d(Landroid/content/Context;II)Ll2p;

    move-result-object v1

    iput-object v1, v0, Ld0f;->c:Ll2p;

    iget-object v1, v0, Ld0f;->b:Lgun;

    instance-of v1, v1, Ll7p;

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Ld0f;->d()V

    :cond_2b
    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iput-object p1, p0, Ld0f;->b:Lgun;

    invoke-virtual {p0}, Ld0f;->d()V

    return-void

    :cond_33
    const-string p0, "Attempted to set ShapeAppearance on a MaterialButton which has an overwritten background."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public setShapeAppearanceModel(Liun;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iput-object p1, p0, Ld0f;->b:Lgun;

    invoke-virtual {p0}, Ld0f;->d()V

    return-void

    :cond_e
    const-string p0, "Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public setShouldDrawSurfaceColorStroke(Z)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iput-boolean p1, p0, Ld0f;->p:Z

    invoke-virtual {p0}, Ld0f;->e()V

    :cond_d
    return-void
.end method

.method public setSizeChange(Lo7p;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->sizeChange:Lo7p;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->sizeChange:Lo7p;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->s(Z)V

    :cond_a
    return-void
.end method

.method public setStrokeColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-object v0, p0, Ld0f;->m:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_11

    iput-object p1, p0, Ld0f;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Ld0f;->e()V

    :cond_11
    return-void
.end method

.method public setStrokeColorResource(I)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    :cond_11
    return-void
.end method

.method public setStrokeWidth(I)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget v0, p0, Ld0f;->j:I

    if-eq v0, p1, :cond_11

    iput p1, p0, Ld0f;->j:I

    invoke-virtual {p0}, Ld0f;->e()V

    :cond_11
    return-void
.end method

.method public setStrokeWidthResource(I)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    :cond_11
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-object v0, p0, Ld0f;->l:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1e

    iput-object p1, p0, Ld0f;->l:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld0f;->a(Z)Lz1f;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0, p1}, Ld0f;->a(Z)Lz1f;

    move-result-object p1

    iget-object p0, p0, Ld0f;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p0}, Lz1f;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1e
    return-void

    :cond_1f
    invoke-super {p0, p1}, Lbv0;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iget-object v0, p0, Ld0f;->k:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_22

    iput-object p1, p0, Ld0f;->k:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld0f;->a(Z)Lz1f;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Ld0f;->k:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_22

    invoke-virtual {p0, p1}, Ld0f;->a(Z)Lz1f;

    move-result-object p1

    iget-object p0, p0, Ld0f;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p0}, Lz1f;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_22
    return-void

    :cond_23
    invoke-super {p0, p1}, Lbv0;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .registers 4

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setTextAlignment(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;->w(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;->z(II)V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    invoke-super {p0, p1, p2}, Lbv0;->setTextAppearance(Landroid/content/Context;I)V

    return-void
.end method

.method public setTextSize(IF)V
    .registers 4

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setToggleCheckedStateOnClick(Z)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->materialButtonHelper:Ld0f;

    iput-boolean p1, p0, Ld0f;->t:Z

    return-void
.end method

.method public setWidth(I)V
    .registers 3

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    invoke-super {p0, p1}, Landroid/widget/TextView;->setWidth(I)V

    return-void
.end method

.method public setWidthChangeDirection(Lzze;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->widthChangeDirection:Lzze;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->widthChangeDirection:Lzze;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->s(Z)V

    :cond_a
    return-void
.end method

.method public setWidthChangeMax(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->widthChangeMax:I

    if-eq v0, p1, :cond_a

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->widthChangeMax:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->s(Z)V

    :cond_a
    return-void
.end method

.method public final t(Ljava/lang/Runnable;)Z
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->widthIncreaseSpringAnimation:Lk2p;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lk2p;->f:Z

    if-eqz v0, :cond_17

    new-instance v0, Lsze;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    iput-object p0, v0, Lsze;->d:Lcom/google/android/material/button/MaterialButton;

    iput-object p1, v0, Lsze;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public toggle()V
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->checked:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    return-void
.end method

.method public final u(Z)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->checked:Z

    if-eq v0, p1, :cond_48

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->checked:Z

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->refreshDrawableState()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    if-eqz p1, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->checked:Z

    iget-boolean v1, p1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->q:Z

    if-eqz v1, :cond_24

    goto :goto_2b

    :cond_24
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l(IZ)V

    :cond_2b
    :goto_2b
    iget-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->broadcasting:Z

    if-eqz p1, :cond_30

    goto :goto_48

    :cond_30
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->broadcasting:Z

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->onCheckedChangeListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_43

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->broadcasting:Z

    return-void

    :cond_43
    invoke-static {p1}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_48
    :goto_48
    return-void
.end method

.method public final v(Z)V
    .registers 9

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->iconTint:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->iconTintMode:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_19

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_19
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    if-eqz v0, :cond_1e

    goto :goto_24

    :cond_1e
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_24
    iget v2, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    if-eqz v2, :cond_29

    goto :goto_2f

    :cond_29
    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :goto_2f
    iget-object v3, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->iconLeft:I

    iget v5, p0, Lcom/google/android/material/button/MaterialButton;->iconTop:I

    add-int/2addr v0, v4

    add-int/2addr v2, v5

    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_3f
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_54

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_54

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_54

    :cond_4e
    const-string p0, "iconGravity cannot have the same alignment as secondaryIconGravity"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_54
    :goto_54
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_64

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_64

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    move-result v0

    if-eqz v0, :cond_64

    goto/16 :goto_d1

    :cond_64
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v3, v0, v2

    aget-object v4, v0, v1

    const/4 v5, 0x2

    aget-object v0, v0, v5

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->k()Z

    move-result v6

    if-eqz v6, :cond_7a

    iget-object v6, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-ne v3, v6, :cond_8e

    :cond_7a
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->j()Z

    move-result v3

    if-eqz v3, :cond_84

    iget-object v3, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-ne v0, v3, :cond_8e

    :cond_84
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->l()Z

    move-result v0

    if-eqz v0, :cond_90

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eq v4, v0, :cond_90

    :cond_8e
    move v0, v1

    goto :goto_91

    :cond_90
    move v0, v2

    :goto_91
    if-nez p1, :cond_95

    if-eqz v0, :cond_d1

    :cond_95
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->k()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_aa

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/MaterialButton;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_aa
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->j()Z

    move-result p1

    if-eqz p1, :cond_be

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/MaterialButton;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_be
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->l()Z

    move-result p1

    if-eqz p1, :cond_d1

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/MaterialButton;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/MaterialButton;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_d1
    :goto_d1
    return-void
.end method

.method public final w(II)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_64

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_64

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_45

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->j()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_45

    :cond_19
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->l()Z

    move-result p1

    if-eqz p1, :cond_64

    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->iconLeft:I

    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->iconGravity:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_2d

    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->iconTop:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->v(Z)V

    return-void

    :cond_2d
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    if-nez p1, :cond_37

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :cond_37
    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/button/MaterialButton;->f(II)I

    move-result p1

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->iconTop:I

    if-eq p2, p1, :cond_64

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->iconTop:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->v(Z)V

    return-void

    :cond_45
    :goto_45
    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->iconTop:I

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->iconGravity:I

    invoke-virtual {p0, p2}, Lcom/google/android/material/button/MaterialButton;->c(I)Z

    move-result p2

    if-eqz p2, :cond_55

    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->iconLeft:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->v(Z)V

    return-void

    :cond_55
    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->iconGravity:I

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->e(II)I

    move-result p1

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->iconLeft:I

    if-eq p2, p1, :cond_64

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->iconLeft:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->v(Z)V

    :cond_64
    :goto_64
    return-void
.end method

.method public final x()V
    .registers 6

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->displayedWidthIncrease:F

    iget v1, p0, Lcom/google/android/material/button/MaterialButton;->displayedWidthDecrease:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_e

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    iget v1, p0, Lcom/google/android/material/button/MaterialButton;->opticalCenterShift:I

    if-eqz v2, :cond_14

    neg-int v1, v1

    :cond_14
    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v3, p0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    int-to-float v4, v0

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_28
    iget v1, p0, Lcom/google/android/material/button/MaterialButton;->originalPaddingStart:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->originalPaddingEnd:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v1, v3, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final y(Z)V
    .registers 9

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTint:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTintMode:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_19

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_19
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    if-eqz v0, :cond_1e

    goto :goto_24

    :cond_1e
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_24
    iget v2, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    if-eqz v2, :cond_29

    goto :goto_2f

    :cond_29
    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :goto_2f
    iget-object v3, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconLeft:I

    iget v5, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTop:I

    add-int/2addr v0, v4

    add-int/2addr v2, v5

    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_3f
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_54

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_54

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_54

    :cond_4e
    const-string p0, "secondaryIconGravity cannot have the same alignment as iconGravity"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_54
    :goto_54
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_68

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->stopNullSecondaryIconUpdate:Z

    if-nez v0, :cond_d5

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_68

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    move-result v0

    if-eqz v0, :cond_68

    goto/16 :goto_d5

    :cond_68
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v3, v0, v2

    aget-object v4, v0, v1

    const/4 v5, 0x2

    aget-object v0, v0, v5

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    move-result v6

    if-eqz v6, :cond_7e

    iget-object v6, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-ne v3, v6, :cond_92

    :cond_7e
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->m()Z

    move-result v3

    if-eqz v3, :cond_88

    iget-object v3, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-ne v0, v3, :cond_92

    :cond_88
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->o()Z

    move-result v0

    if-eqz v0, :cond_94

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eq v4, v0, :cond_94

    :cond_92
    move v0, v1

    goto :goto_95

    :cond_94
    move v0, v2

    :goto_95
    if-nez p1, :cond_99

    if-eqz v0, :cond_d5

    :cond_99
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_ae

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/MaterialButton;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_ae
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->m()Z

    move-result p1

    if-eqz p1, :cond_c2

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/MaterialButton;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_c2
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->o()Z

    move-result p1

    if-eqz p1, :cond_d5

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/MaterialButton;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/MaterialButton;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_d5
    :goto_d5
    return-void
.end method

.method public final z(II)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_64

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_64

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_45

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->m()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_45

    :cond_19
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->o()Z

    move-result p1

    if-eqz p1, :cond_64

    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconLeft:I

    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconGravity:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_2d

    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTop:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->y(Z)V

    return-void

    :cond_2d
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->iconSize:I

    if-nez p1, :cond_37

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :cond_37
    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/button/MaterialButton;->f(II)I

    move-result p1

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTop:I

    if-eq p2, p1, :cond_64

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTop:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->y(Z)V

    return-void

    :cond_45
    :goto_45
    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconTop:I

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconGravity:I

    invoke-virtual {p0, p2}, Lcom/google/android/material/button/MaterialButton;->c(I)Z

    move-result p2

    if-eqz p2, :cond_55

    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconLeft:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->y(Z)V

    return-void

    :cond_55
    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconGravity:I

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->e(II)I

    move-result p1

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconLeft:I

    if-eq p2, p1, :cond_64

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->secondaryIconLeft:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->y(Z)V

    :cond_64
    :goto_64
    return-void
.end method
