.class public final Lxyw;
.super Lu5z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Landroid/util/SparseArray;

.field public E:Landroid/util/SparseBooleanArray;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lbzw;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lu5z;->a(Lz6z;)V

    iget-boolean v0, p1, Lbzw;->w:Z

    iput-boolean v0, p0, Lxyw;->w:Z

    iget-boolean v0, p1, Lbzw;->x:Z

    iput-boolean v0, p0, Lxyw;->x:Z

    iget-boolean v0, p1, Lbzw;->y:Z

    iput-boolean v0, p0, Lxyw;->y:Z

    iget-boolean v0, p1, Lbzw;->z:Z

    iput-boolean v0, p0, Lxyw;->z:Z

    iget-boolean v0, p1, Lbzw;->A:Z

    iput-boolean v0, p0, Lxyw;->A:Z

    iget-boolean v0, p1, Lbzw;->B:Z

    iput-boolean v0, p0, Lxyw;->B:Z

    iget-boolean v0, p1, Lbzw;->C:Z

    iput-boolean v0, p0, Lxyw;->C:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    :goto_28
    iget-object v2, p1, Lbzw;->D:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_45

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_45
    iput-object v0, p0, Lxyw;->D:Landroid/util/SparseArray;

    iget-object p1, p1, Lbzw;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lxyw;->E:Landroid/util/SparseBooleanArray;

    return-void
.end method
