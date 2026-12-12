.class public final synthetic Liew;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/webkit/WebView;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/applovin/impl/x4;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Liew;->c:Landroid/webkit/WebView;

    iget-object v1, p0, Liew;->d:Ljava/lang/String;

    iget-object p0, p0, Liew;->e:Lcom/applovin/impl/x4;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/t8;->f(Landroid/webkit/WebView;Ljava/lang/String;Lcom/applovin/impl/x4;)V

    return-void
.end method
