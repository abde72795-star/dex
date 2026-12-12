.class public final Llbd;
.super Lkotlin/collections/AbstractList;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Landroid/view/MotionEvent;

.field public e:I

.field public f:Ljava/util/ArrayList;


# virtual methods
.method public final a()Ljava/util/List;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Llbd;->e:I

    iget-object v2, v0, Llbd;->f:Ljava/util/ArrayList;

    if-nez v2, :cond_5f

    iget-object v2, v0, Llbd;->d:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v3, :cond_59

    invoke-virtual {v2, v1, v5}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v6

    invoke-virtual {v2, v1, v5}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    const v9, 0x7fffffff

    and-int/2addr v8, v9

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v8, v10, :cond_56

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    and-int/2addr v8, v9

    if-ge v8, v10, :cond_56

    new-instance v11, Lu2b;

    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v14, 0xffffffffL

    and-long/2addr v6, v14

    or-long v14, v8, v6

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x0

    invoke-direct/range {v11 .. v18}, Lu2b;-><init>(JJFJ)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_59
    iput-object v4, v0, Llbd;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, v0, Llbd;->d:Landroid/view/MotionEvent;

    return-object v4

    :cond_5f
    return-object v2
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lu2b;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Lu2b;

    invoke-super {p0, p1}, Lkotlin/collections/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Llbd;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2b;

    return-object p0
.end method

.method public final getSize()I
    .registers 1

    invoke-virtual {p0}, Llbd;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .registers 3

    instance-of v0, p1, Lu2b;

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    check-cast p1, Lu2b;

    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    instance-of v0, p1, Lu2b;

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    check-cast p1, Lu2b;

    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
