.class public final synthetic Lmrh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lnrh;

.field public synthetic d:Lopj;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lmrh;->c:Lnrh;

    iget-object p0, p0, Lmrh;->d:Lopj;

    check-cast p1, Lnpj;

    iget-boolean v1, v0, Lnrh;->e:Z

    iget v2, v0, Lnrh;->c:F

    if-eqz v1, :cond_1a

    invoke-interface {p1, v2}, Lm47;->l0(F)I

    move-result v1

    iget v0, v0, Lnrh;->d:F

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    goto :goto_28

    :cond_1a
    invoke-interface {p1, v2}, Lm47;->l0(F)I

    move-result v1

    iget v0, v0, Lnrh;->d:F

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v1, v0, v2}, Lnpj;->i(Lopj;IIF)V

    :goto_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
