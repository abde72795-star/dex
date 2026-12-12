.class public final synthetic Lzhw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lzhw;->c:Landroid/content/Context;

    iget-object p0, p0, Lzhw;->d:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lyads/tc3;

    move-result-object p0

    return-object p0
.end method
