.class public final synthetic Ls85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ly85;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Ls85;->c:Ly85;

    check-cast p1, Lq4g;

    check-cast p2, Lo4g;

    instance-of v0, p2, Lq85;

    if-eqz v0, :cond_23

    check-cast p2, Lq85;

    iget-object p2, p2, Lq85;->c:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-interface {p2, v1, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq4g;

    invoke-static {p0, p2}, Lt85;->b(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    :cond_23
    invoke-interface {p1, p2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
