.class public final synthetic Lufw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lufw;->c:Landroid/content/Context;

    iget-object p0, p0, Lufw;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/applovin/impl/u7;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
