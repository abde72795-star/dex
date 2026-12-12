.class public final synthetic Lpqb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lpqb;->c:Ljava/lang/String;

    check-cast p1, Lscn;

    invoke-static {p0, p1}, Locn;->f(Ljava/lang/String;Lscn;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, Locn;->m(Lscn;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
