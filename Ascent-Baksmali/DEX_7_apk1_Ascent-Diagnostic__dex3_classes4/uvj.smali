.class public final synthetic Luvj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/view/View;

.field public synthetic d:I

.field public synthetic e:Ly1o;

.field public synthetic f:Landroid/widget/ScrollView;

.field public synthetic g:Landroid/widget/LinearLayout;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Luvj;->c:Landroid/view/View;

    iget v1, p0, Luvj;->d:I

    iget-object v2, p0, Luvj;->e:Ly1o;

    iget-object v3, p0, Luvj;->f:Landroid/widget/ScrollView;

    iget-object p0, p0, Luvj;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_13

    invoke-static {v2, v3, p0, v1}, Lyvj;->d(Ly1o;Landroid/widget/ScrollView;Landroid/widget/LinearLayout;I)V

    :cond_13
    return-void
.end method
