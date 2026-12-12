.class public final synthetic Llew;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/webkit/WebView;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Llew;->c:Landroid/webkit/WebView;

    iget-object p0, p0, Llew;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/applovin/impl/t8;->g(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
