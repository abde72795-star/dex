.class public final synthetic Lycw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/si;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lycw;->c:Lyads/si;

    check-cast p1, Landroid/app/ApplicationExitInfo;

    invoke-static {p0, p1}, Lyads/si;->a(Lyads/si;Landroid/app/ApplicationExitInfo;)Lyads/ag;

    move-result-object p0

    return-object p0
.end method
