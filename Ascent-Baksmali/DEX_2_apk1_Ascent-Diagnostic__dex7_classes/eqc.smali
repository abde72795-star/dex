.class public final Leqc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldqc;

.field public synthetic d:I

.field public synthetic e:Lsqc;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Leqc;->c:Ldqc;

    iget-object v1, v0, Ldqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v2, p0, Leqc;->e:Lsqc;

    iget-object v3, v2, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_4c

    iget-boolean v0, v0, Ldqc;->m:Z

    if-nez v0, :cond_4c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/s;->getAbsoluteAdapterPosition()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4c

    iget-object v0, v2, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/i;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->l()Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_29
    iget-object v0, v2, Lsqc;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v3, :cond_45

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldqc;

    iget-boolean v5, v5, Ldqc;->n:Z

    if-nez v5, :cond_42

    :cond_3c
    iget-object v0, v2, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_42
    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_45
    iget-object v0, v2, Lsqc;->q:Lgqc;

    iget p0, p0, Leqc;->d:I

    invoke-virtual {v0, v1, p0}, Lgqc;->n(Landroidx/recyclerview/widget/s;I)V

    :cond_4c
    return-void
.end method
