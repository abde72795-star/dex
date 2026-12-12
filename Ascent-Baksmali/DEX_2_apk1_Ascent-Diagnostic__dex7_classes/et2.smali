.class public final synthetic Let2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Let2;->c:I

    iget-boolean p0, p0, Let2;->d:Z

    check-cast p1, Lkta;

    check-cast p1, Lfrl;

    iget-object v1, p1, Lfrl;->t:Lm47;

    invoke-interface {v1}, Lm47;->a()F

    move-result v1

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v1, v2

    iget-object v3, p1, Lfrl;->t:Lm47;

    invoke-interface {v3}, Lm47;->a()F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v4, v1, v2

    if-lez v4, :cond_2d

    cmpl-float v2, v3, v2

    if-lez v2, :cond_2d

    new-instance v2, Lct2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lct2;->b:F

    iput v3, v2, Lct2;->c:F

    iput v0, v2, Lct2;->d:I

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x0

    :goto_2e
    invoke-virtual {p1, v2}, Lfrl;->i(Lct2;)V

    sget-object v0, Lxal;->a:Lwal;

    invoke-virtual {p1, v0}, Lfrl;->r(Lfun;)V

    invoke-virtual {p1, p0}, Lfrl;->f(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
