.class public final Lbzw;
.super Lz6z;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final F:Lbzw;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Landroid/util/SparseArray;

.field public final E:Landroid/util/SparseBooleanArray;

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxyw;

    invoke-direct {v0}, Lu5z;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lxyw;->D:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, v0, Lxyw;->E:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxyw;->w:Z

    iput-boolean v1, v0, Lxyw;->x:Z

    iput-boolean v1, v0, Lxyw;->y:Z

    iput-boolean v1, v0, Lxyw;->z:Z

    iput-boolean v1, v0, Lxyw;->A:Z

    iput-boolean v1, v0, Lxyw;->B:Z

    iput-boolean v1, v0, Lxyw;->C:Z

    new-instance v1, Lbzw;

    invoke-direct {v1, v0}, Lbzw;-><init>(Lxyw;)V

    sput-object v1, Lbzw;->F:Lbzw;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lxyw;)V
    .registers 3

    invoke-direct {p0, p1}, Lz6z;-><init>(Lu5z;)V

    iget-boolean v0, p1, Lxyw;->w:Z

    iput-boolean v0, p0, Lbzw;->w:Z

    iget-boolean v0, p1, Lxyw;->x:Z

    iput-boolean v0, p0, Lbzw;->x:Z

    iget-boolean v0, p1, Lxyw;->y:Z

    iput-boolean v0, p0, Lbzw;->y:Z

    iget-boolean v0, p1, Lxyw;->z:Z

    iput-boolean v0, p0, Lbzw;->z:Z

    iget-boolean v0, p1, Lxyw;->A:Z

    iput-boolean v0, p0, Lbzw;->A:Z

    iget-boolean v0, p1, Lxyw;->B:Z

    iput-boolean v0, p0, Lbzw;->B:Z

    iget-boolean v0, p1, Lxyw;->C:Z

    iput-boolean v0, p0, Lbzw;->C:Z

    iget-object v0, p1, Lxyw;->D:Landroid/util/SparseArray;

    iput-object v0, p0, Lbzw;->D:Landroid/util/SparseArray;

    iget-object p1, p1, Lxyw;->E:Landroid/util/SparseBooleanArray;

    iput-object p1, p0, Lbzw;->E:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    if-ne p0, p1, :cond_4

    goto/16 :goto_c5

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_c7

    const-class v1, Lbzw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_11

    goto/16 :goto_c7

    :cond_11
    check-cast p1, Lbzw;

    invoke-super {p0, p1}, Lz6z;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c7

    iget-boolean v1, p0, Lbzw;->w:Z

    iget-boolean v2, p1, Lbzw;->w:Z

    if-ne v1, v2, :cond_c7

    iget-boolean v1, p0, Lbzw;->x:Z

    iget-boolean v2, p1, Lbzw;->x:Z

    if-ne v1, v2, :cond_c7

    iget-boolean v1, p0, Lbzw;->y:Z

    iget-boolean v2, p1, Lbzw;->y:Z

    if-ne v1, v2, :cond_c7

    iget-boolean v1, p0, Lbzw;->z:Z

    iget-boolean v2, p1, Lbzw;->z:Z

    if-ne v1, v2, :cond_c7

    iget-boolean v1, p0, Lbzw;->A:Z

    iget-boolean v2, p1, Lbzw;->A:Z

    if-ne v1, v2, :cond_c7

    iget-boolean v1, p0, Lbzw;->B:Z

    iget-boolean v2, p1, Lbzw;->B:Z

    if-ne v1, v2, :cond_c7

    iget-boolean v1, p0, Lbzw;->C:Z

    iget-boolean v2, p1, Lbzw;->C:Z

    if-ne v1, v2, :cond_c7

    iget-object v1, p1, Lbzw;->E:Landroid/util/SparseBooleanArray;

    iget-object v2, p0, Lbzw;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-ne v4, v3, :cond_c7

    move v4, v0

    :goto_52
    if-ge v4, v3, :cond_62

    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_5f

    goto :goto_c7

    :cond_5f
    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_62
    iget-object p1, p1, Lbzw;->D:Landroid/util/SparseArray;

    iget-object p0, p0, Lbzw;->D:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v1, :cond_c7

    move v2, v0

    :goto_71
    if-ge v2, v1, :cond_c5

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_c7

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    if-ne v6, v5, :cond_c7

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lff70;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9b

    goto :goto_c7

    :cond_c2
    add-int/lit8 v2, v2, 0x1

    goto :goto_71

    :cond_c5
    :goto_c5
    const/4 p0, 0x1

    return p0

    :cond_c7
    :goto_c7
    return v0
.end method

.method public final hashCode()I
    .registers 3

    invoke-super {p0}, Lz6z;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbzw;->w:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lbzw;->x:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lbzw;->y:Z

    add-int/2addr v0, v1

    const v1, 0x1b4d89f

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lbzw;->z:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbzw;->A:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbzw;->B:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean p0, p0, Lbzw;->C:Z

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
