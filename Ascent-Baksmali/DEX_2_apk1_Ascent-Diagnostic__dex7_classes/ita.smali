.class public final synthetic Lita;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljta;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lita;->c:Ljta;

    check-cast p1, Laz7;

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object v0

    invoke-virtual {v0}, Lys3;->a()Lfs3;

    move-result-object v0

    iget-object p0, p0, Ljta;->f:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_19

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object p1

    iget-object p1, p1, Lys3;->b:Leta;

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
