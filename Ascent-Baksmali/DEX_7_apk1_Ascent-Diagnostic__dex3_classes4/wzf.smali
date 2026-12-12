.class public abstract Lwzf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgyk;

    iget-object v3, v1, Lgyk;->a:Ljava/lang/String;

    iget-object v2, v1, Lgyk;->b:[I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_33

    new-instance v8, Landroid/graphics/Rect;

    aget v9, v2, v5

    aget v10, v2, v7

    aget v11, v2, v6

    const/4 v12, 0x3

    aget v2, v2, v12

    invoke-direct {v8, v9, v10, v11, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_31
    move v2, v5

    goto :goto_35

    :cond_33
    move-object v8, v4

    goto :goto_31

    :goto_35
    iget v5, v1, Lgyk;->c:F

    move v9, v6

    iget v6, v1, Lgyk;->d:F

    iget-object v10, v1, Lgyk;->e:[I

    if-eqz v10, :cond_57

    array-length v4, v10

    div-int/2addr v4, v9

    new-array v9, v4, [Landroid/graphics/Point;

    :goto_42
    if-ge v2, v4, :cond_55

    new-instance v11, Landroid/graphics/Point;

    mul-int/lit8 v12, v2, 0x2

    aget v13, v10, v12

    add-int/2addr v12, v7

    aget v12, v10, v12

    invoke-direct {v11, v13, v12}, Landroid/graphics/Point;-><init>(II)V

    aput-object v11, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_55
    move-object v7, v9

    goto :goto_58

    :cond_57
    move-object v7, v4

    :goto_58
    iget v1, v1, Lgyk;->f:F

    new-instance v2, Lzxk;

    move-object v4, v8

    move v8, v1

    invoke-direct/range {v2 .. v8}, Lzxk;-><init>(Ljava/lang/String;Landroid/graphics/Rect;FF[Landroid/graphics/Point;F)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_65
    return-object v0
.end method

.method public static b(Lg9r;)F
    .registers 8

    const/high16 v0, 0x7fc00000    # Float.NaN

    :try_start_2
    monitor-enter p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_3} :catch_5a

    :try_start_3
    iget-object v1, p0, Lg9r;->e:Ljava/util/AbstractList;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_57

    :try_start_5
    monitor-exit p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9r;

    monitor-enter v2
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_18} :catch_5a

    :try_start_18
    iget-object v3, v2, Lf9r;->e:Ljava/util/List;
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_53

    :try_start_1a
    monitor-exit v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9r;

    iget-object v4, v3, Li9r;->a:Ljava/lang/String;

    if-nez v4, :cond_31

    const-string v4, ""

    :cond_31
    const/4 v5, 0x0

    :goto_32
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_1f

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-eqz v6, :cond_50

    iget v3, v3, Lh9r;->e:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4
    :try_end_48
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_48} :catch_5a

    if-nez v4, :cond_4e

    cmpg-float v4, v3, v1

    if-gez v4, :cond_1f

    :cond_4e
    move v1, v3

    goto :goto_1f

    :cond_50
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :catchall_53
    move-exception p0

    :try_start_54
    monitor-exit v2
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    :try_start_55
    throw p0
    :try_end_56
    .catch Ljava/lang/RuntimeException; {:try_start_55 .. :try_end_56} :catch_5a

    :cond_56
    return v1

    :catchall_57
    move-exception v1

    :try_start_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    :try_start_59
    throw v1
    :try_end_5a
    .catch Ljava/lang/RuntimeException; {:try_start_59 .. :try_end_5a} :catch_5a

    :catch_5a
    return v0
.end method

.method public static c(Lk9r;)Ljava/util/ArrayList;
    .registers 12

    iget-object p0, p0, Lk9r;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj9r;

    monitor-enter v1

    :try_start_1e
    iget-object v2, v1, Lj9r;->e:Ljava/util/AbstractList;
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_25

    monitor-exit v1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_11

    :catchall_25
    move-exception v0

    move-object p0, v0

    :try_start_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_25

    throw p0

    :cond_29
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg9r;

    iget-object v2, v1, Li9r;->a:Ljava/lang/String;

    if-nez v2, :cond_48

    const-string v2, ""

    :cond_48
    move-object v4, v2

    iget-object v2, v1, Li9r;->b:Landroid/graphics/Rect;

    const/4 v3, 0x4

    new-array v5, v3, [I

    iget v3, v2, Landroid/graphics/Rect;->left:I

    const/4 v6, 0x0

    aput v3, v5, v6

    iget v3, v2, Landroid/graphics/Rect;->top:I

    const/4 v7, 0x1

    aput v3, v5, v7

    iget v3, v2, Landroid/graphics/Rect;->right:I

    const/4 v7, 0x2

    aput v3, v5, v7

    const/4 v3, 0x3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    aput v2, v5, v3

    move v2, v6

    iget v6, v1, Lg9r;->g:F

    move v3, v7

    iget v7, v1, Lg9r;->f:F

    iget-object v8, v1, Li9r;->c:[Landroid/graphics/Point;

    array-length v9, v8

    mul-int/2addr v9, v3

    move-object v3, v8

    new-array v8, v9, [I

    :goto_6f
    if-ge v2, v9, :cond_87

    rem-int/lit8 v10, v2, 0x2

    if-nez v10, :cond_7c

    div-int/lit8 v10, v2, 0x2

    aget-object v10, v3, v10

    iget v10, v10, Landroid/graphics/Point;->x:I

    goto :goto_82

    :cond_7c
    div-int/lit8 v10, v2, 0x2

    aget-object v10, v3, v10

    iget v10, v10, Landroid/graphics/Point;->y:I

    :goto_82
    aput v10, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    :cond_87
    invoke-static {v1}, Lwzf;->b(Lg9r;)F

    move-result v9

    new-instance v3, Lgyk;

    invoke-direct/range {v3 .. v9}, Lgyk;-><init>(Ljava/lang/String;[IFF[IF)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_94
    return-object p0
.end method
