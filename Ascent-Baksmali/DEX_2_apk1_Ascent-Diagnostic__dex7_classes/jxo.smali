.class public final Ljxo;
.super Lkotlin/collections/IntIterator;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:I

.field public synthetic d:Landroid/util/SparseArray;


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Ljxo;->c:I

    iget-object p0, p0, Ljxo;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-ge v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final nextInt()I
    .registers 4

    iget-object v0, p0, Ljxo;->d:Landroid/util/SparseArray;

    iget v1, p0, Ljxo;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljxo;->c:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p0

    return p0
.end method
