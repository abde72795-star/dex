.class public final Lyads/j02;
.super Lyads/as;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lyads/ul2;Lyads/tl2;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lyads/as;-><init>(Landroid/view/ViewGroup;Lyads/ul2;Lyads/tl2;)V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .registers 4

    sget v0, Lyads/jd3;->a:I

    iget-object v0, p0, Lyads/as;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-super {p0, p1, p2}, Lyads/as;->a(II)I

    move-result p0

    return p0
.end method

.method public final a(Lyads/ke5;IF)I
    .registers 4

    const p0, 0x3c23d70a    # 0.01f

    cmpg-float p0, p3, p0

    if-gez p0, :cond_c

    invoke-virtual {p1, p2}, Lyads/ke5;->a(I)I

    move-result p0

    return p0

    :cond_c
    invoke-virtual {p1, p2}, Lyads/ke5;->a(I)I

    move-result p0

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lyads/ke5;->a(I)I

    move-result p1

    int-to-float p2, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p3

    add-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final a(IF)Z
    .registers 3

    const/4 p0, 0x1

    return p0
.end method
