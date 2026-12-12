.class public abstract Lf5r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(IF[Z)Ljava/util/List;
    .registers 7

    if-gtz p0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 v0, 0x0

    const v1, 0x3f7fbe77    # 0.999f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    int-to-float v0, p0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    add-int/lit8 v0, p0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    aget-boolean v1, p2, p1

    if-nez v1, :cond_2a

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, p1, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v1, p1, 0x1

    :goto_2c
    if-ge v1, p0, :cond_4a

    aget-boolean v2, p2, v1

    if-eqz v2, :cond_35

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_35
    add-int/lit8 v2, v1, 0x1

    if-ge v2, p0, :cond_3e

    aget-boolean v3, p2, v2

    if-nez v3, :cond_3e

    goto :goto_3f

    :cond_3e
    move v2, v1

    :goto_3f
    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v2, 0x1

    goto :goto_2c

    :cond_4a
    add-int/lit8 p1, p1, -0x1

    :goto_4c
    if-ltz p1, :cond_6a

    aget-boolean p0, p2, p1

    if-eqz p0, :cond_55

    add-int/lit8 p1, p1, -0x1

    goto :goto_4c

    :cond_55
    add-int/lit8 p0, p1, -0x1

    if-ltz p0, :cond_5e

    aget-boolean v1, p2, p0

    if-nez v1, :cond_5e

    goto :goto_5f

    :cond_5e
    move p0, p1

    :goto_5f
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, p0, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p0, -0x1

    goto :goto_4c

    :cond_6a
    return-object v0
.end method
