.class public final Lewt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldwt;


# instance fields
.field public c:Landroid/view/WindowManager;


# virtual methods
.method public final a(Lcwt;)V
    .registers 2

    iget-object p0, p0, Lewt;->c:Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcwt;->a(Landroid/view/Display;)V

    return-void
.end method

.method public final unregister()V
    .registers 1

    return-void
.end method
