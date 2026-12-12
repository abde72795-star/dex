.class public final synthetic Lv4p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic e:La5p;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Ljava/util/List;

.field public synthetic h:[Ln4p;

.field public synthetic i:Ljava/util/LinkedHashMap;

.field public synthetic j:Ljava/util/LinkedHashSet;

.field public synthetic k:[Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lv4p;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lv4p;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lv4p;->e:La5p;

    iget-object v3, p0, Lv4p;->f:Ljava/util/List;

    iget-object v4, p0, Lv4p;->g:Ljava/util/List;

    iget-object v5, p0, Lv4p;->h:[Ln4p;

    iget-object v6, p0, Lv4p;->i:Ljava/util/LinkedHashMap;

    iget-object v7, p0, Lv4p;->j:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lv4p;->k:[Z

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    sget-object v8, La5p;->t:[B

    :try_start_18
    iget v9, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget-object v12, v5, v12

    if-eqz v12, :cond_3c

    iget-object v11, v12, Ln4p;->d:Ljava/lang/String;

    :cond_3c
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    move-object v11, v10

    :cond_43
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_80

    if-eqz p2, :cond_d9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v0, v5, v0

    invoke-virtual {v2, p0, p1, v0, p2}, La5p;->j(Ljava/lang/String;[BLn4p;Landroid/graphics/Bitmap;)[B

    move-result-object p0

    if-eqz p0, :cond_d9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v6, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v7, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    :cond_80
    if-nez p2, :cond_86

    invoke-interface {v6, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d9

    :cond_86
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_9c

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9c

    goto :goto_c2

    :cond_9c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c2

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    aget-boolean v2, p0, v1

    if-eqz v2, :cond_a0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface {v6, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_d9

    :cond_c2
    :goto_c2
    invoke-static {p2}, La5p;->h(Landroid/graphics/Bitmap;)[B

    move-result-object p0

    invoke-interface {v6, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_cc
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_cc} :catch_cd

    goto :goto_d9

    :catch_cd
    const-string p0, "PageTranslator"

    const-string p1, "a painted page could not be encoded"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_d9

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d9
    :goto_d9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
