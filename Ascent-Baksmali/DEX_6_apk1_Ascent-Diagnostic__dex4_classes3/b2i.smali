.class public final Lb2i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc2i;


# instance fields
.field public a:[Lc2i;


# virtual methods
.method public final a(I)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lb2i;->a:[Lc2i;

    array-length v0, p0

    if-nez v0, :cond_8

    const-string p0, ". "

    return-object p0

    :cond_8
    add-int/lit8 v0, p1, -0x1

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getIndices([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->b(ILkotlin/ranges/IntRange;)I

    move-result v0

    aget-object p0, p0, v0

    invoke-interface {p0, p1}, Lc2i;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(II)Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Lb2i;->a:[Lc2i;

    array-length v0, p0

    if-nez v0, :cond_a

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    add-int/lit8 v0, p2, -0x1

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getIndices([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->b(ILkotlin/ranges/IntRange;)I

    move-result v0

    aget-object p0, p0, v0

    invoke-interface {p0, p1, p2}, Lc2i;->b(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
