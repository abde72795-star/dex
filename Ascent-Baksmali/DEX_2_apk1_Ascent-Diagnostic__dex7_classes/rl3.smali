.class public final synthetic Lrl3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lmfr;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lrl3;->c:Lmfr;

    check-cast p1, Lek5;

    invoke-virtual {p0, p1}, Lmfr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lx5d;

    invoke-virtual {p1}, Lx5d;->b()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
