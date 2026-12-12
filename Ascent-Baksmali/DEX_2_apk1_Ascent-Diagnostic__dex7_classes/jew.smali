.class public final synthetic Ljew;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/webkit/WebView;

.field public synthetic d:Z


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ljew;->c:Landroid/webkit/WebView;

    iget-boolean p0, p0, Ljew;->d:Z

    invoke-static {v0, p0}, Lcom/applovin/impl/t8;->e(Landroid/webkit/WebView;Z)V

    return-void
.end method
