.class public final Lmr9;
.super Lebl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;


# virtual methods
.method public final a(I)V
    .registers 5

    iget-object v0, p0, Lmr9;->b:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-virtual {v0}, Lbs9;->getStickyPosition()I

    move-result v1

    if-ltz v1, :cond_1e

    if-ne v1, p1, :cond_1e

    iget-object p1, v0, Lw3n;->log:Ldde;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ljr9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljr9;-><init>(B)V

    iput-object p0, v0, Ljr9;->d:Ljava/lang/Object;

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1e
    return-void
.end method

.method public final onChanged()V
    .registers 2

    iget-object v0, p0, Lmr9;->b:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-virtual {v0}, Lbs9;->getStickyPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lmr9;->a(I)V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .registers 3

    invoke-virtual {p0, p1}, Lmr9;->a(I)V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .registers 4

    iget-object p0, p0, Lmr9;->b:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-static {p0}, Lbs9;->j(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, p2}, Lbs9;->B(II)V

    :cond_b
    invoke-static {p0}, Lbs9;->w(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .registers 4

    invoke-virtual {p0, p1}, Lmr9;->a(I)V

    neg-int p2, p2

    iget-object p0, p0, Lmr9;->b:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-static {p0}, Lbs9;->j(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1, p2}, Lbs9;->B(II)V

    :cond_f
    invoke-static {p0}, Lbs9;->w(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)V

    return-void
.end method
