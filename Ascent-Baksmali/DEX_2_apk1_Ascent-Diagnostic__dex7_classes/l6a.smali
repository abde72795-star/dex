.class public final Ll6a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvps;


# instance fields
.field public synthetic c:Landroid/view/View;

.field public synthetic d:Ljava/util/ArrayList;


# virtual methods
.method public final onTransitionCancel(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionEnd(Lbqs;)V
    .registers 5

    invoke-virtual {p1, p0}, Lbqs;->removeListener(Lvps;)Lbqs;

    iget-object p1, p0, Ll6a;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ll6a;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_12
    if-ge v1, p1, :cond_20

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_20
    return-void
.end method

.method public final onTransitionPause(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionResume(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionStart(Lbqs;)V
    .registers 2

    invoke-virtual {p1, p0}, Lbqs;->removeListener(Lvps;)Lbqs;

    invoke-virtual {p1, p0}, Lbqs;->addListener(Lvps;)Lbqs;

    return-void
.end method
