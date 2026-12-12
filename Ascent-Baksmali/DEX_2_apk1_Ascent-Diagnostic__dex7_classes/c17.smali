.class public final Lc17;
.super Lels;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic U:I


# instance fields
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

.field public Q:Z

.field public R:Z

.field public S:Landroid/util/SparseArray;

.field public T:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lb17;

    invoke-direct {v0}, Ldls;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lb17;->Q:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, v0, Lb17;->R:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Lb17;->f()V

    invoke-virtual {v0}, Lb17;->e()Lc17;

    sget v0, Leit;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_fa

    const-class v2, Lc17;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_11

    goto/16 :goto_fa

    :cond_11
    check-cast p1, Lc17;

    invoke-super {p0, p1}, Lels;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fa

    iget-boolean v2, p0, Lc17;->D:Z

    iget-boolean v3, p1, Lc17;->D:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->E:Z

    iget-boolean v3, p1, Lc17;->E:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->F:Z

    iget-boolean v3, p1, Lc17;->F:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->G:Z

    iget-boolean v3, p1, Lc17;->G:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->H:Z

    iget-boolean v3, p1, Lc17;->H:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->I:Z

    iget-boolean v3, p1, Lc17;->I:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->J:Z

    iget-boolean v3, p1, Lc17;->J:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->K:Z

    iget-boolean v3, p1, Lc17;->K:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->L:Z

    iget-boolean v3, p1, Lc17;->L:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->M:Z

    iget-boolean v3, p1, Lc17;->M:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->N:Z

    iget-boolean v3, p1, Lc17;->N:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->O:Z

    iget-boolean v3, p1, Lc17;->O:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->P:Z

    iget-boolean v3, p1, Lc17;->P:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->Q:Z

    iget-boolean v3, p1, Lc17;->Q:Z

    if-ne v2, v3, :cond_fa

    iget-boolean v2, p0, Lc17;->R:Z

    iget-boolean v3, p1, Lc17;->R:Z

    if-ne v2, v3, :cond_fa

    iget-object v2, p0, Lc17;->T:Landroid/util/SparseBooleanArray;

    iget-object v3, p1, Lc17;->T:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-eq v5, v4, :cond_83

    goto/16 :goto_fa

    :cond_83
    move v5, v1

    :goto_84
    if-ge v5, v4, :cond_94

    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v6

    if-gez v6, :cond_91

    goto :goto_fa

    :cond_91
    add-int/lit8 v5, v5, 0x1

    goto :goto_84

    :cond_94
    iget-object p0, p0, Lc17;->S:Landroid/util/SparseArray;

    iget-object p1, p1, Lc17;->S:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eq v3, v2, :cond_a3

    goto :goto_fa

    :cond_a3
    move v3, v1

    :goto_a4
    if-ge v3, v2, :cond_f9

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_fa

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v7, v6, :cond_c7

    goto :goto_fa

    :cond_c7
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_cf
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfjs;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_fa

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_cf

    goto :goto_fa

    :cond_f6
    add-int/lit8 v3, v3, 0x1

    goto :goto_a4

    :cond_f9
    return v0

    :cond_fa
    :goto_fa
    return v1
.end method

.method public final hashCode()I
    .registers 4

    invoke-super {p0}, Lels;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->D:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->E:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->F:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->G:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->H:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->I:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->J:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->K:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->L:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->M:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->N:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->O:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->P:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc17;->Q:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lc17;->R:Z

    add-int/2addr v0, p0

    return v0
.end method
