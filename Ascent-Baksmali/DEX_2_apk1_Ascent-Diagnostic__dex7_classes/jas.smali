.class public abstract Ljas;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lfas;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfas;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfas;-><init>(B)V

    sput-object v0, Ljas;->a:Lfas;

    return-void
.end method

.method public static a(Landroidx/appcompat/widget/Toolbar;)Landroid/view/View;
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_4
    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1a

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_18

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    goto :goto_1b

    :cond_18
    move v0, v1

    goto :goto_4

    :cond_1a
    move-object p0, v2

    :goto_1b
    if-nez p0, :cond_1e

    goto :goto_50

    :cond_1e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2b

    goto :goto_50

    :cond_2b
    instance-of v1, v0, Landroid/widget/ImageView;

    if-nez v1, :cond_30

    goto :goto_50

    :cond_30
    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->l()Liif;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    iget-object v3, p0, Ldd;->k:Lcd;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_4d

    :cond_45
    iget-boolean v3, p0, Ldd;->m:Z

    if-eqz v3, :cond_4c

    iget-object p0, p0, Ldd;->l:Landroid/graphics/drawable/Drawable;

    goto :goto_4d

    :cond_4c
    move-object p0, v2

    :goto_4d
    if-ne v1, p0, :cond_50

    return-object v0

    :cond_50
    :goto_50
    return-object v2
.end method

.method public static b(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/TextView;
    .registers 6

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->z:Ljava/lang/CharSequence;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_28

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_25

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_28
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_30

    const/4 p0, 0x0

    return-object p0

    :cond_30
    sget-object p0, Ljas;->a:Lfas;

    invoke-static {v1, p0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method
