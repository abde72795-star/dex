.class public final Lbvp;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lfvp;


# direct methods
.method public constructor <init>(Lfvp;Landroid/content/Context;Landroid/view/ViewGroup;)V
    .registers 4

    iput-object p1, p0, Lbvp;->d:Lfvp;

    iput-object p3, p0, Lbvp;->c:Landroid/view/ViewGroup;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    iget-object p1, p0, Lbvp;->d:Lfvp;

    iget-object v0, p1, Lfvp;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lbvp;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_15

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    iget v1, p1, Lfvp;->e:I

    if-eq v1, p0, :cond_30

    iput p0, p1, Lfvp;->e:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_22
    if-ltz p1, :cond_30

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljjk;

    invoke-virtual {v1, p0}, Ljjk;->b(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_22

    :cond_30
    return-void
.end method
