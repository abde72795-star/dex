.class public final Lu1f;
.super Lmw0;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:I

.field public static final j:[[I


# instance fields
.field public g:Landroid/content/res/ColorStateList;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget v0, Lptk;->Widget_MaterialComponents_CompoundButton_RadioButton:I

    sput v0, Lu1f;->i:I

    const v0, 0x101009e

    const v1, 0x10100a0

    filled-new-array {v0, v1}, [I

    move-result-object v2

    const v3, -0x10100a0

    filled-new-array {v0, v3}, [I

    move-result-object v0

    const v4, -0x101009e

    filled-new-array {v4, v1}, [I

    move-result-object v1

    filled-new-array {v4, v3}, [I

    move-result-object v3

    filled-new-array {v2, v0, v1, v3}, [[I

    move-result-object v0

    sput-object v0, Lu1f;->j:[[I

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .registers 8

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lu1f;->h:Z

    if-eqz v0, :cond_70

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_70

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu1f;->h:Z

    iget-object v1, p0, Lu1f;->g:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_6d

    sget v1, Lwsk;->colorControlActivated:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, p0}, Loze;->f(ILandroid/view/View;)Landroid/util/TypedValue;

    move-result-object v1

    invoke-static {v2, v1}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v1

    sget v2, Lwsk;->colorOnSurface:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, p0}, Loze;->f(ILandroid/view/View;)Landroid/util/TypedValue;

    move-result-object v2

    invoke-static {v3, v2}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v2

    sget v3, Lwsk;->colorSurface:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, p0}, Loze;->f(ILandroid/view/View;)Landroid/util/TypedValue;

    move-result-object v3

    invoke-static {v4, v3}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v3

    sget-object v4, Lu1f;->j:[[I

    array-length v5, v4

    new-array v5, v5, [I

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v3, v1}, Lx0f;->e(FII)I

    move-result v1

    const/4 v6, 0x0

    aput v1, v5, v6

    const v1, 0x3f0a3d71    # 0.54f

    invoke-static {v1, v3, v2}, Lx0f;->e(FII)I

    move-result v1

    aput v1, v5, v0

    const/4 v0, 0x2

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v3, v2}, Lx0f;->e(FII)I

    move-result v6

    aput v6, v5, v0

    const/4 v0, 0x3

    invoke-static {v1, v3, v2}, Lx0f;->e(FII)I

    move-result v1

    aput v1, v5, v0

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v4, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v1, p0, Lu1f;->g:Landroid/content/res/ColorStateList;

    :cond_6d
    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_70
    return-void
.end method
