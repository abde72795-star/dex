.class public final synthetic Ld40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Ld40;->c:Lckg;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_13

    move v0, v2

    goto :goto_14

    :cond_13
    move v0, v3

    :goto_14
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3f

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lx85;->a:Lw85;

    if-ne p2, v0, :cond_2d

    new-instance p2, Lh40;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast p2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ln4g;->c:Ln4g;

    invoke-static {v0, v3, p2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p0, p1, v3}, Ll40;->b(Lq4g;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_42

    :cond_3f
    invoke-virtual {p1}, Lwea;->X()V

    :goto_42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
