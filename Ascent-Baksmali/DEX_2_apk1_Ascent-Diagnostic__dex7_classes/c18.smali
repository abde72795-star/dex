.class public final Lc18;
.super Landroid/widget/ArrayAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroid/content/Context;

.field public d:Z

.field public e:I

.field public f:D

.field public g:Ltbb;


# virtual methods
.method public final areAllItemsEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lc18;->d:Z

    return p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 12

    iget-object p3, p0, Lc18;->c:Landroid/content/Context;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_8

    goto :goto_48

    :cond_8
    const-string p2, "layout_inflater"

    invoke-virtual {p3, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    sget v3, Lhtk;->dropdown_item:I

    invoke-virtual {p2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iget-object v3, p0, Lc18;->g:Ltbb;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    new-instance v3, Ld18;

    invoke-direct {v3}, Ld18;-><init>()V

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    new-array v5, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v5, v2

    invoke-direct {v4, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget v6, Lwsk;->listChoiceBackgroundIndicator:I

    invoke-virtual {v5, v6, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v5

    if-eqz v5, :cond_45

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_45

    invoke-static {v3, p3}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    :cond_45
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_48
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Ld18;

    iget v4, p0, Lc18;->e:I

    sget v5, Lwsk;->minInteractTargetSize:I

    invoke-static {v5, p3}, Lnh1;->a(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-nez p1, :cond_68

    iget-object v3, v3, Ld18;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_85

    :cond_68
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lzsk;->dropdown_item_divider_height:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v6, v3, Ld18;->b:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6, v2, v2, v7, v5}, Landroid/graphics/Rect;->set(IIII)V

    sget v5, Lysk;->dropdown_divider_color:I

    invoke-virtual {p3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iget-object v3, v3, Ld18;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_85
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk18;

    sget v3, Ldtk;->dropdown_label_wrapper:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v3, Ldtk;->dropdown_label:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p1}, Lk18;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p1}, Lk18;->c()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p1}, Lk18;->d()Z

    move-result v4

    if-eqz v4, :cond_c3

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_c6

    :cond_c3
    invoke-virtual {v3, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_c6
    sget v0, Lysk;->default_text_color_list_baseline:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-wide v0, p0, Lc18;->f:D

    double-to-float p0, v0

    invoke-virtual {v3, v2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget p0, Ldtk;->dropdown_sublabel:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lk18;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_ed

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_100

    :cond_ed
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lzsk;->text_size_small:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_100
    sget p0, Ldtk;->end_dropdown_icon:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object p2
.end method

.method public final isEnabled(I)Z
    .registers 3

    if-ltz p1, :cond_1d

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_9

    goto :goto_1d

    :cond_9
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk18;

    invoke-virtual {p0}, Lk18;->c()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Lk18;->d()Z

    move-result p0

    if-nez p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method
