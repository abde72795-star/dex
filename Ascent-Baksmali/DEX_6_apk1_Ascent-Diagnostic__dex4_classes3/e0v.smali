.class public final synthetic Le0v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lcom/inmobi/media/X1;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Le0v;->c:Landroid/content/Context;

    iget-object p0, p0, Le0v;->d:Lcom/inmobi/media/X1;

    invoke-static {v0, p0}, Lcom/inmobi/media/X1;->a(Landroid/content/Context;Lcom/inmobi/media/X1;)V

    return-void
.end method
