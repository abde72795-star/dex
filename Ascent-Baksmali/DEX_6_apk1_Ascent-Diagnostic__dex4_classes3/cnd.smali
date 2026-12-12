.class public final synthetic Lcnd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lcnd;->c:Ljava/lang/String;

    check-cast p1, Lscn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Locn;->m(Lscn;I)V

    invoke-static {p0, p1}, Locn;->f(Ljava/lang/String;Lscn;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
