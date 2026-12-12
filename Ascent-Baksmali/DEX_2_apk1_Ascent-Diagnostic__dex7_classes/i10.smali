.class public final synthetic Li10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lc20;

.field public synthetic d:Landroid/view/KeyEvent;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Li10;->c:Lc20;

    iget-object p0, p0, Li10;->d:Landroid/view/KeyEvent;

    invoke-static {v0, p0}, Lc20;->f(Lc20;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
