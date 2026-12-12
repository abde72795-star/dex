.class public final synthetic Lkee;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lucr;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lkee;->c:Lucr;

    check-cast p1, Lhxj;

    check-cast p2, Lzqh;

    iget-wide p1, p2, Lzqh;->a:J

    invoke-interface {p0, p1, p2}, Lucr;->c(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
