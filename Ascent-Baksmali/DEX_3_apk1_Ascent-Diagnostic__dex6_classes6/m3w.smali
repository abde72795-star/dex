.class public final synthetic Lm3w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lyads/nx2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lm3w;->c:Lyads/nx2;

    check-cast p1, Lyads/ar4;

    check-cast p2, Lyads/my3;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lyads/nx2;->a(Lyads/nx2;Lyads/ar4;Lyads/my3;Z)Lyads/xk5;

    move-result-object p0

    return-object p0
.end method
