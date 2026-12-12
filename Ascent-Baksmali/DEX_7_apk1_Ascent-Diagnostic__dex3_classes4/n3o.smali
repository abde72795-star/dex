.class public final Ln3o;
.super Landroid/widget/LinearLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public f:Landroid/widget/Switch;

.field public final synthetic g:Lx3o;


# direct methods
.method public constructor <init>(Lx3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 14

    iput-object p1, p0, Ln3o;->g:Lx3o;

    iget-object v0, p1, Lx3o;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xc

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, v0}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, Ln3o;->c:Landroid/widget/TextView;

    iget v0, p1, Lx3o;->g:I

    const-string v3, ""

    const/high16 v4, 0x41500000    # 13.0f

    const/16 v5, 0x8

    invoke-static {p1, v3, v4, v0, v5}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object v4, p0, Ln3o;->d:Landroid/widget/TextView;

    const/high16 v6, 0x41680000    # 14.5f

    invoke-static {p1, v3, v6, v0, v5}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v6, 0x43160000    # 150.0f

    invoke-virtual {p1, v6}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    iput-object v3, p0, Ln3o;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v6, 0x42700000    # 60.0f

    invoke-virtual {p1, v6}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p0, v6}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p1, v1}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {p1, v6}, Lx3o;->e(F)F

    move-result v7

    float-to-int v7, v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {p1, v8}, Lx3o;->e(F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {p1, v6}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p0, v1, v7, v9, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {p2, v2, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v8}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_e2

    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lm3o;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {p1, v2}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v1, v5, v0, v3}, Lm3o;-><init>(III)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, v2}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v2}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p1, v1}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Ly2o;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ly2o;-><init>(B)V

    iput-object p3, p1, Ly2o;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e2
    return-void
.end method

.method public static c(Ln3o;Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ln3o;->g:Lx3o;

    iget v0, v0, Lx3o;->f:I

    invoke-virtual {p0, v0, p1}, Ln3o;->b(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public static e(Ln3o;Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ln3o;->g:Lx3o;

    iget v0, v0, Lx3o;->g:I

    invoke-virtual {p0, v0, p1}, Ln3o;->d(ILjava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Ln3o;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_e

    const/16 p1, 0x8

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(ILjava/lang/CharSequence;)V
    .registers 4

    iget-object v0, p0, Ln3o;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Ln3o;->f:Landroid/widget/Switch;

    if-eqz p0, :cond_f

    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    return-void
.end method

.method public final d(ILjava/lang/CharSequence;)V
    .registers 3

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    iget-object p0, p0, Ln3o;->e:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
