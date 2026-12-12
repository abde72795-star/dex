.class public final synthetic Law7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Law7;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lhxj;

    check-cast p2, Lhxj;

    check-cast p3, Lzqh;

    iget-wide p1, p2, Lhxj;->c:J

    invoke-static {p1, p2}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
