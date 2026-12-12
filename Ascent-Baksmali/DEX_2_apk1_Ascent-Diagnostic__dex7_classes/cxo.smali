.class public final Lcxo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Landroid/util/SparseArray;

.field public c:Lahm;


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcxo;->b:Landroid/util/SparseArray;

    iget v1, p0, Lcxo;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    const/4 v1, 0x0

    iput v1, p0, Lcxo;->a:I

    :cond_a
    :goto_a
    iget v1, p0, Lcxo;->a:I

    if-lez v1, :cond_1b

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_1b

    iget v1, p0, Lcxo;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcxo;->a:I

    goto :goto_a

    :cond_1b
    :goto_1b
    iget v1, p0, Lcxo;->a:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_36

    iget v1, p0, Lcxo;->a:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_36

    iget v1, p0, Lcxo;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcxo;->a:I

    goto :goto_1b

    :cond_36
    iget p0, p0, Lcxo;->a:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
