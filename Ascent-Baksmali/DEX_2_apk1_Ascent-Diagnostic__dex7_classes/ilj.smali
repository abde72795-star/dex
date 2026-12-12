.class public final Lilj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lolj;


# virtual methods
.method public final a(FFF)V
    .registers 6

    iget-object p0, p0, Lilj;->a:Lolj;

    invoke-virtual {p0}, Lolj;->d()F

    move-result v0

    iget v1, p0, Lolj;->g:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_13

    goto :goto_14

    :cond_13
    return-void

    :cond_14
    :goto_14
    iget-object v0, p0, Lolj;->t:Ls1l;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Ls1l;->a:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    iget-object v0, v0, Ls1l;->b:Lhlj;

    invoke-static {v1, v0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->a(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lhlj;FFF)V

    :cond_1f
    iget-object v0, p0, Lolj;->o:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Lolj;->a()V

    return-void
.end method
