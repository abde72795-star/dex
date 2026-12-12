.class public final synthetic Lh2w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Z


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lh2w;->c:Landroid/content/Context;

    iget-boolean p0, p0, Lh2w;->d:Z

    invoke-static {v0, p0}, Lcom/inmobi/media/ni;->a(Landroid/content/Context;Z)V

    return-void
.end method
