.class public final synthetic Loua;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lpua;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Loua;->c:Lpua;

    check-cast p1, Ljjt;

    invoke-virtual {p0, p1}, Lpua;->g(Ljjt;)V

    iget-object p0, p0, Lpua;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_e

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
