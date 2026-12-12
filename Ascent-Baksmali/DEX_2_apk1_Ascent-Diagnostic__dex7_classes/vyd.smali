.class public final synthetic Lvyd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lm47;

.field public synthetic d:Lfun;

.field public synthetic e:Lf7p;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lvyd;->c:Lm47;

    iget-object v1, p0, Lvyd;->d:Lfun;

    iget-object p0, p0, Lvyd;->e:Lf7p;

    check-cast p1, Lkta;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu7;

    iget p0, p0, Leu7;->c:F

    invoke-interface {v0, p0}, Lm47;->z0(F)F

    move-result p0

    check-cast p1, Lfrl;

    invoke-virtual {p1, p0}, Lfrl;->p(F)V

    invoke-virtual {p1, v1}, Lfrl;->r(Lfun;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lfrl;->f(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
