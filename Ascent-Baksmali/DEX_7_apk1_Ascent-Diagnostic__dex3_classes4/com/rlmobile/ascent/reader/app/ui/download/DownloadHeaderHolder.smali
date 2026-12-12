.class public final Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderHolder;
.super Lmu8;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderHolder;",
        "Lmu8;",
        "Landroid/view/View;",
        "view",
        "Lbs9;",
        "adapter",
        "<init>",
        "(Landroid/view/View;Lbs9;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;",
        "item",
        "",
        "bind",
        "(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;)V",
        "",
        "position",
        "actionState",
        "onActionStateChanged",
        "(II)V",
        "onItemReleased",
        "(I)V",
        "Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;",
        "binding",
        "Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;Lbs9;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lbs9;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lds9;-><init>(Landroid/view/View;Lbs9;)V

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->bind(Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->reorder:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lds9;->setDragHandleView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;->getSize()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onActionStateChanged(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Lmu8;->onActionStateChanged(II)V

    const/4 p1, 0x2

    if-ne p2, p1, :cond_13

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->container:Lcom/google/android/material/card/MaterialCardView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/material/card/MaterialCardView;->c(Z)V

    iget-object p0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p0}, Lbs9;->collapseAll()I

    :cond_13
    return-void
.end method

.method public onItemReleased(I)V
    .registers 4

    invoke-super {p0, p1}, Lds9;->onItemReleased(I)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->container:Lcom/google/android/material/card/MaterialCardView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->c(Z)V

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v0}, Lbs9;->expandAll()I

    iget-object p0, p0, Lds9;->mAdapter:Lbs9;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;->getDownloadItemListener()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;->onItemReleased(I)V

    return-void
.end method
