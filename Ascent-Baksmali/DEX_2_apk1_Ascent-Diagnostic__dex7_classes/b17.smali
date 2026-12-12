.class public final Lb17;
.super Ldls;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Landroid/util/SparseArray;

.field public R:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Lc17;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Ldls;->b(Lels;)V

    iget-boolean v0, p1, Lc17;->D:Z

    iput-boolean v0, p0, Lb17;->B:Z

    iget-boolean v0, p1, Lc17;->E:Z

    iput-boolean v0, p0, Lb17;->C:Z

    iget-boolean v0, p1, Lc17;->F:Z

    iput-boolean v0, p0, Lb17;->D:Z

    iget-boolean v0, p1, Lc17;->G:Z

    iput-boolean v0, p0, Lb17;->E:Z

    iget-boolean v0, p1, Lc17;->H:Z

    iput-boolean v0, p0, Lb17;->F:Z

    iget-boolean v0, p1, Lc17;->I:Z

    iput-boolean v0, p0, Lb17;->G:Z

    iget-boolean v0, p1, Lc17;->J:Z

    iput-boolean v0, p0, Lb17;->H:Z

    iget-boolean v0, p1, Lc17;->K:Z

    iput-boolean v0, p0, Lb17;->I:Z

    iget-boolean v0, p1, Lc17;->L:Z

    iput-boolean v0, p0, Lb17;->J:Z

    iget-boolean v0, p1, Lc17;->M:Z

    iput-boolean v0, p0, Lb17;->K:Z

    iget-boolean v0, p1, Lc17;->N:Z

    iput-boolean v0, p0, Lb17;->L:Z

    iget-boolean v0, p1, Lc17;->O:Z

    iput-boolean v0, p0, Lb17;->M:Z

    iget-boolean v0, p1, Lc17;->P:Z

    iput-boolean v0, p0, Lb17;->N:Z

    iget-boolean v0, p1, Lc17;->Q:Z

    iput-boolean v0, p0, Lb17;->O:Z

    iget-boolean v0, p1, Lc17;->R:Z

    iput-boolean v0, p0, Lb17;->P:Z

    iget-object v0, p1, Lc17;->S:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_4a
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_65

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    :cond_65
    iput-object v1, p0, Lb17;->Q:Landroid/util/SparseArray;

    iget-object p1, p1, Lc17;->T:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lb17;->R:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final d(II)Ldls;
    .registers 3

    invoke-super {p0, p1, p2}, Ldls;->d(II)Ldls;

    return-object p0
.end method

.method public final e()Lc17;
    .registers 3

    new-instance v0, Lc17;

    invoke-direct {v0, p0}, Lels;-><init>(Ldls;)V

    iget-boolean v1, p0, Lb17;->B:Z

    iput-boolean v1, v0, Lc17;->D:Z

    iget-boolean v1, p0, Lb17;->C:Z

    iput-boolean v1, v0, Lc17;->E:Z

    iget-boolean v1, p0, Lb17;->D:Z

    iput-boolean v1, v0, Lc17;->F:Z

    iget-boolean v1, p0, Lb17;->E:Z

    iput-boolean v1, v0, Lc17;->G:Z

    iget-boolean v1, p0, Lb17;->F:Z

    iput-boolean v1, v0, Lc17;->H:Z

    iget-boolean v1, p0, Lb17;->G:Z

    iput-boolean v1, v0, Lc17;->I:Z

    iget-boolean v1, p0, Lb17;->H:Z

    iput-boolean v1, v0, Lc17;->J:Z

    iget-boolean v1, p0, Lb17;->I:Z

    iput-boolean v1, v0, Lc17;->K:Z

    iget-boolean v1, p0, Lb17;->J:Z

    iput-boolean v1, v0, Lc17;->L:Z

    iget-boolean v1, p0, Lb17;->K:Z

    iput-boolean v1, v0, Lc17;->M:Z

    iget-boolean v1, p0, Lb17;->L:Z

    iput-boolean v1, v0, Lc17;->N:Z

    iget-boolean v1, p0, Lb17;->M:Z

    iput-boolean v1, v0, Lc17;->O:Z

    iget-boolean v1, p0, Lb17;->N:Z

    iput-boolean v1, v0, Lc17;->P:Z

    iget-boolean v1, p0, Lb17;->O:Z

    iput-boolean v1, v0, Lc17;->Q:Z

    iget-boolean v1, p0, Lb17;->P:Z

    iput-boolean v1, v0, Lc17;->R:Z

    iget-object v1, p0, Lb17;->Q:Landroid/util/SparseArray;

    iput-object v1, v0, Lc17;->S:Landroid/util/SparseArray;

    iget-object p0, p0, Lb17;->R:Landroid/util/SparseBooleanArray;

    iput-object p0, v0, Lc17;->T:Landroid/util/SparseBooleanArray;

    return-object v0
.end method

.method public final f()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb17;->B:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb17;->C:Z

    iput-boolean v0, p0, Lb17;->D:Z

    iput-boolean v1, p0, Lb17;->E:Z

    iput-boolean v0, p0, Lb17;->F:Z

    iput-boolean v1, p0, Lb17;->G:Z

    iput-boolean v1, p0, Lb17;->H:Z

    iput-boolean v1, p0, Lb17;->I:Z

    iput-boolean v1, p0, Lb17;->J:Z

    iput-boolean v0, p0, Lb17;->K:Z

    iput-boolean v0, p0, Lb17;->L:Z

    iput-boolean v0, p0, Lb17;->M:Z

    iput-boolean v1, p0, Lb17;->N:Z

    iput-boolean v0, p0, Lb17;->O:Z

    iput-boolean v1, p0, Lb17;->P:Z

    return-void
.end method

.method public final g(IZ)V
    .registers 3

    iget-object p0, p0, Ldls;->A:Ljava/util/HashSet;

    if-eqz p2, :cond_c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
