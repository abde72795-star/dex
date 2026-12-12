.class public final synthetic Lu1o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw1o;

.field public synthetic d:Ly1o;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lu1o;->c:Lw1o;

    iget-object p0, p0, Lu1o;->d:Ly1o;

    iget-object v1, v0, Lw1o;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lw1o;->g()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Lw1o;->c:Landroid/view/ViewGroup;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    sget v1, Ly1o;->o:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ly1o;->b(F)V

    iget-wide v2, p0, Ly1o;->h:J

    iget-object p0, p0, Ly1o;->g:Lx3t;

    iget v6, p0, Lx3t;->G:F

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lw1o;->d(FJZLkotlin/jvm/functions/Function0;F)V

    return-void
.end method
