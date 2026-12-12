.class public abstract Lyads/ud5;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:[[I


# instance fields
.field public final a:Landroidx/appcompat/widget/SwitchCompat;

.field public final b:[I

.field public final c:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [I

    const v1, -0x101009e

    filled-new-array {v1}, [I

    move-result-object v1

    const v2, 0x10100a0

    filled-new-array {v2}, [I

    move-result-object v2

    filled-new-array {v1, v2, v0}, [[I

    move-result-object v0

    sput-object v0, Lyads/ud5;->d:[[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 12

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lyads/ud5;->a:Landroidx/appcompat/widget/SwitchCompat;

    const/4 p1, 0x3

    new-array v1, p1, [I

    iput-object v1, p0, Lyads/ud5;->b:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lyads/ud5;->c:[I

    iget-boolean v2, v0, Landroidx/appcompat/widget/SwitchCompat;->u:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    iput-boolean v3, v0, Landroidx/appcompat/widget/SwitchCompat;->u:Z

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1e
    sget-object v2, Lyads/k64;->a:Lyads/k64;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    const/4 v5, -0x2

    invoke-direct {v2, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Ljgw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ljgw;->c:Lyads/ud5;

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const v4, 0x1010030

    invoke-virtual {p0, v4, v2, v3}, Lyads/ud5;->a(ILandroid/util/TypedValue;Z)I

    move-result v4

    const v5, 0x101042a

    invoke-virtual {p0, v5, v2, v3}, Lyads/ud5;->a(ILandroid/util/TypedValue;Z)I

    move-result v5

    sget v6, Lwsk;->colorSwitchThumbNormal:I

    const/4 v7, 0x1

    invoke-virtual {p0, v6, v2, v7}, Lyads/ud5;->a(ILandroid/util/TypedValue;Z)I

    move-result p0

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    invoke-static {v2, v6, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    aput v2, v1, v7

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    const/16 v9, 0x4c

    invoke-static {v9, v2, v6, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/4 v6, 0x2

    aput v2, v1, v6

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const/16 v9, 0x19

    invoke-static {v9, v2, v8, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    aput v2, v1, v3

    aput v5, p1, v7

    aput p0, p1, v6

    const/4 v2, -0x1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, p0, v2}, Lsw4;->c(FII)I

    move-result p0

    aput p0, p1, v3

    new-instance p0, Landroid/content/res/ColorStateList;

    sget-object v2, Lyads/ud5;->d:[[I

    invoke-direct {p0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SwitchCompat;->h(Landroid/content/res/ColorStateList;)V

    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v2, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SwitchCompat;->g(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Landroid/widget/CompoundButton;Z)V
    .registers 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lyads/ud5;Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lyads/ud5;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lyads/ud5;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_d
    return-void
.end method


# virtual methods
.method public final a(ILandroid/util/TypedValue;Z)I
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-nez p1, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    if-eqz p3, :cond_22

    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_22
    iget p0, p2, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public final isEnabled()Z
    .registers 1

    iget-object p0, p0, Lyads/ud5;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final setChecked(Z)V
    .registers 2

    iget-object p0, p0, Lyads/ud5;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public final setColorOn(Ljava/lang/Integer;)V
    .registers 7

    if-eqz p1, :cond_43

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lyads/ud5;->c:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    iget-object v0, p0, Lyads/ud5;->b:[I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {v2, v3, v4, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    aput p1, v0, v1

    iget-object p1, p0, Lyads/ud5;->a:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v0, Landroid/content/res/ColorStateList;

    sget-object v1, Lyads/ud5;->d:[[I

    iget-object v2, p0, Lyads/ud5;->b:[I

    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->h(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lyads/ud5;->a:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v0, Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lyads/ud5;->c:[I

    invoke-direct {v0, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->g(Landroid/content/res/ColorStateList;)V

    :cond_43
    return-void
.end method

.method public setEnabled(Z)V
    .registers 2

    iget-object p0, p0, Lyads/ud5;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setOnCheckedChangeListener(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lyads/ud5;->a:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v0, Lkgw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkgw;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
