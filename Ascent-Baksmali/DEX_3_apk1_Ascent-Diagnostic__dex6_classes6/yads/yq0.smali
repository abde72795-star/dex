.class public final Lyads/yq0;
.super Lyads/sk5;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final S:Lyads/yq0;


# instance fields
.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Landroid/util/SparseArray;

.field public final R:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/xq0;

    invoke-direct {v0}, Lyads/xq0;-><init>()V

    new-instance v1, Lyads/yq0;

    invoke-direct {v1, v0}, Lyads/yq0;-><init>(Lyads/xq0;)V

    sput-object v1, Lyads/yq0;->S:Lyads/yq0;

    return-void
.end method

.method public constructor <init>(Lyads/xq0;)V
    .registers 3

    invoke-direct {p0, p1}, Lyads/sk5;-><init>(Lyads/rk5;)V

    iget-boolean v0, p1, Lyads/xq0;->A:Z

    iput-boolean v0, p0, Lyads/yq0;->D:Z

    iget-boolean v0, p1, Lyads/xq0;->B:Z

    iput-boolean v0, p0, Lyads/yq0;->E:Z

    iget-boolean v0, p1, Lyads/xq0;->C:Z

    iput-boolean v0, p0, Lyads/yq0;->F:Z

    iget-boolean v0, p1, Lyads/xq0;->D:Z

    iput-boolean v0, p0, Lyads/yq0;->G:Z

    iget-boolean v0, p1, Lyads/xq0;->E:Z

    iput-boolean v0, p0, Lyads/yq0;->H:Z

    iget-boolean v0, p1, Lyads/xq0;->F:Z

    iput-boolean v0, p0, Lyads/yq0;->I:Z

    iget-boolean v0, p1, Lyads/xq0;->G:Z

    iput-boolean v0, p0, Lyads/yq0;->J:Z

    iget-boolean v0, p1, Lyads/xq0;->H:Z

    iput-boolean v0, p0, Lyads/yq0;->K:Z

    iget-boolean v0, p1, Lyads/xq0;->I:Z

    iput-boolean v0, p0, Lyads/yq0;->L:Z

    iget-boolean v0, p1, Lyads/xq0;->J:Z

    iput-boolean v0, p0, Lyads/yq0;->M:Z

    iget-boolean v0, p1, Lyads/xq0;->K:Z

    iput-boolean v0, p0, Lyads/yq0;->N:Z

    iget-boolean v0, p1, Lyads/xq0;->L:Z

    iput-boolean v0, p0, Lyads/yq0;->O:Z

    iget-boolean v0, p1, Lyads/xq0;->M:Z

    iput-boolean v0, p0, Lyads/yq0;->P:Z

    iget-object v0, p1, Lyads/xq0;->N:Landroid/util/SparseArray;

    iput-object v0, p0, Lyads/yq0;->Q:Landroid/util/SparseArray;

    iget-object p1, p1, Lyads/xq0;->O:Landroid/util/SparseBooleanArray;

    iput-object p1, p0, Lyads/yq0;->R:Landroid/util/SparseBooleanArray;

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

    if-eqz p1, :cond_ee

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/yq0;

    if-eq v3, v2, :cond_11

    goto/16 :goto_ee

    :cond_11
    check-cast p1, Lyads/yq0;

    invoke-super {p0, p1}, Lyads/sk5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->D:Z

    iget-boolean v3, p1, Lyads/yq0;->D:Z

    if-ne v2, v3, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->E:Z

    iget-boolean v3, p1, Lyads/yq0;->E:Z

    if-ne v2, v3, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->F:Z

    iget-boolean v3, p1, Lyads/yq0;->F:Z

    if-ne v2, v3, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->G:Z

    iget-boolean v3, p1, Lyads/yq0;->G:Z

    if-ne v2, v3, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->H:Z

    iget-boolean v3, p1, Lyads/yq0;->H:Z

    if-ne v2, v3, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->I:Z

    iget-boolean v3, p1, Lyads/yq0;->I:Z

    if-ne v2, v3, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->J:Z

    iget-boolean v3, p1, Lyads/yq0;->J:Z

    if-ne v2, v3, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->K:Z

    iget-boolean v3, p1, Lyads/yq0;->K:Z

    if-ne v2, v3, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->L:Z

    iget-boolean v3, p1, Lyads/yq0;->L:Z

    if-ne v2, v3, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->M:Z

    iget-boolean v3, p1, Lyads/yq0;->M:Z

    if-ne v2, v3, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->N:Z

    iget-boolean v3, p1, Lyads/yq0;->N:Z

    if-ne v2, v3, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->O:Z

    iget-boolean v3, p1, Lyads/yq0;->O:Z

    if-ne v2, v3, :cond_ee

    iget-boolean v2, p0, Lyads/yq0;->P:Z

    iget-boolean v3, p1, Lyads/yq0;->P:Z

    if-ne v2, v3, :cond_ee

    iget-object v2, p0, Lyads/yq0;->R:Landroid/util/SparseBooleanArray;

    iget-object v3, p1, Lyads/yq0;->R:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-eq v5, v4, :cond_77

    goto/16 :goto_ee

    :cond_77
    move v5, v1

    :goto_78
    if-ge v5, v4, :cond_88

    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v6

    if-gez v6, :cond_85

    goto :goto_ee

    :cond_85
    add-int/lit8 v5, v5, 0x1

    goto :goto_78

    :cond_88
    iget-object p0, p0, Lyads/yq0;->Q:Landroid/util/SparseArray;

    iget-object p1, p1, Lyads/yq0;->Q:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eq v3, v2, :cond_97

    goto :goto_ee

    :cond_97
    move v3, v1

    :goto_98
    if-ge v3, v2, :cond_ed

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_ee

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

    if-eq v7, v6, :cond_bb

    goto :goto_ee

    :cond_bb
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ea

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/jk5;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ee

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c3

    goto :goto_ee

    :cond_ea
    add-int/lit8 v3, v3, 0x1

    goto :goto_98

    :cond_ed
    return v0

    :cond_ee
    :goto_ee
    return v1
.end method

.method public final hashCode()I
    .registers 3

    invoke-super {p0}, Lyads/sk5;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/yq0;->D:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/yq0;->E:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/yq0;->F:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/yq0;->G:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/yq0;->H:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/yq0;->I:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/yq0;->J:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/yq0;->K:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/yq0;->L:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/yq0;->M:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/yq0;->N:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/yq0;->O:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lyads/yq0;->P:Z

    add-int/2addr v0, p0

    return v0
.end method
