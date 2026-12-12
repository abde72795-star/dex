.class public final synthetic Lqer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbu4;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/PropertyReference0Impl;


# virtual methods
.method public final synthetic a()J
    .registers 3

    iget-object p0, p0, Lqer;->c:Lkotlin/jvm/internal/PropertyReference0Impl;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v0, p0, Lzs4;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lbu4;

    if-eqz v0, :cond_15

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_15

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    iget-object p0, p0, Lqer;->c:Lkotlin/jvm/internal/PropertyReference0Impl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .registers 1

    iget-object p0, p0, Lqer;->c:Lkotlin/jvm/internal/PropertyReference0Impl;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lqer;->c:Lkotlin/jvm/internal/PropertyReference0Impl;

    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->hashCode()I

    move-result p0

    return p0
.end method
