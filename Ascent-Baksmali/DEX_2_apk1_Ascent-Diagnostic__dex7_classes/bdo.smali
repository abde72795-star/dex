.class public Lbdo;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final i:Llie;

.field public final t:Lzco;

.field public final u:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Llie;)V
    .registers 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/h;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lbdo;->u:Landroid/util/SparseArray;

    iput-object p1, p0, Lbdo;->i:Llie;

    new-instance v0, Lzco;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzco;->c:Lbdo;

    iput-object v0, p0, Lbdo;->t:Lzco;

    invoke-virtual {p1, v0}, Lp0e;->d(Ln0e;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .registers 2

    iget-object v0, p0, Lbdo;->i:Llie;

    iget-object p0, p0, Lbdo;->t:Lzco;

    invoke-virtual {v0, p0}, Lp0e;->t(Ln0e;)V

    return-void
.end method

.method public final getItemCount()I
    .registers 1

    iget-object p0, p0, Lbdo;->i:Llie;

    iget-object p0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .registers 2

    iget-object p0, p0, Lbdo;->i:Llie;

    iget-object p0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkie;

    iget p0, p0, Lkie;->a:I

    return p0
.end method

.method public h(Landroid/view/ViewGroup;I)Landroid/view/View;
    .registers 3

    iget-object p0, p0, Lbdo;->u:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lmie;

    invoke-interface {p0, p1}, Lmie;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public i(Lado;I)V
    .registers 3

    iget-object p0, p0, Lbdo;->i:Llie;

    iget-object p0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkie;

    iget-object p0, p0, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {p1, p0}, Lado;->f(Lorg/chromium/ui/modelutil/PropertyModel;)V

    return-void
.end method

.method public j(Landroid/view/ViewGroup;I)Lado;
    .registers 4

    new-instance v0, Lado;

    invoke-virtual {p0, p1, p2}, Lbdo;->h(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lbdo;->u:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lsik;

    invoke-direct {v0, p1, p0}, Lado;-><init>(Landroid/view/View;Lsik;)V

    return-object v0
.end method

.method public k(Lado;)V
    .registers 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lado;->f(Lorg/chromium/ui/modelutil/PropertyModel;)V

    return-void
.end method

.method public final o(ILmie;Lsik;)V
    .registers 5

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lbdo;->u:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 3

    check-cast p1, Lado;

    invoke-virtual {p0, p1, p2}, Lbdo;->i(Lado;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lbdo;->j(Landroid/view/ViewGroup;I)Lado;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/s;)V
    .registers 2

    check-cast p1, Lado;

    invoke-virtual {p0, p1}, Lbdo;->k(Lado;)V

    return-void
.end method
