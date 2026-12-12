.class public final Lyads/la1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lyads/ma1;

.field public final synthetic e:I

.field public final synthetic f:Lyads/nx4;


# direct methods
.method public constructor <init>(ILyads/ma1;ILyads/nx4;)V
    .registers 5

    iput p1, p0, Lyads/la1;->c:I

    iput-object p2, p0, Lyads/la1;->d:Lyads/ma1;

    iput p3, p0, Lyads/la1;->e:I

    iput-object p4, p0, Lyads/la1;->f:Lyads/nx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget p1, p0, Lyads/la1;->c:I

    iget-object p2, p0, Lyads/la1;->d:Lyads/ma1;

    if-nez p1, :cond_2b

    invoke-interface {p2}, Lyads/ma1;->k()I

    move-result p1

    if-nez p1, :cond_1e

    iget-object p1, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p1}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1e

    iget p1, p0, Lyads/la1;->e:I

    goto :goto_21

    :cond_1e
    iget p1, p0, Lyads/la1;->e:I

    neg-int p1, p1

    :goto_21
    iget-object p0, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_2b
    invoke-interface {p2}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object p2, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p2}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result p2

    neg-int p2, p2

    iget-object p3, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p3}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result p3

    neg-int p3, p3

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object p1, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p1}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5c

    iget p3, p0, Lyads/la1;->c:I

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    goto :goto_5d

    :cond_5c
    move-object p1, p2

    :goto_5d
    const/4 p3, 0x1

    if-nez p1, :cond_bb

    iget-object p4, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p4}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p4

    if-nez p4, :cond_78

    iget-object p4, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p4}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p4

    if-eqz p4, :cond_bb

    :cond_78
    iget-object p1, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p1}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p1

    if-eqz p1, :cond_87

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->requestLayout()V

    :cond_87
    iget-object p1, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p1}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p1

    if-eqz p1, :cond_9a

    iget p4, p0, Lyads/la1;->c:I

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    goto :goto_9b

    :cond_9a
    move-object p1, p2

    :goto_9b
    if-nez p1, :cond_bb

    iget-object p3, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p3}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    iget-object p4, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p4}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    iget-object p5, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p5}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p5

    invoke-virtual {p3, p4, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_5d

    :cond_bb
    if-eqz p1, :cond_137

    iget-object p2, p0, Lyads/la1;->f:Lyads/nx4;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_118

    if-ne p2, p3, :cond_114

    const/4 p2, 0x0

    filled-new-array {p2, p2}, [I

    move-result-object p4

    filled-new-array {p2, p2}, [I

    move-result-object p5

    iget-object p6, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p6}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p6

    invoke-virtual {p6, p5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p6, p4, p2

    aget p2, p5, p2

    sub-int/2addr p6, p2

    aget p2, p4, p3

    aget p3, p5, p3

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    iget-object p4, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p4}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    sub-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object p4, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p4}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p1, p4

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    iget-object p0, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_114
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_118
    iget-object p2, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-static {p2, p1}, Lyads/ma1;->a(Lyads/ma1;Landroid/view/View;)I

    move-result p1

    iget p2, p0, Lyads/la1;->e:I

    sub-int/2addr p1, p2

    iget-object p2, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p2}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {p2}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_12e

    neg-int p1, p1

    :cond_12e
    iget-object p0, p0, Lyads/la1;->d:Lyads/ma1;

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_137
    return-void
.end method
