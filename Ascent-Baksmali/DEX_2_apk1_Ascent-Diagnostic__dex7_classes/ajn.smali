.class public final synthetic Lajn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lgjn;

    check-cast p2, Lphn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "KEY"

    iget-object p1, p2, Lphn;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Ljf6;

    invoke-direct {p1}, Ljf6;-><init>()V

    const/4 p2, 0x0

    aget-object p0, p0, p2

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Ljf6;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljf6;->a()Llf6;

    move-result-object p0

    return-object p0
.end method
