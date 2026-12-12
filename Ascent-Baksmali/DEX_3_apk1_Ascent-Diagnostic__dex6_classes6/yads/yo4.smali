.class public final Lyads/yo4;
.super Landroidx/recyclerview/widget/l;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/xo4;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lyads/xo4;)V
    .registers 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lyads/yo4;->a:Lyads/xo4;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/yo4;->b:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 4

    invoke-super {p0}, Landroidx/recyclerview/widget/l;->clear()V

    iget-object v0, p0, Lyads/yo4;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/s;

    iget-object v2, p0, Lyads/yo4;->a:Lyads/xo4;

    iget-object v1, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-static {v2, v1}, Lyads/bw1;->a(Lyads/aw1;Landroid/view/View;)V

    goto :goto_9

    :cond_1d
    iget-object p0, p0, Lyads/yo4;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final getRecycledView(I)Landroidx/recyclerview/widget/s;
    .registers 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getRecycledView(I)Landroidx/recyclerview/widget/s;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Lyads/yo4;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final putRecycledView(Landroidx/recyclerview/widget/s;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->putRecycledView(Landroidx/recyclerview/widget/s;)V

    iget-object p0, p0, Lyads/yo4;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
