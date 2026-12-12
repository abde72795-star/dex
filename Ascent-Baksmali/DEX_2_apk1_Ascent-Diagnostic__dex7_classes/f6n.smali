.class public final synthetic Lf6n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorh;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final synthetic a()J
    .registers 3

    iget-object p0, p0, Lf6n;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    iget-wide v0, p0, Lzqh;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lorh;

    if-eqz v0, :cond_17

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_17

    iget-object p0, p0, Lf6n;->c:Lkotlin/jvm/functions/Function0;

    check-cast p0, Lkotlin/Function;

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .registers 1

    iget-object p0, p0, Lf6n;->c:Lkotlin/jvm/functions/Function0;

    check-cast p0, Lkotlin/Function;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lf6n;->c:Lkotlin/jvm/functions/Function0;

    check-cast p0, Lkotlin/Function;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
