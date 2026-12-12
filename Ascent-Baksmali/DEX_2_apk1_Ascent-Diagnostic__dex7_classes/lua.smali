.class public abstract Llua;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Llua;->a:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Llua;->b:Landroid/util/SparseIntArray;

    return-void
.end method


# virtual methods
.method public final a(II)I
    .registers 9

    invoke-virtual {p0, p1}, Llua;->c(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_8
    if-ge v2, p1, :cond_1d

    invoke-virtual {p0, v2}, Llua;->c(I)I

    move-result v5

    add-int/2addr v3, v5

    if-ne v3, p2, :cond_15

    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_1a

    :cond_15
    if-le v3, p2, :cond_1a

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :cond_1a
    :goto_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1d
    add-int/2addr v3, v0

    if-le v3, p2, :cond_22

    add-int/lit8 v4, v4, 0x1

    :cond_22
    return v4
.end method

.method public b(II)I
    .registers 8

    invoke-virtual {p0, p1}, Llua;->c(I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p2, :cond_8

    return v1

    :cond_8
    move v2, v1

    move v3, v2

    :goto_a
    if-ge v2, p1, :cond_1b

    invoke-virtual {p0, v2}, Llua;->c(I)I

    move-result v4

    add-int/2addr v3, v4

    if-ne v3, p2, :cond_15

    move v3, v1

    goto :goto_18

    :cond_15
    if-le v3, p2, :cond_18

    move v3, v4

    :cond_18
    :goto_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1b
    add-int/2addr v0, v3

    if-gt v0, p2, :cond_1f

    return v3

    :cond_1f
    return v1
.end method

.method public c(I)I
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Llua;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method
