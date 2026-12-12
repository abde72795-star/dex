.class public final synthetic Lja3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lka3;

.field public synthetic d:Lpk5;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lja3;->c:Lka3;

    iget-object p0, p0, Lja3;->d:Lpk5;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lka3;->a:Likg;

    invoke-virtual {p1, p0}, Likg;->j(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
