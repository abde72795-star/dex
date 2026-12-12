.class public final Lhqc;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Z

.field public final synthetic d:Lsqc;


# direct methods
.method public constructor <init>(Lsqc;)V
    .registers 2

    iput-object p1, p0, Lhqc;->d:Lsqc;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhqc;->c:Z

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 6

    iget-object v0, p0, Lhqc;->d:Lsqc;

    iget-object v1, v0, Lsqc;->q:Lgqc;

    iget-boolean p0, p0, Lhqc;->c:Z

    if-nez p0, :cond_9

    goto :goto_52

    :cond_9
    invoke-virtual {v0, p1}, Lsqc;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_52

    iget-object v2, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object p0

    if-eqz p0, :cond_52

    iget-object v2, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2, p0}, Lgqc;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v3, v2}, Lgqc;->c(II)I

    move-result v2

    const/high16 v3, 0xff0000

    and-int/2addr v2, v3

    if-eqz v2, :cond_52

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, v0, Lsqc;->p:I

    if-ne v2, v3, :cond_52

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput v3, v0, Lsqc;->h:F

    iput p1, v0, Lsqc;->i:F

    const/4 p1, 0x0

    iput p1, v0, Lsqc;->m:F

    iput p1, v0, Lsqc;->l:F

    invoke-virtual {v1}, Lgqc;->i()Z

    move-result p1

    if-eqz p1, :cond_52

    const/4 p1, 0x2

    invoke-virtual {v0, p0, p1}, Lsqc;->o(Landroidx/recyclerview/widget/s;I)V

    :cond_52
    :goto_52
    return-void
.end method
