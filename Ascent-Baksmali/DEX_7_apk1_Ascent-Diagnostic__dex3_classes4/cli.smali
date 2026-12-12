.class public final synthetic Lcli;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcli;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    iget-object v1, p0, Lcli;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iget-object p0, p0, Lcli;->e:Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V

    return-void
.end method
