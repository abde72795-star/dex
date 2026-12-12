.class public final Lza10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbp00;


# instance fields
.field public c:Lm200;


# virtual methods
.method public final O(Landroid/content/Context;)V
    .registers 2

    iget-object p0, p0, Lza10;->c:Lm200;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lm200;->onPause()V

    :cond_7
    return-void
.end method

.method public final Q(Landroid/content/Context;)V
    .registers 2

    iget-object p0, p0, Lza10;->c:Lm200;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lm200;->onResume()V

    :cond_7
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .registers 2

    iget-object p0, p0, Lza10;->c:Lm200;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lm200;->destroy()V

    :cond_7
    return-void
.end method
