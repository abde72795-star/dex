.class public final synthetic Lqyd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:Lss9;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lqyd;->c:Lopj;

    iget-object p0, p0, Lqyd;->d:Lss9;

    check-cast p1, Lnpj;

    const/4 v1, 0x0

    invoke-interface {p0}, Lss9;->invoke()F

    move-result p0

    invoke-virtual {p1, v0, v1, v1, p0}, Lnpj;->i(Lopj;IIF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
