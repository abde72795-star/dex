.class public final synthetic Lsev;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/af5;

.field public synthetic d:Lyads/ze5;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lsev;->c:Lyads/af5;

    iget-object p0, p0, Lsev;->d:Lyads/ze5;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p0, p1}, Lyads/af5;->a(Lyads/af5;Lyads/ze5;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
