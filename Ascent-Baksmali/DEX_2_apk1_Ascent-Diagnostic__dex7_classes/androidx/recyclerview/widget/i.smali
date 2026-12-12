.class public abstract Landroidx/recyclerview/widget/i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljbl;

.field public final b:Ljava/util/ArrayList;

.field public c:S

.field public d:S

.field public e:S

.field public f:S


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/i;->a:Ljbl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/i;->b:Ljava/util/ArrayList;

    const/16 v0, 0x78

    iput-short v0, p0, Landroidx/recyclerview/widget/i;->c:S

    iput-short v0, p0, Landroidx/recyclerview/widget/i;->d:S

    const/16 v0, 0xfa

    iput-short v0, p0, Landroidx/recyclerview/widget/i;->e:S

    iput-short v0, p0, Landroidx/recyclerview/widget/i;->f:S

    return-void
.end method

.method public static e(Landroidx/recyclerview/widget/s;)V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_10

    :cond_9
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->getAbsoluteAdapterPosition()I

    :cond_10
    :goto_10
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/s;Lkbl;Lkbl;)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public b(Landroidx/recyclerview/widget/s;Landroidx/recyclerview/widget/s;Lkbl;Lkbl;)Z
    .registers 5

    const/4 p0, 0x0

    return p0
.end method

.method public c(Landroidx/recyclerview/widget/s;Lkbl;Lkbl;)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public d(Landroidx/recyclerview/widget/s;Lkbl;Lkbl;)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public f(Landroidx/recyclerview/widget/s;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public g(Landroidx/recyclerview/widget/s;Ljava/util/List;)Z
    .registers 3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->f(Landroidx/recyclerview/widget/s;)Z

    move-result p0

    return p0
.end method

.method public final h(Landroidx/recyclerview/widget/s;)V
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->m()V

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->a:Ljbl;

    if-eqz p0, :cond_36

    check-cast p0, Labl;

    iget-object p0, p0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/s;->setIsRecyclable(Z)V

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->mShadowedHolder:Landroidx/recyclerview/widget/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->mShadowingHolder:Landroidx/recyclerview/widget/s;

    if-nez v0, :cond_1a

    iput-object v1, p1, Landroidx/recyclerview/widget/s;->mShadowedHolder:Landroidx/recyclerview/widget/s;

    :cond_1a
    iput-object v1, p1, Landroidx/recyclerview/widget/s;->mShadowingHolder:Landroidx/recyclerview/widget/s;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->shouldBeKeptAsChild()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeAnimatingView(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isTmpDetached()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_36
    return-void
.end method

.method public final i()V
    .registers 4

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Libl;

    invoke-interface {v2}, Libl;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_15
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public j(Landroidx/recyclerview/widget/s;)V
    .registers 2

    return-void
.end method

.method public k()V
    .registers 1

    return-void
.end method

.method public l()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public m()V
    .registers 1

    return-void
.end method

.method public n()V
    .registers 1

    return-void
.end method
