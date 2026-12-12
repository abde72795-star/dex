.class public final Lrw0;
.super Lk3a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic l:Lxw0;

.field public final synthetic m:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroidx/appcompat/widget/AppCompatSpinner;Lxw0;)V
    .registers 4

    iput-object p1, p0, Lrw0;->m:Landroidx/appcompat/widget/AppCompatSpinner;

    iput-object p3, p0, Lrw0;->l:Lxw0;

    invoke-direct {p0, p2}, Lk3a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lh6o;
    .registers 1

    iget-object p0, p0, Lrw0;->l:Lxw0;

    return-object p0
.end method

.method public final c()Z
    .registers 3

    iget-object p0, p0, Lrw0;->m:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->h:Lyw0;

    invoke-interface {v0}, Lyw0;->isShowing()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lyw0;->b(II)V

    :cond_15
    const/4 p0, 0x1

    return p0
.end method
