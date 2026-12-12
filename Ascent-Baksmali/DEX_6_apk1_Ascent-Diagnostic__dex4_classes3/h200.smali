.class public final Lh200;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public synthetic c:Landroid/webkit/JsPromptResult;


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p0, p0, Lh200;->c:Landroid/webkit/JsPromptResult;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void
.end method
