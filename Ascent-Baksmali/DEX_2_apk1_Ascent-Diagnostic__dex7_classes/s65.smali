.class public final Ls65;
.super Lr65;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b()V
    .registers 2

    invoke-virtual {p0}, Lr65;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object p0, p0, Lr65;->a:Landroid/view/View;

    invoke-static {v0, p0}, Lf4;->A(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    return-void
.end method
