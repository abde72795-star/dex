.class public final Lnlj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Landroid/widget/OverScroller;

.field public d:I

.field public e:I

.field public synthetic f:Lolj;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lnlj;->f:Lolj;

    iget-object v1, p0, Lnlj;->c:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_32

    :cond_b
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget-object v3, v0, Lolj;->o:Landroid/graphics/Matrix;

    iget v4, p0, Lnlj;->d:I

    sub-int/2addr v4, v2

    int-to-float v4, v4

    iget v5, p0, Lnlj;->e:I

    sub-int/2addr v5, v1

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, Lolj;->a()V

    iput v2, p0, Lnlj;->d:I

    iput v1, p0, Lnlj;->e:I

    iget-object v0, v0, Lolj;->j:Lhlj;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_32
    :goto_32
    return-void
.end method
