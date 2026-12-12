.class public final synthetic Lr5w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lyads/pe2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lr5w;->c:Lyads/pe2;

    check-cast p1, Lyads/l22;

    check-cast p2, Lyads/l22;

    invoke-static {p0, p1, p2}, Lyads/pe2;->a(Lyads/pe2;Lyads/l22;Lyads/l22;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
