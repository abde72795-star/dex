.class public final synthetic Lfmk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lzmk;

.field public synthetic d:Z

.field public synthetic e:F

.field public synthetic f:F

.field public synthetic g:Lfun;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lfmk;->c:Lzmk;

    iget-boolean v1, p0, Lfmk;->d:Z

    iget v2, p0, Lfmk;->e:F

    iget v3, p0, Lfmk;->f:F

    iget-object p0, p0, Lfmk;->g:Lfun;

    check-cast p1, Lkta;

    iget-object v4, v0, Lzmk;->a:Lhj0;

    invoke-virtual {v4}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    const/4 v6, 0x1

    if-gtz v4, :cond_23

    if-eqz v1, :cond_21

    goto :goto_23

    :cond_21
    const/4 v1, 0x0

    goto :goto_24

    :cond_23
    :goto_23
    move v1, v6

    :goto_24
    iget-object v0, v0, Lzmk;->a:Lhj0;

    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v2}, Lm47;->l0(F)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    check-cast p1, Lfrl;

    iget-wide v7, p1, Lfrl;->r:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lfrl;->x(F)V

    if-eqz v1, :cond_53

    iget-object v0, p1, Lfrl;->t:Lm47;

    invoke-interface {v0}, Lm47;->a()F

    move-result v0

    mul-float v5, v0, v3

    :cond_53
    invoke-virtual {p1, v5}, Lfrl;->p(F)V

    invoke-virtual {p1, p0}, Lfrl;->r(Lfun;)V

    invoke-virtual {p1, v6}, Lfrl;->f(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
