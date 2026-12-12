.class public Lfcl;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln0e;


# instance fields
.field public final i:Ldcl;

.field public final t:Lecl;


# direct methods
.method public constructor <init>(Ldcl;Lecl;)V
    .registers 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/h;-><init>()V

    iput-object p1, p0, Lfcl;->i:Ldcl;

    iput-object p2, p0, Lfcl;->t:Lecl;

    check-cast p1, Lp0e;

    invoke-virtual {p1, p0}, Lp0e;->d(Ln0e;)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    iget-object p0, p0, Lfcl;->i:Ldcl;

    invoke-interface {p0}, Ldcl;->a()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .registers 2

    iget-object p0, p0, Lfcl;->i:Ldcl;

    invoke-interface {p0, p1}, Ldcl;->getItemViewType(I)I

    move-result p0

    return p0
.end method

.method public final l(Lp0e;II)V
    .registers 4

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/h;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final m(Lp0e;IILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0, p2, p3, p4}, Landroidx/recyclerview/widget/h;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 4

    iget-object p0, p0, Lfcl;->i:Ldcl;

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Ldcl;->c(Landroidx/recyclerview/widget/s;ILjava/lang/Object;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/s;ILjava/util/List;)V
    .registers 6

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lfcl;->onBindViewHolder(Landroidx/recyclerview/widget/s;I)V

    return-void

    :cond_a
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lfcl;->i:Ldcl;

    invoke-interface {v1, p1, p2, v0}, Ldcl;->c(Landroidx/recyclerview/widget/s;ILjava/lang/Object;)V

    goto :goto_e

    :cond_1e
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 3

    iget-object p0, p0, Lfcl;->t:Lecl;

    invoke-interface {p0, p1, p2}, Lecl;->a(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/s;

    return-object p0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/s;)V
    .registers 2

    iget-object p0, p0, Lfcl;->i:Ldcl;

    invoke-interface {p0, p1}, Ldcl;->b(Landroidx/recyclerview/widget/s;)V

    return-void
.end method
