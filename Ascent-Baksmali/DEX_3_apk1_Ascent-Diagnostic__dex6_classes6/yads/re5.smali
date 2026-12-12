.class public Lyads/re5;
.super Lyads/lt;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/es;


# instance fields
.field public I:Lyads/ds;

.field public J:Ljava/util/List;

.field public K:Lyads/i26;

.field public L:Ljava/lang/String;

.field public M:Lyads/lq1;

.field public N:Lyads/pe5;

.field public O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lyads/lt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/re5;->O:Z

    invoke-virtual {p0, p1}, Lyads/lt;->setTabMode(I)V

    invoke-virtual {p0, p1}, Lyads/lt;->setTabIndicatorHeight(I)V

    new-instance p1, Lyads/oe5;

    invoke-direct {p1, p0}, Lyads/oe5;-><init>(Lyads/re5;)V

    invoke-virtual {p0, p1}, Lyads/lt;->setOnTabSelectedListener(Lyads/ct;)V

    new-instance p1, Lyads/vl4;

    invoke-direct {p1}, Lyads/vl4;-><init>()V

    new-instance p2, Lyads/qe5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lyads/qe5;-><init>(Landroid/content/Context;)V

    iget-object p3, p1, Lyads/vl4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "TabTitlesLayoutView.TAB_HEADER"

    invoke-virtual {p3, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lyads/re5;->K:Lyads/i26;

    iput-object v0, p0, Lyads/re5;->L:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/ue5;
    .registers 2

    iget-object p1, p0, Lyads/re5;->K:Lyads/i26;

    iget-object p0, p0, Lyads/re5;->L:Ljava/lang/String;

    invoke-interface {p1, p0}, Lyads/i26;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lyads/ue5;

    return-object p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Lyads/lt;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_d

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/re5;->O:Z

    :cond_d
    return v0
.end method

.method public final onScrollChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lyads/lt;->onScrollChanged(IIII)V

    iget-object p1, p0, Lyads/re5;->N:Lyads/pe5;

    if-eqz p1, :cond_17

    iget-boolean p2, p0, Lyads/re5;->O:Z

    if-eqz p2, :cond_17

    check-cast p1, La8w;

    iget-object p2, p1, La8w;->a:Lyads/qq1;

    iget-object p1, p1, La8w;->b:Lyads/uv;

    invoke-static {p2, p1}, Lyads/qq1;->a(Lyads/qq1;Lyads/uv;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/re5;->O:Z

    :cond_17
    return-void
.end method

.method public setData(Ljava/util/List;ILyads/w52;Lyads/y52;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lyads/is;",
            ">;I",
            "Lyads/w52;",
            "Lyads/y52;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyads/re5;->J:Ljava/util/List;

    invoke-virtual {p0}, Lyads/lt;->e()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ltz p2, :cond_f

    if-ge p2, v0, :cond_f

    goto :goto_10

    :cond_f
    move p2, v1

    :goto_10
    move v2, v1

    :goto_11
    if-ge v2, v0, :cond_51

    invoke-virtual {p0}, Lyads/lt;->c()Lyads/ht;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/is;

    check-cast v4, Lyads/pn1;

    iget-object v5, v4, Lyads/pn1;->a:Lyads/hq1;

    iget-object v5, v5, Lyads/hq1;->b:Lyads/s52;

    iget-object v4, v4, Lyads/pn1;->c:Lyads/w52;

    invoke-virtual {v5, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lyads/ht;->a:Ljava/lang/CharSequence;

    iget-object v4, v3, Lyads/ht;->d:Lyads/ue5;

    if-eqz v4, :cond_3c

    iget-object v5, v4, Lyads/ue5;->j:Lyads/ht;

    if-nez v5, :cond_37

    const/4 v5, 0x0

    goto :goto_39

    :cond_37
    iget-object v5, v5, Lyads/ht;->a:Ljava/lang/CharSequence;

    :goto_39
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3c
    iget-object v4, v3, Lyads/ht;->d:Lyads/ue5;

    iget-object v5, p0, Lyads/re5;->M:Lyads/lq1;

    if-nez v5, :cond_43

    goto :goto_46

    :cond_43
    invoke-static {v4, v5, p3, p4}, Lyads/rq1;->a(Lyads/ue5;Lyads/lq1;Lyads/w52;Lyads/y52;)V

    :goto_46
    if-ne v2, p2, :cond_4a

    const/4 v4, 0x1

    goto :goto_4b

    :cond_4a
    move v4, v1

    :goto_4b
    invoke-virtual {p0, v3, v4}, Lyads/lt;->a(Lyads/ht;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_51
    return-void
.end method

.method public setHost(Lyads/ds;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyads/ds;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyads/re5;->I:Lyads/ds;

    return-void
.end method

.method public setOnScrollChangedListener(Lyads/pe5;)V
    .registers 2

    iput-object p1, p0, Lyads/re5;->N:Lyads/pe5;

    return-void
.end method

.method public setTabColors(IIII)V
    .registers 5

    invoke-virtual {p0, p3, p1}, Lyads/lt;->setTabTextColors(II)V

    invoke-virtual {p0, p2}, Lyads/lt;->setSelectedTabIndicatorColor(I)V

    invoke-virtual {p0, p4}, Lyads/lt;->setTabBackgroundColor(I)V

    return-void
.end method

.method public setTabTitleStyle(Lyads/lq1;)V
    .registers 2

    iput-object p1, p0, Lyads/re5;->M:Lyads/lq1;

    return-void
.end method

.method public setTypefaceProvider(Lyads/ou1;)V
    .registers 2

    iput-object p1, p0, Lyads/lt;->j:Lyads/ou1;

    return-void
.end method

.method public setViewPool(Lyads/i26;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lyads/re5;->K:Lyads/i26;

    iput-object p2, p0, Lyads/re5;->L:Ljava/lang/String;

    return-void
.end method
