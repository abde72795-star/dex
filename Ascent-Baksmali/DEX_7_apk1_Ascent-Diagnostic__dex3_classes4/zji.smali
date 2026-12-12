.class public final synthetic Lzji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lzji;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    iget p0, p0, Lzji;->d:I

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;I)V

    return-void
.end method
