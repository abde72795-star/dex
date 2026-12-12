.class public abstract Lnld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const-string v9, "application/vnd.ms-opentype"

    const-string v10, "application/octet-stream"

    const-string v0, "font/ttf"

    const-string v1, "font/otf"

    const-string v2, "font/collection"

    const-string v3, "font/sfnt"

    const-string v4, "application/x-font-ttf"

    const-string v5, "application/x-font-otf"

    const-string v6, "application/x-font-truetype"

    const-string v7, "application/x-font-opentype"

    const-string v8, "application/font-sfnt"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnld;->a:[Ljava/lang/String;

    return-void
.end method

.method public static final a(Landroid/content/Context;La0a;Ljava/lang/Runnable;)V
    .registers 10

    sget-object v0, Lcmd;->e:Lzld;

    invoke-virtual {v0, p0}, Lzld;->a(Landroid/content/Context;)Lcmd;

    move-result-object v0

    new-instance v1, Lx3o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx3o;-><init>(Landroid/content/Context;Z)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v5

    iget v6, v1, Lx3o;->e:I

    invoke-virtual {v1, v5, v6}, Lx3o;->r(FI)Lp3t;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v3, v0, v1, p0, p2}, Lnld;->b(Landroid/widget/LinearLayout;Lcmd;Lx3o;Landroid/content/Context;Ljava/lang/Runnable;)V

    new-array v4, v4, [Landroid/view/View;

    aput-object v3, v4, v2

    invoke-virtual {v1, v4}, Lx3o;->b([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz p1, :cond_6b

    const-string v5, "Add a font file"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lhld;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lhld;->c:La0a;

    iput-object v0, v6, Lhld;->d:Lcmd;

    iput-object v3, v6, Lhld;->e:Landroid/widget/LinearLayout;

    iput-object p2, v6, Lhld;->f:Ljava/lang/Runnable;

    iput-object v1, v6, Lhld;->g:Lx3o;

    iput-object p0, v6, Lhld;->h:Landroid/content/Context;

    invoke-virtual {v1, v5, v2, v6}, Lx3o;->m(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object p0

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {v1, p2}, Lx3o;->e(F)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 p2, 0x40800000    # 4.0f

    invoke-virtual {v1, p2}, Lx3o;->e(F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6b
    const-string p0, "The translation drawn over pictures is set in this font, in the browser and in the reader. Any .ttf or .otf file can be added; it is copied into Ascent."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lx3o;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string p0, "Lettering font"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/16 p2, 0x1c

    invoke-static {v1, p0, v4, p1, p2}, Lx3o;->u(Lx3o;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)Ly1o;

    move-result-object p0

    invoke-virtual {p0}, Ly1o;->show()V

    return-void
.end method

.method public static final b(Landroid/widget/LinearLayout;Lcmd;Lx3o;Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 16

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcmd;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcmd;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamd;

    iget-object v3, v2, Lamd;->b:Ljava/lang/String;

    iget-object v4, v2, Lamd;->a:Ljava/lang/String;

    iget v5, p2, Lx3o;->i:I

    new-instance v6, Ln3o;

    const/4 v7, 0x0

    invoke-direct {v6, p2, v3, v7}, Ln3o;-><init>(Lx3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    invoke-virtual {p2, v7, v8}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Lild;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lild;-><init>(B)V

    iput-object p1, v8, Lild;->d:Lcmd;

    iput-object v2, v8, Lild;->e:Lamd;

    iput-object p4, v8, Lild;->f:Ljava/lang/Runnable;

    iput-object p0, v8, Lild;->g:Landroid/widget/LinearLayout;

    iput-object p2, v8, Lild;->h:Lx3o;

    iput-object p3, v8, Lild;->i:Landroid/content/Context;

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Ljava/lang/Thread;

    new-instance v9, Ljld;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, Ljld;->c:Lcmd;

    iput-object v2, v9, Ljld;->d:Lamd;

    iput-object v6, v9, Ljld;->e:Ln3o;

    invoke-direct {v8, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_72

    invoke-virtual {v6, v5, v3}, Ln3o;->b(ILjava/lang/CharSequence;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x3

    const/16 v10, 0x16

    invoke-virtual {p2, v9, v5, v10}, Lx3o;->i(III)Lm3o;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_72
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_79

    goto :goto_d5

    :cond_79
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v5, p2, Lx3o;->g:I

    const/16 v8, 0x14

    const/4 v9, 0x5

    invoke-virtual {p2, v9, v5, v8}, Lx3o;->i(III)Lm3o;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v5, "Remove %1$s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {p2, v3}, Lx3o;->e(F)F

    move-result v3

    invoke-virtual {p2, v7, v3}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42300000    # 44.0f

    invoke-virtual {p2, v5}, Lx3o;->e(F)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {p2, v5}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v3, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lild;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lild;-><init>(B)V

    iput-object p1, v3, Lild;->d:Lcmd;

    iput-object v2, v3, Lild;->e:Lamd;

    iput-object p4, v3, Lild;->f:Ljava/lang/Runnable;

    iput-object p0, v3, Lild;->g:Landroid/widget/LinearLayout;

    iput-object p2, v3, Lild;->h:Lx3o;

    iput-object p3, v3, Lild;->i:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_d5
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_f

    :cond_e1
    return-void
.end method
