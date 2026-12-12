.class public final synthetic Liee;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lucr;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Liee;->c:Lucr;

    check-cast p1, Lzqh;

    iget-wide v0, p1, Lzqh;->a:J

    sget-object p1, Ll5n;->d:Lk5n;

    invoke-interface {p0, v0, v1, p1}, Lucr;->b(JLk5n;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
