.class public abstract Los0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lj0k;Lbpg;Lb0k;)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ltuh;

    invoke-direct {v0, p0}, Ltuh;-><init>(Landroid/window/OnBackInvokedDispatcher;)V

    invoke-virtual {p1, v0}, Lbpg;->b(Lipg;)V

    invoke-virtual {p2, v0}, Lb0k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
