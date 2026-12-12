.class public final Lgls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Landroidx/media3/ui/TrackSelectionView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget-object p0, p0, Lgls;->c:Landroidx/media3/ui/TrackSelectionView;

    sget v0, Landroidx/media3/ui/TrackSelectionView;->g:I

    iget-object v0, p0, Landroidx/media3/ui/TrackSelectionView;->d:Landroid/widget/CheckedTextView;

    iget-object v1, p0, Landroidx/media3/ui/TrackSelectionView;->e:Ljava/util/HashMap;

    iget-object v2, p0, Landroidx/media3/ui/TrackSelectionView;->c:Landroid/widget/CheckedTextView;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v2, :cond_14

    iput-boolean v3, p0, Landroidx/media3/ui/TrackSelectionView;->f:Z

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto :goto_1b

    :cond_14
    if-ne p1, v0, :cond_31

    iput-boolean v4, p0, Landroidx/media3/ui/TrackSelectionView;->f:Z

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :goto_1b
    iget-boolean p1, p0, Landroidx/media3/ui/TrackSelectionView;->f:Z

    invoke-virtual {v2, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    iget-boolean p0, p0, Landroidx/media3/ui/TrackSelectionView;->f:Z

    if-nez p0, :cond_2b

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_2c

    :cond_2b
    move v3, v4

    :goto_2c
    invoke-virtual {v0, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    const/4 p0, 0x0

    throw p0

    :cond_31
    iput-boolean v4, p0, Landroidx/media3/ui/TrackSelectionView;->f:Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
