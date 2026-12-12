.class public final Lrz20;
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

    iget-object v0, p0, Lrz20;->c:Landroid/webkit/WebView;

    iget-object p0, p0, Lrz20;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lsz20;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
