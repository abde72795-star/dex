.class public final synthetic Ly4u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Intent;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ly4u;->c:Landroid/content/Intent;

    iget-object p0, p0, Ly4u;->d:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/inmobi/media/Vl;->a(Landroid/content/Intent;Landroid/content/Context;)V

    return-void
.end method
