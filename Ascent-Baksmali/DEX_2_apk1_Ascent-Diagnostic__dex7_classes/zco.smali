.class public final Lzco;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln0e;


# instance fields
.field public synthetic c:Lbdo;


# virtual methods
.method public final l(Lp0e;II)V
    .registers 4

    iget-object p0, p0, Lzco;->c:Lbdo;

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/h;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final m(Lp0e;IILjava/lang/Object;)V
    .registers 5

    check-cast p4, Ljava/lang/Void;

    iget-object p0, p0, Lzco;->c:Lbdo;

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/h;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final n(II)V
    .registers 3

    iget-object p0, p0, Lzco;->c:Lbdo;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemMoved(II)V

    return-void
.end method

.method public final q(II)V
    .registers 3

    iget-object p0, p0, Lzco;->c:Lbdo;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemRangeRemoved(II)V

    return-void
.end method
