.class public final synthetic Lehv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/ranges/ClosedFloatingPointRange;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lehv;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    check-cast p1, Lyads/aw2;

    invoke-static {p0, p1}, Lyads/bw2;->a(Lkotlin/ranges/ClosedFloatingPointRange;Lyads/aw2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
