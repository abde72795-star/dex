.class public final synthetic Lwtn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lxtn;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lwtn;->c:Lxtn;

    check-cast p1, Lkta;

    iget v0, p0, Lxtn;->c:F

    check-cast p1, Lfrl;

    iget-object v1, p1, Lfrl;->t:Lm47;

    invoke-interface {v1}, Lm47;->a()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lfrl;->p(F)V

    iget-object v0, p0, Lxtn;->d:Lfun;

    invoke-virtual {p1, v0}, Lfrl;->r(Lfun;)V

    iget-boolean v0, p0, Lxtn;->e:Z

    invoke-virtual {p1, v0}, Lfrl;->f(Z)V

    iget-wide v0, p0, Lxtn;->f:J

    invoke-virtual {p1, v0, v1}, Lfrl;->e(J)V

    iget-wide v0, p0, Lxtn;->g:J

    invoke-virtual {p1, v0, v1}, Lfrl;->t(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
