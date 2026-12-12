.class public final synthetic Lma7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Loa7;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lma7;->c:Loa7;

    check-cast p1, Lvuh;

    iget-object p1, p0, Loa7;->h:Lia7;

    iget-boolean p1, p1, Lia7;->a:Z

    if-eqz p1, :cond_f

    iget-object p0, p0, Loa7;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
