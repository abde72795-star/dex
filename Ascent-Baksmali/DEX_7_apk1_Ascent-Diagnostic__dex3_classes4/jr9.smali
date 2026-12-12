.class public final Ljr9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljr9;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Ljr9;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_c2

    iget-object p0, p0, Ljr9;->d:Ljava/lang/Object;

    check-cast p0, Lmr9;

    iget-object p0, p0, Lmr9;->b:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-virtual {p0}, Lbs9;->areHeadersSticky()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Lbs9;->v(Lbs9;)Lobp;

    move-result-object p0

    invoke-virtual {p0, v2}, Lobp;->h(Z)V

    :cond_1a
    return-void

    :pswitch_1b
    iget-object p0, p0, Ljr9;->d:Ljava/lang/Object;

    check-cast p0, Lbs9;

    invoke-virtual {p0}, Lbs9;->i0()V

    return-void

    :pswitch_23
    iget-object p0, p0, Ljr9;->d:Ljava/lang/Object;

    check-cast p0, Lbs9;

    invoke-virtual {p0, v1}, Lbs9;->onLoadMore(I)V

    return-void

    :pswitch_2b
    iget-object p0, p0, Ljr9;->d:Ljava/lang/Object;

    check-cast p0, Lbs9;

    invoke-static {p0, v2}, Lbs9;->z(Lbs9;Z)V

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v0

    invoke-static {p0}, Lbs9;->t(Lbs9;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v0, v3

    sub-int/2addr v0, v2

    :goto_40
    invoke-static {p0}, Lbs9;->u(Lbs9;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lt v0, v3, :cond_61

    invoke-virtual {p0, v0}, Lbs9;->getItem(I)Lfkb;

    move-result-object v3

    invoke-virtual {p0, v3}, Lbs9;->isHeader(Lfkb;)Z

    move-result v4

    if-eqz v4, :cond_5e

    check-cast v3, Lkkb;

    invoke-virtual {p0, v0, v3}, Lbs9;->S(ILkkb;)V

    :cond_5e
    add-int/lit8 v0, v0, -0x1

    goto :goto_40

    :cond_61
    invoke-static {p0}, Lbs9;->x(Lbs9;)V

    invoke-virtual {p0}, Lbs9;->areHeadersSticky()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {p0}, Lbs9;->v(Lbs9;)Lobp;

    move-result-object v0

    invoke-virtual {v0}, Lobp;->b()V

    :cond_71
    invoke-static {p0, v1}, Lbs9;->z(Lbs9;Z)V

    return-void

    :pswitch_75
    iget-object p0, p0, Ljr9;->d:Ljava/lang/Object;

    check-cast p0, Lbs9;

    invoke-static {p0}, Lbs9;->p(Lbs9;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object p0, p0, Lw3n;->log:Ldde;

    const-string v0, "Double call detected! Headers already shown OR the method showAllHeaders() was already called!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ldde;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b5

    :cond_89
    invoke-virtual {p0, v1}, Lbs9;->g0(Z)V

    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b5

    invoke-virtual {p0}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object v0

    check-cast v0, Lcs9;

    invoke-virtual {v0}, Lcs9;->a()I

    move-result v0

    if-nez v0, :cond_b5

    invoke-virtual {p0, v1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbs9;->isHeader(Lfkb;)Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-virtual {p0, v2}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbs9;->isHeader(Lfkb;)Z

    move-result v0

    if-nez v0, :cond_b5

    iget-object p0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_b5
    :goto_b5
    return-void

    :pswitch_b6
    iget-object p0, p0, Ljr9;->d:Ljava/lang/Object;

    check-cast p0, Lbs9;

    iget-object p0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_c1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_c1
    return-void

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_b6
        :pswitch_75
        :pswitch_2b
        :pswitch_23
        :pswitch_1b
    .end packed-switch
.end method
