.class public final Lpe70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Landroid/util/SparseArray;

.field public c:Lr610;


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lpe70;->b:Landroid/util/SparseArray;

    iget v1, p0, Lpe70;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8

    goto :goto_b

    :cond_8
    const/4 v1, 0x0

    :goto_9
    iput v1, p0, Lpe70;->a:I

    :goto_b
    iget v1, p0, Lpe70;->a:I

    if-gtz v1, :cond_10

    goto :goto_1a

    :cond_10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_1a

    iget v1, p0, Lpe70;->a:I

    add-int/2addr v1, v2

    goto :goto_9

    :cond_1a
    :goto_1a
    iget v1, p0, Lpe70;->a:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-ge v1, v3, :cond_34

    iget v1, p0, Lpe70;->a:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_34

    iget v1, p0, Lpe70;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lpe70;->a:I

    goto :goto_1a

    :cond_34
    iget p0, p0, Lpe70;->a:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
