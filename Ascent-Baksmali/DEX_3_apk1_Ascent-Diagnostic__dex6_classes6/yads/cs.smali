.class public final Lyads/cs;
.super Lzii;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/util/SparseArray;

.field public final synthetic b:Lyads/oq1;


# direct methods
.method public constructor <init>(Lyads/oq1;)V
    .registers 2

    iput-object p1, p0, Lyads/cs;->b:Lyads/oq1;

    invoke-direct {p0}, Lzii;-><init>()V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lyads/cs;->b:Lyads/oq1;

    iget-object v0, v0, Lyads/ms;->d:Lyads/px4;

    invoke-static {v0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lyads/cs;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    :cond_11
    check-cast p3, Landroid/view/ViewGroup;

    iget-object v0, p0, Lyads/cs;->b:Lyads/oq1;

    iget-object v0, v0, Lyads/ms;->h:Lxa1;

    invoke-virtual {v0, p3}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/gs;

    iget-object v1, v0, Lyads/gs;->d:Landroid/view/ViewGroup;

    if-nez v1, :cond_22

    goto :goto_5a

    :cond_22
    iget-object v2, v0, Lyads/gs;->e:Lyads/ms;

    check-cast v2, Lyads/oq1;

    iget-object v3, v2, Lyads/oq1;->y:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lyads/oq1;->r:Lyads/uv;

    iget-object v2, v2, Lyads/uv;->a:Lyads/dv0;

    invoke-static {v1}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v3

    invoke-virtual {v3}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    move-object v4, v3

    check-cast v4, Lwzt;

    invoke-virtual {v4}, Lwzt;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-virtual {v4}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, v2, Lyads/dv0;->o:Lyads/ev0;

    iget-object v5, v5, Lyads/ev0;->d:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/xo4;

    invoke-static {v5, v4}, Lyads/bw1;->a(Lyads/aw1;Landroid/view/View;)V

    goto :goto_37

    :cond_54
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/gs;->d:Landroid/view/ViewGroup;

    :goto_5a
    iget-object p0, p0, Lyads/cs;->b:Lyads/oq1;

    iget-object p0, p0, Lyads/ms;->i:Lxa1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lyads/jd3;->a:I

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .registers 1

    iget-object p0, p0, Lyads/cs;->b:Lyads/oq1;

    iget-object p0, p0, Lyads/ms;->n:Lyads/js;

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-interface {p0}, Lyads/js;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .registers 2

    const/4 p0, -0x2

    return p0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lyads/cs;->b:Lyads/oq1;

    iget-object v0, v0, Lyads/ms;->d:Lyads/px4;

    invoke-static {v0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lyads/cs;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    :cond_11
    sget v0, Lyads/jd3;->a:I

    iget-object v0, p0, Lyads/cs;->b:Lyads/oq1;

    iget-object v0, v0, Lyads/ms;->i:Lxa1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/gs;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lyads/gs;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    goto :goto_55

    :cond_29
    iget-object v0, p0, Lyads/cs;->b:Lyads/oq1;

    iget-object v1, v0, Lyads/ms;->a:Lyads/i26;

    iget-object v0, v0, Lyads/ms;->j:Ljava/lang/String;

    invoke-interface {v1, v0}, Lyads/i26;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lyads/cs;->b:Lyads/oq1;

    iget-object v0, v0, Lyads/ms;->n:Lyads/js;

    invoke-interface {v0}, Lyads/js;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/is;

    new-instance v2, Lyads/gs;

    iget-object v3, p0, Lyads/cs;->b:Lyads/oq1;

    invoke-direct {v2, v3, v1, v0, p2}, Lyads/gs;-><init>(Lyads/ms;Landroid/view/ViewGroup;Lyads/is;I)V

    iget-object v0, v3, Lyads/ms;->i:Lxa1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    :goto_55
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lyads/cs;->b:Lyads/oq1;

    iget-object p1, p1, Lyads/ms;->h:Lxa1;

    invoke-virtual {p1, v1, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lyads/cs;->b:Lyads/oq1;

    iget-object p1, p1, Lyads/ms;->d:Lyads/px4;

    invoke-virtual {p1}, Lyads/pv4;->getCurrentItem()I

    move-result p1

    if-ne p2, p1, :cond_6c

    invoke-virtual {v0}, Lyads/gs;->a()V

    :cond_6c
    iget-object p0, p0, Lyads/cs;->a:Landroid/util/SparseArray;

    if-eqz p0, :cond_73

    invoke-virtual {v1, p0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_73
    return-object v1
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    if-ne p2, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .registers 3

    instance-of p2, p1, Landroid/os/Bundle;

    if-nez p2, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/cs;->a:Landroid/util/SparseArray;

    return-void

    :cond_8
    check-cast p1, Landroid/os/Bundle;

    const-class p2, Lyads/cs;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p2, "div_tabs_child_states"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lyads/cs;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public final saveState()Landroid/os/Parcelable;
    .registers 4

    new-instance v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lyads/cs;->b:Lyads/oq1;

    iget-object v1, v1, Lyads/ms;->h:Lxa1;

    iget v1, v1, Lnbo;->e:I

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iget-object p0, p0, Lyads/cs;->b:Lyads/oq1;

    iget-object p0, p0, Lyads/ms;->h:Lxa1;

    invoke-virtual {p0}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lua1;

    invoke-virtual {p0}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    move-object v1, p0

    check-cast v1, Lo7c;

    invoke-virtual {v1}, Lo7c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v1}, Lo7c;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    goto :goto_19

    :cond_2c
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "div_tabs_child_states"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object p0
.end method
