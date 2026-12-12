.class public final Lyads/tf3;
.super Lyads/as;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lyads/ul2;Lyads/tl2;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lyads/as;-><init>(Landroid/view/ViewGroup;Lyads/ul2;Lyads/tl2;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ke5;IF)I
    .registers 5

    if-lez p2, :cond_7

    invoke-virtual {p1}, Lyads/ke5;->a()I

    move-result p0

    return p0

    :cond_7
    const p0, 0x3c23d70a    # 0.01f

    cmpg-float p0, p3, p0

    iget p2, p1, Lyads/ke5;->b:I

    const/4 v0, 0x0

    if-gez p0, :cond_1f

    if-gez p2, :cond_1e

    iget-object p0, p1, Lyads/ke5;->e:Lyads/je5;

    check-cast p0, Lkfv;

    invoke-virtual {p0, v0}, Lkfv;->a(I)I

    move-result p0

    iput p0, p1, Lyads/ke5;->b:I

    return p0

    :cond_1e
    return p2

    :cond_1f
    if-gez p2, :cond_2b

    iget-object p0, p1, Lyads/ke5;->e:Lyads/je5;

    check-cast p0, Lkfv;

    invoke-virtual {p0, v0}, Lkfv;->a(I)I

    move-result p2

    iput p2, p1, Lyads/ke5;->b:I

    :cond_2b
    invoke-virtual {p1}, Lyads/ke5;->a()I

    move-result p0

    int-to-float p1, p2

    sub-int/2addr p0, p2

    int-to-float p0, p0

    mul-float/2addr p0, p3

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final a(IF)Z
    .registers 5

    iget-object v0, p0, Lyads/as;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    goto :goto_3a

    :cond_a
    const/4 v0, 0x0

    if-eqz p1, :cond_14

    if-ne p1, v1, :cond_3b

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_3b

    :cond_14
    iget-object p1, p0, Lyads/as;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    iget-object p0, p0, Lyads/as;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ke5;

    iget p1, p0, Lyads/ke5;->b:I

    if-gez p1, :cond_34

    iget-object p1, p0, Lyads/ke5;->e:Lyads/je5;

    check-cast p1, Lkfv;

    invoke-virtual {p1, v0}, Lkfv;->a(I)I

    move-result p1

    iput p1, p0, Lyads/ke5;->b:I

    :cond_34
    invoke-virtual {p0}, Lyads/ke5;->a()I

    move-result p0

    if-eq p1, p0, :cond_3b

    :goto_3a
    return v1

    :cond_3b
    return v0
.end method
