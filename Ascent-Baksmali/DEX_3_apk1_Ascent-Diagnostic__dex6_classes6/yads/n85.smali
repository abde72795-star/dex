.class public final Lyads/n85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/q85;

.field public final b:Lyads/ro;

.field public final c:Lyads/av;

.field public d:Lyads/p85;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/q85;

    invoke-direct {v0}, Lyads/q85;-><init>()V

    iput-object v0, p0, Lyads/n85;->a:Lyads/q85;

    new-instance v0, Lyads/ro;

    invoke-direct {v0}, Lyads/ro;-><init>()V

    iput-object v0, p0, Lyads/n85;->b:Lyads/ro;

    new-instance v0, Lyads/av;

    invoke-direct {v0}, Lyads/av;-><init>()V

    iput-object v0, p0, Lyads/n85;->c:Lyads/av;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .registers 2

    iget-object p0, p0, Lyads/n85;->d:Lyads/p85;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;Lyads/qt2;Landroid/graphics/drawable/Drawable;)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    iget-object v1, p0, Lyads/n85;->d:Lyads/p85;

    if-eqz v1, :cond_16

    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_16
    new-instance v2, Lyads/p85;

    iget-object v3, p0, Lyads/n85;->b:Lyads/ro;

    iget-object v4, p0, Lyads/n85;->c:Lyads/av;

    iget-object v5, p0, Lyads/n85;->a:Lyads/q85;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lyads/p85;-><init>(Lyads/ro;Lyads/av;Lyads/q85;Lyads/qt2;Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lyads/n85;->d:Lyads/p85;

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, -0x1

    if-eq p0, p2, :cond_4a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p0, p2, :cond_4a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, -0x2

    if-eq p0, p2, :cond_4a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p0, p2, :cond_4d

    :cond_4a
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4d
    if-eqz v0, :cond_52

    invoke-virtual {v2, p1}, Lyads/p85;->a(Landroid/widget/ImageView;)V

    :cond_52
    return-void
.end method
