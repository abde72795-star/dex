.class public final Lf2f;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final setTextAppearance(Landroid/content/Context;I)V
    .registers 8

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    sget v0, Lwsk;->textAppearanceLineHeightEnabled:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Loze;->b(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lqtk;->MaterialTextAppearance:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lqtk;->MaterialTextAppearance_android_lineHeight:I

    sget v1, Lqtk;->MaterialTextAppearance_lineHeight:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_25
    const/4 v4, 0x2

    if-ge v2, v4, :cond_33

    if-gez v3, :cond_33

    aget v3, v0, v2

    invoke-static {p2, p1, v3, v1}, Lv1f;->c(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-ltz v3, :cond_3b

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    :cond_3b
    return-void
.end method
