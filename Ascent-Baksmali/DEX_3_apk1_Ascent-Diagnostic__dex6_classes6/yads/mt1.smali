.class public final Lyads/mt1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dv0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z


# direct methods
.method public constructor <init>(Lyads/dv0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mt1;->a:Lyads/dv0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/mt1;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/mt1;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lyads/mt1;)V
    .registers 3

    iget-boolean v0, p0, Lyads/mt1;->d:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lyads/mt1;->a:Lyads/dv0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lyads/mt1;->a(Landroid/view/ViewGroup;Z)V

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/mt1;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Lyads/mt1;->d:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/mt1;->d:Z

    iget-object v0, p0, Lyads/mt1;->a:Lyads/dv0;

    new-instance v1, Lz0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz0w;->c:Lyads/mt1;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Z)V
    .registers 9

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p0, p0, Lyads/mt1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_c
    if-eqz p2, :cond_11

    invoke-static {p1}, Loqs;->b(Landroid/view/ViewGroup;)V

    :cond_11
    new-instance p2, Lsqs;

    invoke-direct {p2}, Lsqs;-><init>()V

    iget-object v0, p0, Lyads/mt1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1e
    if-ge v3, v1, :cond_2e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/kt1;

    iget-object v4, v4, Lyads/kt1;->a:Lbqs;

    invoke-virtual {p2, v4}, Lsqs;->h(Lbqs;)V

    goto :goto_1e

    :cond_2e
    new-instance v0, Lyads/lt1;

    invoke-direct {v0, p2, p0}, Lyads/lt1;-><init>(Lsqs;Lyads/mt1;)V

    invoke-virtual {p2, v0}, Lsqs;->addListener(Lvps;)Lbqs;

    invoke-static {p1, p2}, Loqs;->a(Landroid/view/ViewGroup;Lbqs;)V

    iget-object p1, p0, Lyads/mt1;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_3f
    if-ge v2, p2, :cond_68

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lyads/kt1;

    iget-object v1, v0, Lyads/kt1;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/jt1;

    iget-object v4, v0, Lyads/kt1;->b:Landroid/view/View;

    iget v5, v3, Lyads/jt1;->a:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lyads/kt1;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_68
    iget-object p1, p0, Lyads/mt1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lyads/mt1;->c:Ljava/util/ArrayList;

    iget-object p2, p0, Lyads/mt1;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lyads/mt1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
