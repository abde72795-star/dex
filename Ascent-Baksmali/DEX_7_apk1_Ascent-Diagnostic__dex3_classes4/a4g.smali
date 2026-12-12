.class public final synthetic La4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lf4g;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-boolean v0, p0, La4g;->c:Z

    iget-object p0, p0, La4g;->d:Lf4g;

    iget-object v1, p0, Lf4g;->c:Lx3o;

    check-cast p1, Ljava/util/List;

    if-nez v0, :cond_20

    const-string v2, "Use this one"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lc4g;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lc4g;-><init>(B)V

    iput-object p0, v3, Lc4g;->d:Lf4g;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, Lx3o;->m(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v3, v1, Lx3o;->g:I

    const/16 v4, 0x14

    const/4 v5, 0x5

    invoke-virtual {v1, v5, v3, v4}, Lx3o;->i(III)Lm3o;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, p0, Lf4g;->d:Ll7e;

    iget-object v3, v3, Ll7e;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Remove %1$s"

    invoke-static {v4, v3}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-virtual {v1, v4}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v4}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v0, :cond_76

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_76
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ld4g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld4g;->c:Lf4g;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
