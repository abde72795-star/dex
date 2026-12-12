.class public Lyads/px4;
.super Lyads/pv4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/z44;

.field public c:Lhzt;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/util/Set;

.field public i:Lyads/b94;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lyads/px4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lyads/pv4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lyads/z44;

    invoke-direct {p1, p0}, Lyads/z44;-><init>(Lyads/px4;)V

    iput-object p1, p0, Lyads/px4;->b:Lyads/z44;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/px4;->d:Z

    iput-boolean p1, p0, Lyads/px4;->e:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/px4;->f:Z

    iput-boolean p1, p0, Lyads/px4;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .registers 5

    iget-boolean v0, p0, Lyads/px4;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_18

    iget-object v0, p0, Lyads/px4;->c:Lhzt;

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_13

    iput-boolean v1, p0, Lyads/px4;->f:Z

    :cond_13
    iget-object v0, p0, Lyads/px4;->c:Lhzt;

    invoke-virtual {v0, p1}, Lhzt;->m(Landroid/view/MotionEvent;)V

    :cond_18
    iget-object p1, p0, Lyads/px4;->h:Ljava/util/Set;

    const/4 v0, 0x1

    if-eqz p1, :cond_34

    iget-boolean v2, p0, Lyads/px4;->d:Z

    if-eqz v2, :cond_31

    invoke-virtual {p0}, Lyads/pv4;->getCurrentItem()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    move p1, v0

    goto :goto_32

    :cond_31
    move p1, v1

    :goto_32
    iput-boolean p1, p0, Lyads/px4;->g:Z

    :cond_34
    iget-boolean p1, p0, Lyads/px4;->f:Z

    if-nez p1, :cond_41

    iget-boolean p1, p0, Lyads/px4;->g:Z

    if-nez p1, :cond_41

    iget-boolean p0, p0, Lyads/px4;->d:Z

    if-eqz p0, :cond_41

    return v0

    :cond_41
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object p0, p0, Lyads/px4;->b:Lyads/z44;

    invoke-virtual {p0, p1}, Lyads/z44;->a(Landroid/view/MotionEvent;)V

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Lyads/px4;->i:Lyads/b94;

    if-eqz v0, :cond_9

    check-cast v0, Lyads/db4;

    invoke-virtual {v0, p0, p1}, Lyads/db4;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    :cond_9
    invoke-virtual {p0, p1}, Lyads/px4;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final onScrollChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object p0, p0, Lyads/px4;->b:Lyads/z44;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/z44;->b:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lyads/px4;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public setDisabledScrollPages(Ljava/util/Set;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyads/px4;->h:Ljava/util/Set;

    return-void
.end method

.method public setEdgeScrollEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lyads/px4;->e:Z

    if-nez p1, :cond_12

    new-instance p1, Lyads/ox4;

    invoke-direct {p1, p0}, Lyads/ox4;-><init>(Lyads/px4;)V

    invoke-static {p0, p1}, Lhzt;->i(Landroid/view/ViewGroup;Lgzt;)Lhzt;

    move-result-object p1

    iput-object p1, p0, Lyads/px4;->c:Lhzt;

    const/4 p0, 0x3

    iput-byte p0, p1, Lhzt;->q:B

    :cond_12
    return-void
.end method

.method public setOnInterceptTouchEventListener(Lyads/b94;)V
    .registers 2

    iput-object p1, p0, Lyads/px4;->i:Lyads/b94;

    return-void
.end method

.method public setScrollEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lyads/px4;->d:Z

    return-void
.end method
