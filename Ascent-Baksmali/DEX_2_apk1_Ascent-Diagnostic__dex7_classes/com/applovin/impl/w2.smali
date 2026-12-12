.class public abstract Lcom/applovin/impl/w2;
.super Landroid/widget/BaseAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/w2$a;
    }
.end annotation


# instance fields
.field protected a:Landroid/content/Context;

.field private b:Ljava/util/List;

.field private c:Ljava/util/Map;

.field private d:Lcom/applovin/impl/w2$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/w2;->b:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/w2;->c:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/w2;->a:Landroid/content/Context;

    return-void
.end method

.method private a(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object p0, p0, Lcom/applovin/impl/w2;->a:Landroid/content/Context;

    sget v1, Lysk;->applovin_sdk_highlightListItemColor:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance p0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-virtual {p0, v0, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method private a(I)Lcom/applovin/impl/n2;
    .registers 6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/applovin/impl/w2;->b()I

    move-result v1

    if-ge v0, v1, :cond_31

    iget-object v1, p0, Lcom/applovin/impl/w2;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_16

    goto :goto_2e

    :cond_16
    invoke-virtual {p0, v0}, Lcom/applovin/impl/w2;->d(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    if-gt p1, v3, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    new-instance v1, Lcom/applovin/impl/n2;

    sub-int/2addr p1, p0

    invoke-direct {v1, v0, p1}, Lcom/applovin/impl/n2;-><init>(II)V

    return-object v1

    :cond_2e
    :goto_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_31
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/applovin/impl/v2;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lcom/applovin/impl/w2$a;)V
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/w2;->d:Lcom/applovin/impl/w2$a;

    return-void
.end method

.method public areAllItemsEnabled()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public abstract b()I
.end method

.method public b(I)Lcom/applovin/impl/v2;
    .registers 2

    iget-object p0, p0, Lcom/applovin/impl/w2;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/v2;

    return-object p0
.end method

.method public abstract c(I)Ljava/util/List;
.end method

.method public c()V
    .registers 2

    new-instance v0, Lbjw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbjw;->c:Lcom/applovin/impl/w2;

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract d(I)I
.end method

.method public abstract e(I)Lcom/applovin/impl/v2;
.end method

.method public getCount()I
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/w2;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/applovin/impl/w2;->b(I)Lcom/applovin/impl/v2;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .registers 2

    int-to-long p0, p1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .registers 2

    invoke-virtual {p0, p1}, Lcom/applovin/impl/w2;->b(I)Lcom/applovin/impl/v2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/v2;->m()I

    move-result p0

    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    invoke-virtual {p0, p1}, Lcom/applovin/impl/w2;->b(I)Lcom/applovin/impl/v2;

    move-result-object v0

    if-nez p2, :cond_54

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {v0}, Lcom/applovin/impl/v2;->j()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/applovin/impl/u2;

    invoke-direct {p3}, Lcom/applovin/impl/u2;-><init>()V

    const v1, 0x1020014

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/applovin/impl/u2;->a:Landroid/widget/TextView;

    const v1, 0x1020015

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/applovin/impl/u2;->b:Landroid/widget/TextView;

    sget v1, Ldtk;->imageView:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/applovin/impl/u2;->c:Landroid/widget/ImageView;

    sget v1, Ldtk;->detailImageView:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/applovin/impl/u2;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p2}, Lcom/applovin/impl/w2;->a(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5b

    :cond_54
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lcom/applovin/impl/u2;

    :goto_5b
    invoke-virtual {p3, p1}, Lcom/applovin/impl/u2;->a(I)V

    invoke-virtual {p3, v0}, Lcom/applovin/impl/u2;->a(Lcom/applovin/impl/v2;)V

    invoke-virtual {v0}, Lcom/applovin/impl/v2;->o()Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setEnabled(Z)V

    return-object p2
.end method

.method public getViewTypeCount()I
    .registers 1

    invoke-static {}, Lcom/applovin/impl/v2;->n()I

    move-result p0

    return p0
.end method

.method public isEnabled(I)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/applovin/impl/w2;->b(I)Lcom/applovin/impl/v2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/v2;->o()Z

    move-result p0

    return p0
.end method

.method public notifyDataSetChanged()V
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/w2;->b:Ljava/util/List;

    invoke-virtual {p0}, Lcom/applovin/impl/w2;->b()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/applovin/impl/w2;->c:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/applovin/impl/w2;->a()Lcom/applovin/impl/v2;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    iget-object v3, p0, Lcom/applovin/impl/w2;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_21

    :cond_20
    move v1, v2

    :goto_21
    if-ge v2, v0, :cond_50

    invoke-virtual {p0, v2}, Lcom/applovin/impl/w2;->d(I)I

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_4d

    :cond_2a
    iget-object v4, p0, Lcom/applovin/impl/w2;->b:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/applovin/impl/w2;->e(I)Lcom/applovin/impl/v2;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/applovin/impl/w2;->b:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/applovin/impl/w2;->c(I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lcom/applovin/impl/w2;->c:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v1

    move v1, v3

    :goto_4d
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_50
    iget-object v0, p0, Lcom/applovin/impl/w2;->b:Ljava/util/List;

    new-instance v1, Lcom/applovin/impl/a5;

    const-string v2, ""

    invoke-direct {v1, v2}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/applovin/impl/u2;

    invoke-virtual {p1}, Lcom/applovin/impl/u2;->b()Lcom/applovin/impl/v2;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/u2;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/applovin/impl/w2;->a(I)Lcom/applovin/impl/n2;

    move-result-object p1

    iget-object p0, p0, Lcom/applovin/impl/w2;->d:Lcom/applovin/impl/w2$a;

    if-eqz p0, :cond_1b

    if-eqz p1, :cond_1b

    invoke-interface {p0, p1, v0}, Lcom/applovin/impl/w2$a;->a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    :cond_1b
    return-void
.end method
