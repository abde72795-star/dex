.class public final synthetic Lf4s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public synthetic a:Lb4s;


# virtual methods
.method public final onBackInvoked()V
    .registers 1

    iget-object p0, p0, Lf4s;->a:Lb4s;

    invoke-virtual {p0}, Lb4s;->run()V

    return-void
.end method
