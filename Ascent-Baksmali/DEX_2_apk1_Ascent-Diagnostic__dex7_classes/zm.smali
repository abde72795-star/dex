.class public final Lzm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ly1e;


# instance fields
.field public final a:Landroidx/recyclerview/widget/h;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm;->a:Landroidx/recyclerview/widget/h;

    return-void
.end method


# virtual methods
.method public final onChanged(IILjava/lang/Object;)V
    .registers 4

    iget-object p0, p0, Lzm;->a:Landroidx/recyclerview/widget/h;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/h;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final onInserted(II)V
    .registers 3

    iget-object p0, p0, Lzm;->a:Landroidx/recyclerview/widget/h;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final onMoved(II)V
    .registers 3

    iget-object p0, p0, Lzm;->a:Landroidx/recyclerview/widget/h;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemMoved(II)V

    return-void
.end method

.method public final onRemoved(II)V
    .registers 3

    iget-object p0, p0, Lzm;->a:Landroidx/recyclerview/widget/h;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemRangeRemoved(II)V

    return-void
.end method
