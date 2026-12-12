.class public final synthetic Lo5w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/pb1;

.field public synthetic d:Lyads/dc1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lo5w;->c:Lyads/pb1;

    iget-object p0, p0, Lo5w;->d:Lyads/dc1;

    check-cast p1, Lyads/bc1;

    invoke-static {v0, p0, p1}, Lyads/pb1;->a(Lyads/pb1;Lyads/dc1;Lyads/bc1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
