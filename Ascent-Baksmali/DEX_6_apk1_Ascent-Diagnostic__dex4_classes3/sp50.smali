.class public final synthetic Lsp50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lg860;


# virtual methods
.method public final synthetic run()V
    .registers 2

    const-string v0, "Service disconnected"

    iget-object p0, p0, Lsp50;->c:Lg860;

    invoke-virtual {p0, v0}, Lg860;->b(Ljava/lang/String;)V

    return-void
.end method
