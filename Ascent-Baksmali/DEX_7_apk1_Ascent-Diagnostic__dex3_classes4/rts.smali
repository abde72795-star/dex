.class public final Lrts;
.super Landroid/widget/LinearLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lx3o;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p1, Lx3o;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget v0, p1, Lx3o;->f:I

    const-string v1, ""

    const/high16 v2, 0x41840000    # 16.5f

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v0, v3}, Lx3o;->w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const-string v1, "sans-serif-medium"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v0, p0, Lrts;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x42880000    # 68.0f

    invoke-virtual {p1, v1}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p1, v1}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {p1, v2}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {p1, v5}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1, v2}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v1, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    iget v1, p1, Lx3o;->e:I

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {p1, v2}, Lx3o;->e(F)F

    move-result v4

    invoke-virtual {p1, v4, v1}, Lx3o;->r(FI)Lp3t;

    move-result-object v1

    invoke-virtual {p1, v2}, Lx3o;->e(F)F

    move-result v2

    invoke-virtual {p1, v1, v2}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v1, p1, Lx3o;->g:I

    const/16 v2, 0x8

    const/high16 v4, 0x41480000    # 12.5f

    invoke-static {p1, p2, v4, v1, v2}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p1, v1}, Lx3o;->e(F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method
