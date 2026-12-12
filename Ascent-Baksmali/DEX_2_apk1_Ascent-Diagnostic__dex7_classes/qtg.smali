.class public final synthetic Lqtg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lptg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lqtg;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lqtg;->d:Lptg;

    invoke-virtual {p0}, Lptg;->b()Lhpm;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lptg;->a:Lqso;

    invoke-virtual {v0}, Lqso;->d()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object p0, p0, Lptg;->e:Lptg;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lptg;->c()V

    :cond_23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
