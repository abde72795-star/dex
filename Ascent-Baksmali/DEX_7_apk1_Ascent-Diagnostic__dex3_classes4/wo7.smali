.class public final synthetic Lwo7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;

.field public synthetic d:Landroid/view/View;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lwo7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;

    iget-object p0, p0, Lwo7;->d:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->g(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;Landroid/view/View;)V

    return-void
.end method
