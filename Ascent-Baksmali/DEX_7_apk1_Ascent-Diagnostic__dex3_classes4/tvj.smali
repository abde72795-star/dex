.class public abstract Ltvj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/app/Activity;Ljava/lang/String;Lwqn;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .registers 15

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v5, -0xdddbd0

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v5, 0x8

    invoke-virtual {p2, v5}, Lwqn;->b(I)I

    move-result v6

    const/16 v7, 0xa

    invoke-virtual {p2, v7}, Lwqn;->b(I)I

    move-result v8

    invoke-virtual {p2, v4}, Lwqn;->b(I)I

    move-result v4

    invoke-virtual {p2, v7}, Lwqn;->b(I)I

    move-result v9

    invoke-virtual {v0, v6, v8, v4, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/ImageButton;

    invoke-direct {v4, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x2c

    invoke-virtual {p2, v8}, Lwqn;->b(I)I

    move-result v9

    invoke-virtual {p2, v8}, Lwqn;->b(I)I

    move-result v8

    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Luuj;

    const/4 v8, 0x2

    invoke-direct {v6, v8}, Luuj;-><init>(B)V

    const/4 v8, 0x4

    sget-object v9, Lxuj;->a:Lxuj;

    const v10, 0x400ccccd    # 2.2f

    invoke-static {v9, v2, v10, v6, v8}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v6, "Back"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v7}, Lwqn;->b(I)I

    move-result v6

    invoke-virtual {p2, v7}, Lwqn;->b(I)I

    move-result v8

    invoke-virtual {p2, v7}, Lwqn;->b(I)I

    move-result v9

    invoke-virtual {p2, v7}, Lwqn;->b(I)I

    move-result v7

    invoke-virtual {v4, v6, v8, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Lsvj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, Lsvj;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p0, 0x41980000    # 19.0f

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p2, v5}, Lwqn;->b(I)I

    move-result p0

    invoke-virtual {p3, p0, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method
