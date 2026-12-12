.class public final synthetic Lnvr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:Lrvr;

.field public synthetic e:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lnvr;->c:Lopj;

    iget-object v1, p0, Lnvr;->d:Lrvr;

    iget p0, p0, Lnvr;->e:F

    check-cast p1, Lnpj;

    iget-object v1, v1, Lrvr;->g:Lhj0;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :cond_16
    float-to-int p0, p0

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
